package X;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.scene.Scene;
import java.io.File;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1R8r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269811R8r extends C0JPK {
    public 05hh LLJJIJI;
    public InterfaceC252451Qbd LLJJIJIIJIL;
    public SparkContext LLJJIJIL;
    public Context LLJJJ;
    public boolean LLJJJIL = true;
    public boolean LLJJJJ;

    @Override // X.C0JPK
    public final void LIZ(SparkContext sparkContext) {
        this.LLJJIJIL = sparkContext;
    }

    @Override // X.C0JPJ
    public final void LJI(Context context) {
        this.LLJJJ = context;
        05hh r2 = new 05hh(context, (AttributeSet) null, 6);
        r2.setLayoutVariant(0);
        this.LLJJIJI = r2;
    }

    @Override // X.C0JPK
    public final View LJIILJJIL(File file, Boolean bool, Float f, Float f2, Long l) {
        Context context = this.LLJJJ;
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
            00fM.Q1(r1, this.LLJJJIL ? 0 : 8);
            return r1;
        }
        0322 r12 = new 0322(context);
        00fM.Mc(r12, 1.0f);
        r12.setHasAnimation(Intrinsics.LJI(bool, Boolean.TRUE));
        r12.setFromAlpha(f);
        r12.setToAlpha(f2);
        r12.setDuration(l);
        r12.LIZ(file);
        00fM.Q1(r12, this.LLJJJIL ? 0 : 8);
        return r12;
    }

    public final void LJIJJLI(boolean z) {
        05hh r1;
        this.LLJJJIL = z;
        if (this.LLJJJJ && z && (r1 = this.LLJJIJI) != null) {
            00fM.LLLZI(r1, 0);
        }
    }

    public final void LJIL() {
        if (this.LLJJIJI == null) {
            02zH<C021904Fs> r0 = C021904Fs.LJIIIZ;
            this.LLJJJ = C04G8.LIZIZ().LIZJ();
            05hh r3 = new 05hh(C04G8.LIZIZ().LIZJ(), (AttributeSet) null, 6);
            r3.setLayoutVariant(0);
            this.LLJJIJI = r3;
            0BwY.LIZLLL("hybrid_log_report", 02y8.LJ(new Pair(Scene.SCENE_SERVICE, "status_view_not_initialized_by_spark")));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0050 A[RETURN] */
    @Override // X.C0JPJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LJLIIL(X.05lT r15) {
        /*
            r14 = this;
            com.bytedance.hybrid.spark.SparkContext r1 = r14.LLJJIJIL
            r6 = 1
            r7 = 0
            if (r1 == 0) goto L51
            java.lang.Class<X.0GC6> r0 = X.0GC6.class
            java.lang.Object r0 = r1.LJFF(r0)
            X.0GC6 r0 = (X.0GC6) r0
            if (r0 == 0) goto L51
            boolean r0 = r0.isPlayableUrl()
            if (r0 != r6) goto L51
            if (r6 == 0) goto L51
            android.content.Context r1 = r14.LLJJJ
            if (r1 == 0) goto L51
            X.1Qbd r2 = r14.LLJJIJIIJIL
            if (r2 != 0) goto L38
            java.lang.Class<com.ss.android.ugc.aweme.web.service.IAdWebUIUtils> r8 = com.ss.android.ugc.aweme.web.service.IAdWebUIUtils.class
            r12 = 14
            r13 = 0
            r9 = r7
            r10 = r7
            r11 = r7
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r8, r9, r10, r11, r12, r13)
            com.ss.android.ugc.aweme.web.service.IAdWebUIUtils r0 = (com.ss.android.ugc.aweme.web.service.IAdWebUIUtils) r0
            if (r0 == 0) goto L51
            X.0ejD r2 = r0.LJIJJ(r1)
            if (r2 == 0) goto L51
            r14.LLJJIJIIJIL = r2
        L38:
            kotlin.jvm.internal.AwS529S0100000_39_I1 r4 = new kotlin.jvm.internal.AwS529S0100000_39_I1
            r0 = 32
            r4.<init>(r15, r0)
            r0 = 25
            kotlin.jvm.internal.AFwS171S0000000_39_I1 r5 = kotlin.jvm.internal.AFwS171S0000000_39_I1.get$arr$(r0)
            r3 = 0
            r8 = r7
            r2.LIZ(r3, r4, r5, r6, r7, r8)
            android.view.View r0 = r2.getView()
            if (r0 == 0) goto L51
            return r0
        L51:
            r14.LJIL()
            X.05hh r3 = r14.LLJJIJI
            if (r3 == 0) goto L6a
            X.0K9x r2 = new X.0K9x
            r2.<init>()
            kotlin.jvm.internal.AwS529S0100000_39_I1 r1 = new kotlin.jvm.internal.AwS529S0100000_39_I1
            r0 = 31
            r1.<init>(r15, r0)
            X.1MNp.LIZ(r2, r1)
            r3.setStatus(r2)
        L6a:
            X.05hh r2 = r14.LLJJIJI
            if (r2 == 0) goto L7c
            android.content.Context r1 = r2.getContext()
            r0 = 2131099676(0x7f06001c, float:1.7811712E38)
            int r0 = X.05o5.LIZ(r0, r1)
            r2.setBackgroundColor(r0)
        L7c:
            X.05hh r1 = r14.LLJJIJI
            if (r1 == 0) goto L89
            boolean r0 = r14.LLJJJIL
            if (r0 != 0) goto L86
            r7 = 8
        L86:
            X.00fM.LLLZI(r1, r7)
        L89:
            r14.LLJJJJ = r6
            X.05hh r0 = r14.LLJJIJI
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269811R8r.LJLIIL(X.05lT):android.view.View");
    }

    @Override // X.C0JPJ
    public final View LJLIL() {
        LJIL();
        05hh r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LJ();
        }
        05hh r1 = this.LLJJIJI;
        if (r1 != null) {
            00fM.LLLZI(r1, this.LLJJJIL ? 0 : 8);
        }
        this.LLJJJJ = true;
        05hh r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.setBackgroundColor(r2.getContext().getColor(R.color.transparent));
        }
        return this.LLJJIJI;
    }

    @Override // X.C0JPK, X.InterfaceC134104ja
    public final void release() {
        this.LLJJIJIL = null;
        this.LLJJIJIIJIL = null;
        this.LLJJJ = null;
    }
}
