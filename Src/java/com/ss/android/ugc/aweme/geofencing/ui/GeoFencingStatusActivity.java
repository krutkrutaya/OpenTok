package com.ss.android.ugc.aweme.geofencing.ui;

import X.00I3;
import X.00fM;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04bg;
import X.05hE;
import X.05o5;
import X.0nbL;
import X.AnonymousClass0304;
import X.AnonymousClass1511;
import X.C03FD;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import X.C18518150t;
import X.C254003zJ;
import X.C414007we;
import Y.ACListenerS108S0100000_29_I1;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.geofencing.model.TranslatedRegion;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class GeoFencingStatusActivity extends C414007we {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiIpJik2JiHELIOSYlJyh9PSxiDio8DiAiKiY9LxY4KDsmOwQvPSYlITE1";
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public RecyclerView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public 0nbL LLJJJ;

    @Override // X.C414007we
    public final 04bg LLLLZ() {
        05hE.LIZ.getClass();
        return 05hE.LIZJ;
    }

    public final TuxTextView LLLLZLLIL() {
        AppCompatTextView appCompatTextViewFindViewById = this.LL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131374502);
            this.LL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r1v9 */
    public final void LLLZ(List<TranslatedRegion> list) {
        Object obj;
        if (getIntent().getBooleanExtra("extra.read_only", false)) {
            finish();
            return;
        }
        Intent intent = new Intent();
        C18518150t.LIZIZ(intent, list);
        C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO2tbJnL0jHc9RgiN+0lxqpwsQsAXrx7aX5X/kJO5WlAK3IhSKACjy4N2xqIwu2P0CvnIEIIiqltt9FnBEOG7Xq/J2dAD7O5pE0=", null);
        C03OO c03oo = new C03OO();
        Object[] objArr = {-1, intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/aweme/geofencing/ui/GeoFencingStatusActivity", "setResult", this, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/ss/android/ugc/aweme/geofencing/ui/GeoFencingStatusActivity", "setResult", null, objArr, this, c03ou, false);
        } else {
            Object[] objArr2 = c066403OfLIZIZ.LIZJ;
            if (objArr2 != null) {
                Object obj2 = objArr2[0];
                Object obj3 = obj2 != null ? (Activity) obj2 : this;
                Object obj4 = objArr2[1];
                iIntValue = obj4 != null ? ((Integer) obj4).intValue() : -1;
                Object obj5 = c066403OfLIZIZ.LIZJ[2];
                obj = obj3;
                if (obj5 != null) {
                    intent = (Intent) obj5;
                    obj = obj3;
                }
            } else {
                obj = this;
            }
            obj.setResult(iIntValue, intent);
            c03oo.LIZ(11071, "com/ss/android/ugc/aweme/geofencing/ui/GeoFencingStatusActivity", "setResult", null, objArr, obj, c03ou, true);
        }
        finish();
    }

    @Override // X.AbstractC370707pf, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onActivityResult(int i, int i2, Intent intent) {
        List<TranslatedRegion> listLIZ;
        super.onActivityResult(i, i2, intent);
        if (i2 != -1 || intent == null || (listLIZ = C18518150t.LIZ(intent)) == null) {
            return;
        }
        0nbL r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = null;
        }
        r1.getClass();
        r1.LLJJIJIIJIL = new ArrayList(listLIZ);
        r1.notifyDataSetChanged();
    }

    @Override // X.AnonymousClass0376
    public final void onBackPressed() {
        0nbL r0 = this.LLJJJ;
        if (r0 == null) {
            r0 = null;
        }
        LLLZ(r0.LLJLIL());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C414007we, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.geofencing.ui.GeoFencingStatusActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131558520);
        List listLIZ = C18518150t.LIZ(getIntent());
        if (listLIZ == null) {
            listLIZ = C03FD.INSTANCE;
        }
        boolean booleanExtra = getIntent().getBooleanExtra("extra.read_only", false);
        if (booleanExtra) {
            LLLLZLLIL().setTextColor(05o5.LIZ(2131100663, this));
            LLLLZLLIL().setText(2131854169);
            AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJI;
            if (appCompatTextViewFindViewById == null) {
                appCompatTextViewFindViewById = findViewById(2131374504);
                this.LLJJIJI = (TuxTextView) appCompatTextViewFindViewById;
            }
            ((TextView) appCompatTextViewFindViewById).setText(2131854162);
        } else {
            00fM.q9(LLLLZLLIL(), new ACListenerS108S0100000_29_I1(this, 156));
        }
        this.LLJJJ = new 0nbL(this, listLIZ, booleanExtra);
        RecyclerView recyclerViewFindViewById = this.LLJJIJIIJIL;
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = findViewById(2131374518);
            this.LLJJIJIIJIL = recyclerViewFindViewById;
        }
        RecyclerView recyclerView = recyclerViewFindViewById;
        00I3 r0 = this.LLJJJ;
        if (r0 == null) {
            r0 = null;
        }
        recyclerView.setAdapter(r0);
        recyclerView.setLayoutManager(new LinearLayoutManager(this));
        TuxIconView tuxIconViewFindViewById = this.LLJJIJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131374520);
            this.LLJJIJIL = tuxIconViewFindViewById;
        }
        00fM.j9(tuxIconViewFindViewById, new ACListenerS108S0100000_29_I1(this, 17));
        AnonymousClass1511.LIZIZ(null, null);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.geofencing.ui.GeoFencingStatusActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        super.onDestroy();
        ((C254003zJ) AnonymousClass1511.LIZIZ.getValue()).LJ();
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.geofencing.ui.GeoFencingStatusActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.geofencing.ui.GeoFencingStatusActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.geofencing.ui.GeoFencingStatusActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.geofencing.ui.GeoFencingStatusActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.geofencing.ui.GeoFencingStatusActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
