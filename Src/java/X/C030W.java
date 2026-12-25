package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.030W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C030W extends FrameLayout implements C030V {
    public final List<View> LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public long LLJJJJ;
    public long LLJJJJJIL;

    public C030W() {
        throw null;
    }

    public C030W(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new ArrayList(5);
        this.LLJJIJI = -1;
        this.LLJJIJIIJIL = -1;
        this.LLJJIJIL = 0;
        this.LLJJJ = 0L;
        this.LLJJJIL = 0L;
        this.LLJJJJ = 0L;
        this.LLJJJJJIL = 0L;
    }

    @Override // X.C030V
    public final void LIZ(int i) {
        LJIIIZ(i);
    }

    public final JSONObject LIZIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("retry_method", "tap_to_retry");
        long j = this.LLJJJ - this.LLJJJIL;
        this.LLJJJJ += j;
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LLJJJIL = jCurrentTimeMillis;
        jSONObject.put("retry_duration", jCurrentTimeMillis - this.LLJJJ).put("retry_wait", j);
        return jSONObject;
    }

    public final View LIZJ(int i) {
        if (i < 0 || i >= ((ArrayList) this.LL).size()) {
            return null;
        }
        return (View) ListProtector.get(this.LL, i);
    }

    public final boolean LIZLLL() {
        return this.LLJJIJI == -1;
    }

    public final void LJ(String str, JSONObject jSONObject) {
        0QFS.LIZ(getContext(), str, 00zJ.LJII(), jSONObject);
    }

    public final void LJFF(boolean z) throws JSONException {
        try {
            if (z) {
                if (this.LLJJJJJIL > 0) {
                    LJ("prf_network_error_page_retry", LIZIZ().put("retry_result", 1));
                    JSONObject jSONObjectPut = new JSONObject().put("retry_result", 1).put("retry_time_count", this.LLJJIJIL).put("stay_duration", System.currentTimeMillis() - this.LLJJJJJIL);
                    int i = this.LLJJIJIL;
                    LJ("prf_leave_network_error_page", jSONObjectPut.put("retry_wait_avg", i != 0 ? this.LLJJJJ / i : 0L));
                    this.LLJJIJIL = 0;
                    this.LLJJJ = 0L;
                    this.LLJJJJ = 0L;
                    this.LLJJJJJIL = 0L;
                    this.LLJJJIL = 0L;
                    return;
                }
                return;
            }
            if (this.LLJJIJIL != 0) {
                LJ("prf_network_error_page_retry", LIZIZ().put("retry_result", 0));
                return;
            }
            this.LLJJIJIL = 0;
            this.LLJJJ = 0L;
            this.LLJJJJ = 0L;
            this.LLJJJJJIL = 0L;
            this.LLJJJIL = 0L;
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.LLJJJJJIL = jCurrentTimeMillis;
            this.LLJJJIL = jCurrentTimeMillis;
            LJ("prf_enter_network_error_page", new JSONObject());
        } catch (Exception unused) {
        }
    }

    public final void LJI() {
        int i = this.LLJJIJI;
        if (i == -1) {
            return;
        }
        View viewLIZJ = LIZJ(i);
        if (viewLIZJ != null) {
            00fM.LJLLILLLL(4, viewLIZJ);
        }
        00fM.LLLJIL(this, 4);
        this.LLJJIJI = -1;
    }

    public final void LJII() throws JSONException {
        00fM.LLLJIL(this, 0);
        setStatus(1);
    }

    public final void LJIIIIZZ() throws JSONException {
        00fM.LLLJIL(this, 0);
        setStatus(0);
    }

    public final void LJIIIZ(int i) {
        if (i >= 0 && this.LLJJIJIIJIL != i) {
            this.LLJJIJIIJIL = i;
            View view = (View) ListProtector.get(this.LL, 0);
            if (view instanceof C034Z) {
                ((C034Z) view).LIZ(this.LLJJIJIIJIL);
            }
            KeyEvent.Callback callback = (View) ListProtector.get(this.LL, 1);
            if (callback instanceof C030V) {
                ((C030V) callback).LIZ(this.LLJJIJIIJIL);
            }
            0QPu r1 = (View) ListProtector.get(this.LL, 2);
            if (r1 instanceof 0QPu) {
                r1.LIZ(this.LLJJIJIIJIL);
            }
            0QPu r12 = (View) ListProtector.get(this.LL, 3);
            if (r12 instanceof 0QPu) {
                r12.LIZ(this.LLJJIJIIJIL);
            }
            0QPu r13 = (View) ListProtector.get(this.LL, 4);
            if (r13 instanceof 0QPu) {
                r13.LIZ(this.LLJJIJIIJIL);
            }
        }
    }

    @Override // android.view.View
    public final void onVisibilityAggregated(boolean z) throws JSONException {
        if (!z) {
            if (this.LLJJJJJIL > 0) {
                try {
                    JSONObject jSONObjectPut = new JSONObject().put("retry_result", 0).put("retry_time_count", this.LLJJIJIL).put("stay_duration", System.currentTimeMillis() - this.LLJJJJJIL);
                    int i = this.LLJJIJIL;
                    LJ("prf_leave_network_error_page", jSONObjectPut.put("retry_wait_avg", i != 0 ? this.LLJJJJ / i : 0L));
                } catch (Exception unused) {
                }
            }
            this.LLJJIJIL = 0;
            this.LLJJJ = 0L;
            this.LLJJJJ = 0L;
            this.LLJJJJJIL = 0L;
            this.LLJJJIL = 0L;
        }
        super.onVisibilityAggregated(z);
    }

    public void setBuilder(0QPv r4) {
        if (r4 == null) {
            r4 = 0QPv.LIZ(getContext());
        }
        ((ArrayList) this.LL).clear();
        ((ArrayList) this.LL).add(r4.LIZIZ);
        ((ArrayList) this.LL).add(r4.LIZJ);
        ((ArrayList) this.LL).add(r4.LIZLLL);
        ((ArrayList) this.LL).add(r4.LJ);
        ((ArrayList) this.LL).add(null);
        if (r4.LJFF < 0) {
            r4.LJFF = 0;
        }
        LJIIIZ(r4.LJFF);
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        for (int i = 0; i < ((ArrayList) this.LL).size(); i++) {
            View view = (View) ListProtector.get(this.LL, i);
            if (view != null) {
                00fM.LJLLILLLL(4, view);
                addView(view);
            }
        }
    }

    public void setStatus(int i) throws JSONException {
        View viewLIZJ;
        int i2 = this.LLJJIJI;
        if (i2 == i) {
            return;
        }
        View viewLIZJ2 = LIZJ(i2);
        if (i == 2 || i == 3 || i == 4) {
            LJFF(false);
        }
        if ((i2 == 2 || i2 == 3 || i2 == 4) && i == 0 && this.LLJJJJJIL > 0) {
            this.LLJJIJIL++;
            this.LLJJJ = System.currentTimeMillis();
            if (viewLIZJ2 instanceof 0QPu) {
                viewLIZJ2.getClass();
            }
        }
        int i3 = this.LLJJIJI;
        if (i3 >= 0 && (viewLIZJ = LIZJ(i3)) != null) {
            00fM.LJLLILLLL(4, viewLIZJ);
        }
        if (i >= 0) {
            00fM.LLLJIL(this, 0);
            View viewLIZJ3 = LIZJ(i);
            if (viewLIZJ3 != null) {
                00fM.LJLLILLLL(0, viewLIZJ3);
            }
        } else {
            00fM.LLLJIL(this, 4);
        }
        this.LLJJIJI = i;
    }

    @Override // android.view.View
    public void setVisibility(int i) throws JSONException {
        if ((i == 4 || i == 8) && getVisibility() == 0 && this.LLJJIJI == 0) {
            LJFF(true);
        }
        super.setVisibility(i);
    }
}
