package X;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import java.io.File;
import java.lang.ref.WeakReference;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JUB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JUB extends C0JPK implements 0FW3 {
    public 05hh LLJJIJI;
    public Context LLJJIJIIJIL;
    public 0RST LLJJIJIL;
    public WeakReference<SparkContext> LLJJJ;

    @Override // X.C0JPK
    public final void LIZ(SparkContext sparkContext) {
        this.LLJJJ = new WeakReference<>(sparkContext);
    }

    @Override // X.C0JPJ
    public final void LJI(Context context) {
        this.LLJJIJIIJIL = context;
        05hh r2 = new 05hh(context, (AttributeSet) null, 6);
        r2.setLayoutVariant(1);
        this.LLJJIJI = r2;
    }

    @Override // X.C0JPK
    public final View LJIILJJIL(File file, Boolean bool, Float f, Float f2, Long l) {
        Context context = this.LLJJIJIIJIL;
        if (context == null) {
            return null;
        }
        if (13mu.LIZIZ(context)) {
            0322 r1 = new 0322(context);
            00fM.Mc(r1, -1.0f);
            r1.setHasAnimation(Intrinsics.LJI(bool, Boolean.TRUE));
            r1.setFromAlpha(f);
            r1.setToAlpha(f2);
            r1.setDuration(l);
            r1.LIZ(file);
            00fM.Q1(r1, 0);
            return r1;
        }
        0322 r12 = new 0322(context);
        00fM.Mc(r12, 1.0f);
        r12.setHasAnimation(Intrinsics.LJI(bool, Boolean.TRUE));
        r12.setFromAlpha(f);
        r12.setToAlpha(f2);
        r12.setDuration(l);
        r12.LIZ(file);
        00fM.Q1(r12, 0);
        return r12;
    }

    public final void LJIJJLI() {
        if (this.LLJJIJI == null) {
            02zH<C021904Fs> r0 = C021904Fs.LJIIIZ;
            this.LLJJIJIIJIL = C04G8.LIZIZ().LIZJ();
            05hh r3 = new 05hh(C04G8.LIZIZ().LIZJ(), (AttributeSet) null, 6);
            r3.setLayoutVariant(0);
            this.LLJJIJI = r3;
            0BwY.LIZLLL("hybrid_log_report", 02y8.LJ(new Pair(Scene.SCENE_SERVICE, "status_view_not_initialized_by_spark")));
        }
    }

    public final View LJJIJL(C0BMC c0bmc) {
        return LJLIIL(new 1DMN(c0bmc));
    }

    @Override // X.C0JPK, X.C0JPJ
    public final void LJJJI(float f) {
        05hh r0 = this.LLJJIJI;
        if (r0 == null) {
            r0 = null;
        }
        r0.setTopMargin(f);
    }

    @Override // X.C0JPJ
    public final View LJLIIL(05lT r12) {
        CharSequence charSequenceLJJJJJ;
        String strLJJJJIZL;
        SparkContext sparkContext;
        C0BIR c0bir;
        13q8 r0;
        LJIJJLI();
        05hh r4 = this.LLJJIJI;
        if (r4 == null) {
            r4 = null;
        }
        0K9x r3 = new 0K9x();
        1MNp.LIZ(r3, new C250711QXf(r12));
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi != null) {
            05hh r5 = this.LLJJIJI;
            if (r5 == null) {
                r5 = null;
            }
            WeakReference<SparkContext> weakReference = this.LLJJJ;
            String strLIZ = (weakReference == null || (c0bir = weakReference.get()) == null || (r0 = c0bir.hybridKitError) == null) ? null : r0.LIZ();
            WeakReference<SparkContext> weakReference2 = this.LLJJJ;
            if (weakReference2 == null || (sparkContext = weakReference2.get()) == null || (strLJJJJIZL = sparkContext.LJJJJIZL()) == null) {
                strLJJJJIZL = "";
            }
            charSequenceLJJJJJ = iSparkHostApi.LJJJJJ(r5, strLIZ, strLJJJJIZL);
        } else {
            charSequenceLJJJJJ = null;
        }
        if (0G8I.LIZ(charSequenceLJJJJJ)) {
            r3.LJII = null;
            if (charSequenceLJJJJJ != null) {
                r3.LJIIIIZZ = charSequenceLJJJJJ;
            }
        }
        r4.setStatus(r3);
        05hh r02 = this.LLJJIJI;
        if (r02 == null) {
            r02 = null;
        }
        00fM.LLLZI(r02, 0);
        View view = this.LLJJIJI;
        if (view == null) {
            view = null;
        }
        Integer numLIZJ = C014204Ct.LIZJ(2131099676, view.getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            View view2 = this.LLJJIJI;
            if (view2 == null) {
                view2 = null;
            }
            view2.setBackgroundColor(iIntValue);
        }
        05hh r03 = this.LLJJIJI;
        if (r03 != null) {
            return r03;
        }
        return null;
    }

    @Override // X.C0JPJ
    public final View LJLIL() {
        View view;
        LJIJJLI();
        05hh r0 = this.LLJJIJI;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJ();
        05hh r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = null;
        }
        00fM.LLLZI(r1, 0);
        View view2 = this.LLJJIJI;
        if (view2 == null) {
            view = null;
            view2 = null;
        } else {
            view = view2;
        }
        view.setBackgroundColor(view2.getContext().getColor(R.color.transparent));
        05hh r02 = this.LLJJIJI;
        if (r02 != null) {
            return r02;
        }
        return null;
    }

    public final View LJLJJI() {
        return LJLIL();
    }

    public final void LJLL(Context context, C0BIR c0bir) {
        LJI(context);
    }

    @Override // X.C0JPK, X.C0JPJ
    public final View LJLLILLLL(Integer num, String str, String str2) {
        05hh r5 = this.LLJJIJI;
        if (r5 == null) {
            r5 = null;
        }
        0K9x r3 = new 0K9x();
        C270905Dm c270905Dm = new C270905Dm();
        if (num != null) {
            c270905Dm.LIZ = num.intValue();
        }
        c270905Dm.LJ = 2131100671;
        r3.LIZ(c270905Dm);
        int iLIZ = (int) 13q5.LIZ(72.0f);
        int iLIZ2 = (int) 13q5.LIZ(72.0f);
        r3.LIZLLL = iLIZ;
        r3.LJ = iLIZ2;
        if (str != null) {
            r3.LJI = str;
        }
        if (str2 != null) {
            r3.LJIIIIZZ = str2;
        }
        r5.setStatus(r3);
        05hh r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = null;
        }
        00fM.LLLZI(r1, 0);
        05hh r0 = this.LLJJIJI;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final ViewGroup LJLLJ() {
        return this.LLJJIJIL;
    }

    @Override // X.C0JPK, X.InterfaceC134104ja
    public final void release() {
        this.LLJJIJIIJIL = null;
    }
}
