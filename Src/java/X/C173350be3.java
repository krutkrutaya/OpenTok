package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchlemon8photo.core.ui.assem.Lemon8ImageAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchlemon8photo.core.ui.assem.Lemon8ImageAssem$loadImage$1", f = "Lemon8ImageAssem.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.0be3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173350be3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Lemon8ImageAssem LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173350be3(Lemon8ImageAssem lemon8ImageAssem, List<String> list, 03z4<? super C173350be3> r4) {
        super(2, r4);
        this.LLJJIJI = lemon8ImageAssem;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C173350be3(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "Lemon8ImageAssem@e58b.loadImage$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LL
            r5 = 1
            if (r0 == 0) goto L5f
            if (r0 != r5) goto L88
            X.042g.LIZIZ(r9)
        L13:
            X.0BUC r9 = (X.0BUC) r9
            X.08Sh r1 = new X.08Sh
            java.util.List<java.lang.String> r0 = r8.LLJJIJIIJIL
            r1.<init>(r0)
            X.0961 r3 = X.C09SS.LJIIIZ(r1)
            android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.RGB_565
            r3.LJIL = r0
            com.ss.android.ugc.aweme.search.pages.result.common.searchlemon8photo.core.ui.assem.Lemon8ImageAssem r0 = r8.LLJJIJI
            r0.getClass()
            r2 = 0
            if (r9 == 0) goto L5c
            int r1 = r9.LIZ
            int r0 = r9.LIZIZ
            if (r0 == 0) goto L5c
            float r1 = (float) r1
            float r0 = (float) r0
            float r1 = r1 / r0
            r0 = 1061158912(0x3f400000, float:0.75)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L5c
            X.0DFR r0 = X.0DFR.CENTER_CROP
        L3d:
            r3.LJJ = r0
            com.ss.android.ugc.aweme.search.pages.result.common.searchlemon8photo.core.ui.assem.Lemon8ImageAssem r0 = r8.LLJJIJI
            com.bytedance.lighten.loader.SmartImageView r0 = r0.LLJJL
            r3.LJJIFFI(r0)
            r3.LJIILJJIL = r2
            X.0be4 r1 = new X.0be4
            com.ss.android.ugc.aweme.search.pages.result.common.searchlemon8photo.core.ui.assem.Lemon8ImageAssem r0 = r8.LLJJIJI
            r1.<init>()
            r3.LJJJIL = r1
            X.0be5 r0 = r0.LLJL
            r3.LJIIJ(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L5c:
            X.0DFR r0 = X.0DFR.FIT_CENTER
            goto L3d
        L5f:
            X.042g.LIZIZ(r9)
            r4 = 0
            X.0961 r1 = X.C09SS.LJII(r4)
            com.ss.android.ugc.aweme.search.pages.result.common.searchlemon8photo.core.ui.assem.Lemon8ImageAssem r0 = r8.LLJJIJI
            com.bytedance.lighten.loader.SmartImageView r0 = r0.LLJJL
            r1.LJJIFFI(r0)
            X.00fM.c3(r1)
            X.03NK r3 = X.03M1.LIZJ
            X.0be2 r2 = new X.0be2
            java.util.List<java.lang.String> r1 = r8.LLJJIJIIJIL
            com.ss.android.ugc.aweme.search.pages.result.common.searchlemon8photo.core.ui.assem.Lemon8ImageAssem r0 = r8.LLJJIJI
            r2.<init>(r0, r1, r4)
            r8.LL = r5
            java.lang.Object r9 = X.040A.LJI(r8, r3, r2)
            if (r9 != r6) goto L13
            X.02xm.LIZIZ(r7)
            return r6
        L88:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C173350be3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
