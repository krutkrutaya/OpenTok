package X;

import android.R;
import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.bytedance.ies.foundation.activity.BaseActivity;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.05iB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05iB extends 052l {
    public static int LJFF;
    public String LIZJ;
    public C05tS LIZLLL;
    public int LJ;

    public final void LJIIJJI(BaseActivity baseActivity) {
        Object next;
        View viewFindViewById;
        ViewGroup viewGroup;
        FrameLayout frameLayout;
        Iterator it = LJJJJ().LIZ().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (next instanceof 05b9) {
                    break;
                }
            }
        }
        if (!(next instanceof 05b9)) {
            next = null;
        }
        05b9 r1 = (05b9) next;
        if ((r1 == null || !r1.LIZIZ) && (viewFindViewById = baseActivity.findViewById(2131362015)) != null) {
            ViewParent parent = viewFindViewById.getParent();
            if (!(parent instanceof FrameLayout) || (viewGroup = (ViewGroup) parent) == null) {
                return;
            }
            View viewFindViewById2 = baseActivity.findViewById(R.id.content);
            if ((viewFindViewById2 instanceof FrameLayout) && (frameLayout = (FrameLayout) viewFindViewById2) != null && frameLayout.getChildCount() == 1) {
                View childAt = frameLayout.getChildAt(0);
                00fM.LJJJIL(frameLayout);
                viewGroup.addView(childAt);
                viewFindViewById2.setId(-1);
                viewGroup.setId(R.id.content);
            }
        }
    }

    public final void LJIILIIL(BaseActivity baseActivity) {
        C06SC c06sc;
        if (this.LJ == 0 && (c06sc = C131606Qo.LIZIZ) != null) {
            c06sc.LIZ();
        }
        this.LJ++;
    }

    public final void LJIILJJIL(BaseActivity baseActivity) {
        03Dk.LJI(baseActivity);
    }

    public final void LJIILL(BaseActivity baseActivity) {
        ((052l) this).LIZIZ = null;
        C05tS c05tS = this.LIZLLL;
        if (c05tS != null) {
            LocalBroadcastManager.LIZ(baseActivity).LIZLLL(c05tS);
        }
    }

    public final void LJJ(BaseActivity baseActivity) {
        C06SD c06sdLIZ = C131606Qo.LIZ();
        if (c06sdLIZ != null) {
            c06sdLIZ.onActivityPaused(baseActivity);
        }
        03Dk.LJI((Activity) null);
    }

    public final void LJJIIJ(BaseActivity baseActivity) {
        C06SD c06sdLIZ = C131606Qo.LIZ();
        if (c06sdLIZ != null) {
            c06sdLIZ.onActivityResumed(baseActivity);
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.05tS, android.content.BroadcastReceiver] */
    public final void LJJIIJZLJL(final BaseActivity baseActivity, Bundle bundle) {
        String strLIZIZ;
        Object next;
        super.LJJIIJZLJL(baseActivity, bundle);
        this.LJ = 0;
        if (bundle == null || !bundle.containsKey("abs_Activity_Key")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(C05iB.class.getCanonicalName());
            sbLIZ.append('@');
            int i = LJFF;
            LJFF = i + 1;
            sbLIZ.append(i);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = bundle.getString("abs_Activity_Key");
        }
        this.LIZJ = strLIZIZ;
        Iterator it = LJJJJ().LIZ().iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            } else {
                next = it.next();
            }
        } while (!(next instanceof 05b9));
        boolean z = next instanceof 05b9;
        ?? r3 = new BroadcastReceiver() { // from class: X.05tS
            public static void LIZ(C05tS c05tS, Intent intent) {
                if (!03Dk.LJIIJJI && intent != null) {
                    if (!((ArrayList) C06FG.LIZ).contains(intent.getAction()) && C06FG.LIZ("onBroadcastReceiverReceive")) {
                        04Ye.LIZIZ();
                    }
                }
                if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                    if (baseActivity.isFinishing()) {
                        return;
                    }
                    this.getClass();
                } else {
                    047H.LIZ();
                    if (baseActivity.isFinishing()) {
                        return;
                    }
                    this.getClass();
                }
            }

            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context, Intent intent) {
                try {
                    String strLIZJ = 08O9.LIZJ(intent, this);
                    if (strLIZJ == null) {
                        if (!08O9.LJFF()) {
                            LIZ(this, intent);
                            return;
                        }
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        try {
                            LIZ(this, intent);
                            return;
                        } finally {
                            08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                        }
                    }
                    EnumC52160Ou8 enumC52160Ou8 = EnumC52160Ou8.ALARM;
                    07ti.LJIIIZ(enumC52160Ou8, strLIZJ);
                    try {
                        LIZ(this, intent);
                        07ti.LJIIJ(enumC52160Ou8, strLIZJ);
                        return;
                    } catch (Throwable th) {
                        07ti.LJIIJ(EnumC52160Ou8.ALARM, strLIZJ);
                        throw th;
                    }
                } catch (Throwable unused) {
                    LIZ(this, intent);
                }
                LIZ(this, intent);
            }
        };
        this.LIZLLL = r3;
        LocalBroadcastManager.LIZ(baseActivity).LIZIZ((BroadcastReceiver) r3, new IntentFilter("com.ss.android.common.app.action.exit_app"));
    }

    public final void LJJIIZ(BaseActivity baseActivity) {
        C06SC c06sc;
        int i = this.LJ - 1;
        this.LJ = i;
        if (i != 0 || (c06sc = C131606Qo.LIZIZ) == null) {
            return;
        }
        c06sc.LIZ();
    }

    public final void LJJIJ(Bundle bundle) {
        00fM.LJJIL("abs_Activity_Key", this.LIZJ, bundle);
        bundle.putBoolean("WORKAROUND_FOR_BUG_19917_KEY", true);
    }

    public final void onRestoreInstanceState(Bundle bundle) {
        if (bundle.containsKey("abs_Activity_Key")) {
            this.LIZJ = bundle.getString("abs_Activity_Key");
        }
    }
}
