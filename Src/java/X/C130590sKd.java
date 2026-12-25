package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.v2.panel.MultiGuestAllowGuestRequestDialog;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAutoApprovalSetting;

/* renamed from: X.0sKd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130590sKd implements InterfaceC133790sWl {
    public MultiGuestAllowGuestRequestDialog LIZ;

    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(X.C0sB5 r7, java.lang.String r8) {
        /*
            r7.getClass()
            com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings r0 = X.C0sB5.LIZ()
            r3 = 0
            if (r0 == 0) goto L30
            int r2 = r0.allowViewerReq
            r1 = 3
            if (r2 == r1) goto L28
            r0 = 4
            if (r2 == r0) goto L30
        L12:
            r3 = 1
            java.lang.String r4 = "everyone"
        L15:
            if (r3 != 0) goto L25
            java.lang.String r3 = "off"
        L19:
            java.lang.String r2 = "allow_guest_requests"
            java.lang.String r5 = "mg_setting_page"
            r6 = 0
            r7 = 32
            r1 = r8
            X.C126770s5l.LIZIZ(r1, r2, r3, r4, r5, r6, r7)
            return
        L25:
            java.lang.String r3 = "on"
            goto L19
        L28:
            int r0 = r0.onlyAllowFollowerReq
            if (r0 != r1) goto L12
            r3 = 2
            java.lang.String r4 = "followers"
            goto L15
        L30:
            java.lang.String r4 = ""
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C130590sKd.LIZLLL(X.0sB5, java.lang.String):void");
    }

    @Override // X.InterfaceC133790sWl
    public final boolean LIZ(C0sB5 c0sB5) {
        return MultiGuestAutoApprovalSetting.INSTANCE.isOptAllowUserReqUI();
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c4  */
    @Override // X.InterfaceC133790sWl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.00AG r19, X.C0sB5 r20, X.009b r21, int r22) {
        /*
            r18 = this;
            r0 = -794999465(0xffffffffd09d4557, float:-2.1108537E10)
            r1 = r21
            X.01Wu r15 = r1.LJJIFFI(r0)
            r1 = r22
            r0 = r1 & 6
            r8 = 4
            r10 = r19
            if (r0 != 0) goto Ld7
            boolean r0 = r15.LJIILJJIL(r10)
            if (r0 == 0) goto Ld4
            r6 = 4
        L19:
            r6 = r6 | r1
        L1a:
            r0 = r1 & 48
            r2 = r20
            if (r0 != 0) goto L29
            boolean r0 = r15.LJFF(r2)
            if (r0 == 0) goto Ld0
            r0 = 32
        L28:
            r6 = r6 | r0
        L29:
            r0 = r1 & 384(0x180, float:5.38E-43)
            r3 = r18
            if (r0 != 0) goto L38
            boolean r0 = r15.LJFF(r3)
            if (r0 == 0) goto Lcc
            r0 = 256(0x100, float:3.59E-43)
        L37:
            r6 = r6 | r0
        L38:
            r4 = r6 & 147(0x93, float:2.06E-43)
            r0 = 146(0x92, float:2.05E-43)
            if (r4 != r0) goto L5c
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L5c
            r15.LJIL()
        L47:
            X.01Wt r4 = r15.LJJJJZ()
            if (r4 == 0) goto L5b
            kotlin.jvm.internal.AwS82S0301000_24_I1 r0 = new kotlin.jvm.internal.AwS82S0301000_24_I1
            r11 = 13
            r8 = r10
            r9 = r2
            r10 = r1
            r6 = r0
            r7 = r3
            r6.<init>(r7, r8, r9, r10, r11)
            r4.LIZLLL = r0
        L5b:
            return
        L5c:
            X.07lr r0 = r2.LJIIIZ
            r5 = 0
            X.01X7 r4 = X.009z.LIZIZ(r0, r15, r5)
            r0 = 2131859373(0x7f1197ad, float:1.935256E38)
            java.lang.String r9 = X.050n.LJIJI(r0)
            java.lang.Object r7 = r4.getValue()
            com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings r7 = (com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings) r7
            r4 = 3
            if (r7 == 0) goto Lc4
            int r0 = r7.allowViewerReq
            if (r0 == r4) goto Lb8
            if (r0 == r8) goto Lc4
        L79:
            r0 = 2131859374(0x7f1197ae, float:1.9352563E38)
            java.lang.String r12 = X.050n.LJIJI(r0)
        L80:
            r11 = 0
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r15.LJJIJL(r0)
            boolean r7 = r15.LJFF(r3)
            boolean r0 = r15.LJFF(r2)
            r7 = r7 | r0
            java.lang.Object r14 = r15.LJIIJ()
            if (r7 != 0) goto L9f
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r14 != r0) goto La9
        L9f:
            kotlin.jvm.internal.AwS396S0200000_24_I1 r14 = new kotlin.jvm.internal.AwS396S0200000_24_I1
            r0 = 131(0x83, float:1.84E-43)
            r14.<init>(r3, r2, r0)
            r15.LJIIZILJ(r14)
        La9:
            kotlin.jvm.functions.Function0 r14 = (kotlin.jvm.functions.Function0) r14
            r15.LJJJJJL(r5)
            int r6 = r6 << r4
            r16 = r6 & 112(0x70, float:1.57E-43)
            r13 = 0
            r17 = 20
            X.C145570srV.LIZ(r9, r10, r11, r12, r13, r14, r15, r16, r17)
            goto L47
        Lb8:
            int r0 = r7.onlyAllowFollowerReq
            if (r0 != r4) goto L79
            r0 = 2131859375(0x7f1197af, float:1.9352565E38)
            java.lang.String r12 = X.050n.LJIJI(r0)
            goto L80
        Lc4:
            r0 = 2131855917(0x7f118a2d, float:1.934555E38)
            java.lang.String r12 = X.050n.LJIJI(r0)
            goto L80
        Lcc:
            r0 = 128(0x80, float:1.8E-43)
            goto L37
        Ld0:
            r0 = 16
            goto L28
        Ld4:
            r6 = 2
            goto L19
        Ld7:
            r6 = r1
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C130590sKd.LIZIZ(X.00AG, X.0sB5, X.009b, int):void");
    }

    @Override // X.InterfaceC133790sWl
    public final void LIZJ(C0sB5 c0sB5) {
        LIZLLL(c0sB5, "show");
    }

    @Override // X.InterfaceC133790sWl
    public final String getId() {
        return "allow_guest_requests";
    }
}
