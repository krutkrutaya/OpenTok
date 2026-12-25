package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07eU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07eU {
    public C327607es LIZ = new C327607es(0);
    public Context LIZIZ;
    public final View LIZJ;
    public 0Owz LIZLLL;

    public C07eU(Activity activity) {
        Window window = activity.getWindow();
        this.LIZJ = window != null ? window.getDecorView() : null;
        this.LIZIZ = activity;
    }

    public C07eU(Dialog dialog) {
        Window window = dialog.getWindow();
        this.LIZJ = window != null ? window.getDecorView() : null;
        this.LIZIZ = dialog.getContext();
    }

    public C07eU(View view) {
        this.LIZJ = view;
        this.LIZIZ = view.getContext();
    }

    public C07eU(Fragment fragment) {
        View view = fragment.getView();
        this.LIZJ = view != null ? view.getRootView() : null;
        this.LIZIZ = fragment.getContext();
    }

    public final void LIZ(boolean z) {
        C07eR c07eR = this.LIZ.LIZ;
        c07eR.LJII = z;
        if (z) {
            int i = 0Jgx.LLJJJIL + 1;
            0Jgx.LLJJJIL = i;
            if (i >= Integer.MAX_VALUE) {
                0Jgx.LLJJJIL = 1;
            }
            c07eR.LJIIIIZZ = 0Jgx.LLJJJIL;
        }
    }

    public final void LIZIZ(int i) {
        this.LIZ.LJII = Integer.valueOf(i);
    }

    public final void LIZJ() {
        this.LIZ.LIZ.LJII = false;
        0Owz r1 = this.LIZLLL;
        if (r1 != null) {
            r1.LJJIZ(0PaF.LIZ);
        }
        0Owz r0 = this.LIZLLL;
        if (r0 != null) {
            r0.dismiss();
        }
    }

    public final void LIZLLL(Function0 function0) {
        this.LIZ.LIZ.LJIIIZ = new WeakReference<>(function0);
    }

    public final void LJ(long j) {
        this.LIZ.LIZ.LJ = j;
    }

    public final void LJFF(int i) {
        C327607es c327607es = this.LIZ;
        Context context = this.LIZIZ;
        c327607es.LJI = context != null ? context.getString(i) : null;
    }

    public final void LJI(int i) {
        Context context = this.LIZIZ;
        if (context == null) {
            return;
        }
        this.LIZ.LIZ.LJIIL = Integer.valueOf(i);
        this.LIZIZ = 04Ae.LJ(i, context);
    }

    public final void LJII(boolean z) {
        this.LIZ.LIZ.LJI = z;
    }

    public final void LJIIIIZZ(boolean z) {
        this.LIZ.LIZ.LJFF = z;
    }

    public final boolean LJIIIZ() {
        0Owz r0 = this.LIZLLL;
        return r0 != null && r0.isShowing();
    }

    public final void LJIIJ(int i) {
        C07eR c07eR = this.LIZ.LIZ;
        Context context = this.LIZIZ;
        c07eR.LIZIZ = context != null ? context.getString(i) : null;
    }

    public final void LJIIJJI(CharSequence charSequence) {
        this.LIZ.LIZ.LIZIZ = charSequence;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.156V] */
    public final void LJIIL() {
        Integer num = this.LIZ.LIZ.LJIIL;
        if (num != null) {
            int iIntValue = num.intValue();
            Context context = this.LIZIZ;
            if (context != null) {
                this.LIZIZ = 04Ae.LJ(iIntValue, context);
            }
        }
        Context context2 = this.LIZIZ;
        View view = this.LIZJ;
        CharSequence charSequence = this.LIZ.LIZ.LIZIZ;
        if (context2 != null && view != null && charSequence != null && charSequence.length() != 0) {
            0Owz r1 = new 0Owz(context2, view, this.LIZ);
            r1.show();
            if (this.LIZ.LIZ.LJII) {
                C07YZ.LIZ.getClass();
                C07YZ.LIZJ(r1);
            }
            this.LIZLLL = r1;
        }
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        if (PopupMonitorServiceImpl.LJJJJL()) {
            C156E c156eLJJIJLIJ = PopupMonitorServiceImpl.LJJIJLIJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PopupWindow-");
            sbLIZ.append(this);
            final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            final String str = "popup_window";
            C040A.LIZLLL(PopupMonitorServiceImpl.LIZIZ, null, null, new C156O(this, new RuntimeException(strLIZIZ, str) { // from class: X.156V
                public final String LL;

                {
                    this.LL = str;
                }

                public final String getNodeType() {
                    return this.LL;
                }
            }, c156eLJJIJLIJ, null), 3);
        }
    }

    public final void LJIILIIL(05Dm r4) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        this.LIZ.LIZJ = new 0XRu(r4, iLIZJ);
    }
}
