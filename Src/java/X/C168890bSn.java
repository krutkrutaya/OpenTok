package X;

import com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.texttoimage.TextImageForwardResolver$generateConsumeAiImageList$2$1$1", f = "TextImageForwardResolver.kt", l = {1248, 1253}, m = "invokeSuspend")
/* renamed from: X.0bSn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168890bSn extends 03z8 implements 038Z<List<? extends TextImageTaskInfo>, Integer, Integer, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public /* synthetic */ int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJJ;
    public final /* synthetic */ 046Z<Pair<? extends List<TextImageTaskInfo>, Integer>> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C168890bSn(Function1<? super Integer, Unit> function1, 046Z<? super Pair<? extends List<TextImageTaskInfo>, Integer>> r3, 03z4<? super C168890bSn> r4) {
        super(4, r4);
        this.LLJJJ = function1;
        this.LLJJJIL = r3;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj2).intValue();
        C168890bSn c168890bSn = new C168890bSn(this.LLJJJ, this.LLJJJIL, (03z4) obj4);
        c168890bSn.LLJJIJI = obj;
        c168890bSn.LLJJIJIIJIL = iIntValue;
        c168890bSn.LLJJIJIL = obj3;
        return c168890bSn.invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r11 = "TextImageForwardResolver@7aa9.generateConsumeAiImageList$2$1$1"
            X.02xm.LIZ(r11)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r12.LL
            r8 = 0
            r10 = 100
            r6 = 2
            r9 = 1
            if (r0 == 0) goto L38
            if (r0 == r9) goto L64
            if (r0 != r6) goto La6
            java.lang.Object r3 = r12.LLJJIJIL
            java.lang.Object r5 = r12.LLJJIJI
            X.042g.LIZIZ(r13)
        L1d:
            X.046Z<kotlin.Pair<? extends java.util.List<com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo>, java.lang.Integer>> r0 = r12.LLJJJIL
            boolean r0 = r0.isActive()
            if (r0 == 0) goto L32
            X.046Z<kotlin.Pair<? extends java.util.List<com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo>, java.lang.Integer>> r1 = r12.LLJJJIL
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r5, r3)
            X.030D.constructor-impl(r0)
            r1.resumeWith(r0)
        L32:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L38:
            X.042g.LIZIZ(r13)
            java.lang.Object r5 = r12.LLJJIJI
            int r4 = r12.LLJJIJIIJIL
            java.lang.Object r3 = r12.LLJJIJIL
            if (r4 < 0) goto L8e
            if (r4 >= r10) goto L6d
            kotlin.jvm.functions.Function1<java.lang.Integer, kotlin.Unit> r2 = r12.LLJJJ
            if (r2 == 0) goto L6d
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0bSo r0 = new X.0bSo
            r0.<init>(r4, r8, r2)
            r12.LLJJIJI = r5
            r12.LLJJIJIL = r3
            r12.LLJJIJIIJIL = r4
            r12.LL = r9
            java.lang.Object r0 = X.040A.LJI(r12, r1, r0)
            if (r0 != r7) goto L6d
            X.02xm.LIZIZ(r11)
            return r7
        L64:
            int r4 = r12.LLJJIJIIJIL
            java.lang.Object r3 = r12.LLJJIJIL
            java.lang.Object r5 = r12.LLJJIJI
            X.042g.LIZIZ(r13)
        L6d:
            if (r4 != r10) goto L8c
            kotlin.jvm.functions.Function1<java.lang.Integer, kotlin.Unit> r2 = r12.LLJJJ
            if (r2 == 0) goto L1d
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0bSm r0 = new X.0bSm
            r0.<init>(r2, r8)
            r12.LLJJIJI = r5
            r12.LLJJIJIL = r3
            r12.LL = r6
            java.lang.Object r0 = X.040A.LJI(r12, r1, r0)
            if (r0 != r7) goto L1d
            X.02xm.LIZIZ(r11)
            return r7
        L8c:
            if (r4 >= 0) goto L32
        L8e:
            X.046Z<kotlin.Pair<? extends java.util.List<com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo>, java.lang.Integer>> r0 = r12.LLJJJIL
            boolean r0 = r0.isActive()
            if (r0 == 0) goto L32
            X.046Z<kotlin.Pair<? extends java.util.List<com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo>, java.lang.Integer>> r2 = r12.LLJJJIL
            X.03FD r1 = X.03FD.INSTANCE
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r3)
            X.030D.constructor-impl(r0)
            r2.resumeWith(r0)
            goto L32
        La6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C168890bSn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
