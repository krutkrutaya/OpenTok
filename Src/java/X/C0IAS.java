package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.data.BoardTextStyleRepository$fetch$resources$1", f = "BoardTextStyleRepository.kt", l = {44, 46}, m = "invokeSuspend")
/* renamed from: X.0iAS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iAS extends 03z8 implements Function2<033M, 03z4<? super C0iAQ>, Object> {
    public C0iAT LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C0iAT LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iAS(C0iAT c0iAT, 03z4<? super C0iAS> r3) {
        super(2, r3);
        this.LLJJJ = c0iAT;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0iAS c0iAS = new C0iAS(this.LLJJJ, r4);
        c0iAS.LLJJIJIL = obj;
        return c0iAS;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "BoardTextStyleRepository@cd16.fetch$resources$1"
            X.02xm.LIZ(r9)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r10.LLJJIJIIJIL
            r6 = 2
            r7 = 1
            r4 = 0
            if (r0 == 0) goto L68
            if (r0 == r7) goto L96
            if (r0 != r6) goto Ld2
            java.lang.Object r2 = r10.LLJJIJI
            java.util.List r2 = (java.util.List) r2
            X.0iAT r1 = r10.LL
            java.lang.Object r6 = r10.LLJJIJIL
            X.0iAR r6 = (X.C0iAR) r6
            X.042g.LIZIZ(r11)
        L21:
            java.util.List r11 = (java.util.List) r11
            r1.getClass()
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r8 = r2.iterator()
        L2f:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto Lc5
            java.lang.Object r7 = r8.next()
            com.bytedance.android.livesdk.model.SMBBoardFontStyle r7 = (com.bytedance.android.livesdk.model.SMBBoardFontStyle) r7
            java.util.Iterator r3 = r11.iterator()
        L3f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L66
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData r0 = (com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData) r0
            java.lang.String r1 = r0.LIZ()
            java.lang.String r0 = r7.fontIdentifier
            java.lang.String r0 = X.0OZ0.LJIIJ(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L3f
        L5c:
            com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData r2 = (com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData) r2
            if (r2 == 0) goto L2f
            r2.LIZLLL = r7
            r5.add(r2)
            goto L2f
        L66:
            r2 = r4
            goto L5c
        L68:
            X.042g.LIZIZ(r11)
            java.lang.Object r3 = r10.LLJJIJIL
            X.033M r3 = (X.033M) r3
            X.03NK r2 = X.03M1.LIZJ
            X.0iAW r1 = new X.0iAW
            X.0iAT r0 = r10.LLJJJ
            r1.<init>(r0, r4)
            X.06kK r2 = X.040A.LIZIZ(r3, r2, r4, r1, r6)
            X.0iAV r1 = new X.0iAV
            X.0iAT r0 = r10.LLJJJ
            r1.<init>(r0, r4)
            r0 = 3
            X.06kK r0 = X.040A.LIZIZ(r3, r4, r4, r1, r0)
            r10.LLJJIJIL = r0
            r10.LLJJIJIIJIL = r7
            java.lang.Object r11 = r2.LJJIJIL(r10)
            if (r11 != r5) goto L9d
            X.02xm.LIZIZ(r9)
            return r5
        L96:
            java.lang.Object r0 = r10.LLJJIJIL
            X.06Yv r0 = (X.06Yv) r0
            X.042g.LIZIZ(r11)
        L9d:
            X.0iAR r11 = (X.C0iAR) r11
            if (r11 != 0) goto Lab
            X.0iAQ r1 = new X.0iAQ
            r0 = 0
            r1.<init>(r0)
            X.02xm.LIZIZ(r9)
            return r1
        Lab:
            X.0iAT r1 = r10.LLJJJ
            java.util.List<com.bytedance.android.livesdk.model.SMBBoardFontStyle> r2 = r11.LIZ
            r10.LLJJIJIL = r11
            r10.LL = r1
            r10.LLJJIJI = r2
            r10.LLJJIJIIJIL = r6
            java.lang.Object r0 = r0.LJJIJIL(r10)
            if (r0 != r5) goto Lc1
            X.02xm.LIZIZ(r9)
            return r5
        Lc1:
            r6 = r11
            r11 = r0
            goto L21
        Lc5:
            java.util.List<com.bytedance.android.livesdk.model.SMBBoardColorPreset> r2 = r6.LIZIZ
            java.util.List<java.lang.Integer> r1 = r6.LIZJ
            X.0iAQ r0 = new X.0iAQ
            r0.<init>(r5, r2, r1)
            X.02xm.LIZIZ(r9)
            return r0
        Ld2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0iAS.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
