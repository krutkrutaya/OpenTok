package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.TradeInPopupInfo;

/* renamed from: X.0bQD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168130bQD extends 0EBL {
    public final /* synthetic */ 02LM LLJJIJIL;
    public final /* synthetic */ TradeInPopupInfo LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168130bQD(02LM r3, TradeInPopupInfo tradeInPopupInfo) {
        super(700L);
        this.LLJJIJIL = r3;
        this.LLJJJ = tradeInPopupInfo;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00c9  */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.0b7N, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.view.View r13) {
        /*
            r12 = this;
            if (r13 == 0) goto La1
            X.02LM r8 = r12.LLJJIJIL
            com.ss.android.ugc.aweme.ecommerce.base.osp.dto.TradeInPopupInfo r9 = r12.LLJJJ
            if (r8 == 0) goto La1
            boolean r0 = r8.isFinishing()
            if (r0 != 0) goto La1
            boolean r0 = r8.isDestroyed()
            if (r0 != 0) goto La1
            X.0b7N r7 = new X.0b7N
            r6 = 0
            r2 = 0
            r7.<init>(r8, r6, r2)
            java.lang.String r1 = r9.titleText
            java.lang.String r11 = ""
            if (r1 != 0) goto L22
            r1 = r11
        L22:
            r0 = 60
            com.bytedance.tux.sheet.sheet.TuxSheet r5 = X.0jsY.LIZLLL(r7, r1, r2, r6, r0)
            kotlin.jvm.internal.AwS507S0100000_17_I1 r4 = new kotlin.jvm.internal.AwS507S0100000_17_I1
            r0 = 472(0x1d8, float:6.61E-43)
            r4.<init>(r5, r0)
            com.bytedance.tux.input.TuxTextView r1 = r7.LL
            java.lang.String r0 = r9.bodyText
            if (r0 != 0) goto L36
            r0 = r11
        L36:
            r1.setText(r0)
            com.bytedance.tux.input.TuxTextView r1 = r7.LL
            java.lang.String r0 = r9.bodyText
            r10 = 1
            if (r0 == 0) goto Ld6
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto Ld6
            r0 = 0
        L47:
            r0 = r0 ^ 1
            r3 = 8
            if (r0 == 0) goto Ld2
            r0 = 0
        L4e:
            X.00fM.LJLLILLLL(r0, r1)
            X.031L r1 = r7.LLJJIJI
            java.lang.String r0 = r9.buttonText
            if (r0 == 0) goto L58
            r11 = r0
        L58:
            r1.setText(r11)
            X.031L r1 = r7.LLJJIJI
            java.lang.String r0 = r9.buttonText
            if (r0 == 0) goto Lcf
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto Lcf
            r0 = 0
        L68:
            X.00fM.LJLLILLLL(r0, r1)
            java.lang.Integer r9 = r9.buttonStyle
            X.031L r0 = r7.LLJJIJI
            r0.LJJLIIIIJ(r6)
            if (r9 == 0) goto Lc9
            int r1 = r9.intValue()
            r0 = 2
            if (r1 != r0) goto La2
            X.031L r0 = r7.LLJJIJI
            r0.setButtonVariant(r10)
        L80:
            X.031L r0 = r7.LLJJIJI
            X.00fM.d9(r0, r6)
            X.031L r0 = r7.LLJJIJI
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L98
            X.031L r2 = r7.LLJJIJI
            dxc.AjS52S0100000_17_I1 r1 = new dxc.AjS52S0100000_17_I1
            r0 = 2
            r1.<init>(r4, r0)
            X.00fM.L7(r1, r2)
        L98:
            androidx.fragment.app.FragmentManager r1 = r8.getSupportFragmentManager()
            java.lang.String r0 = "trade_in_info_sheet"
            X.0jsY.LJI(r5, r1, r0, r6, r3)
        La1:
            return
        La2:
            int r1 = r9.intValue()
            r0 = 3
            if (r1 != r0) goto Lb0
            X.031L r1 = r7.LLJJIJI
            r0 = 4
            r1.setButtonVariant(r0)
            goto L80
        Lb0:
            int r1 = r9.intValue()
            r0 = 5
            if (r1 != r0) goto Lc9
            X.031L r0 = r7.LLJJIJI
            r0.setButtonVariant(r2)
            X.031L r2 = r7.LLJJIJI
            kotlin.jvm.internal.AwS538S0100000_17_I1 r1 = new kotlin.jvm.internal.AwS538S0100000_17_I1
            r0 = 488(0x1e8, float:6.84E-43)
            r1.<init>(r7, r0)
            r2.LJJLIIIIJ(r1)
            goto L80
        Lc9:
            X.031L r0 = r7.LLJJIJI
            r0.setButtonVariant(r2)
            goto L80
        Lcf:
            r0 = 8
            goto L68
        Ld2:
            r0 = 8
            goto L4e
        Ld6:
            r0 = 1
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C168130bQD.LIZ(android.view.View):void");
    }
}
