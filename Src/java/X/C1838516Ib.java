package X;

/* renamed from: X.16Ib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1838516Ib extends AbstractC1839816Io {
    public C1838516Ib(C17931160p c17931160p) {
        super(c17931160p);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x009e, code lost:
    
        if (X.C1837816Hu.LIZ(r7, r8, r9, r13, "global", r15, r6.globalBlockAny(), r6.globalBlockCheckAnchor()) != false) goto L34;
     */
    @Override // X.InterfaceC1840416Iu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C16J1 LIZ(X.C1840516Iv<X.C16J0> r19) throws org.json.JSONException {
        /*
            r18 = this;
            r0 = r19
            T r0 = r0.LIZIZ
            X.16J0 r0 = (X.C16J0) r0
            X.16I2 r7 = r0.LIZ
            com.bytedance.android.livesdkapi.depend.model.live.Room r8 = r0.LIZIZ
            r2 = r18
            com.bytedance.ies.sdk.datachannel.DataChannel r9 = r2.LIZJ
            com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting r6 = com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting.INSTANCE
            boolean r0 = r6.skip()
            r1 = 1
            if (r0 != 0) goto Ld6
            if (r9 == 0) goto Ld3
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r5 = r9.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r5 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r5
        L21:
            java.lang.String r15 = ""
            if (r5 == 0) goto L33
            long r3 = r5.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r3)
            java.lang.String r10 = r0.toString()
            if (r10 != 0) goto L34
        L33:
            r10 = r15
        L34:
            java.lang.String r11 = "data_channel"
            if (r5 == 0) goto L4c
            com.bytedance.android.live.base.model.user.User r0 = r5.getOwner()
            if (r0 == 0) goto L4c
            long r3 = r0.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r3)
            java.lang.String r12 = r0.toString()
            if (r12 != 0) goto L4d
        L4c:
            r12 = r15
        L4d:
            boolean r13 = r6.dataChannelBlockAny()
            boolean r14 = r6.dataChannelBlockCheckAnchor()
            boolean r0 = X.C1837816Hu.LIZ(r7, r8, r9, r10, r11, r12, r13, r14)
            if (r0 != 0) goto La0
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r3 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r5 = r3.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r5 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r5
            if (r5 == 0) goto L75
            long r3 = r5.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r3)
            java.lang.String r13 = r0.toString()
            if (r13 != 0) goto L76
        L75:
            r13 = r15
        L76:
            java.lang.String r14 = "global"
            if (r5 == 0) goto L8f
            com.bytedance.android.live.base.model.user.User r0 = r5.getOwner()
            if (r0 == 0) goto L8f
            long r3 = r0.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r3)
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L8f
            r15 = r0
        L8f:
            boolean r16 = r6.globalBlockAny()
            boolean r17 = r6.globalBlockCheckAnchor()
            r10 = r7
            r11 = r8
            r12 = r9
            boolean r0 = X.C1837816Hu.LIZ(r10, r11, r12, r13, r14, r15, r16, r17)
            if (r0 == 0) goto Ld6
        La0:
            X.15Nn r0 = r7.LJZI()
            if (r0 == 0) goto La7
            r1 = 0
        La7:
            r2.LIZIZ(r1)
            X.0SfQ r0 = X.0SfQ.LJIIJ
            r0.getClass()
            java.lang.String r0 = "invalidRoom"
            X.0SfQ.LJJIIZI(r7, r0)
            long r8 = r7.getGiftId()
            long r10 = r7.LJLJJL()
            java.lang.String r12 = "7"
            java.lang.String r13 = "Blocked room"
            java.lang.String r14 = r7.getSource()
            java.lang.String r15 = r7.LJLL()
            X.0SfQ.LJJJJJ(r8, r10, r12, r13, r14, r15)
            X.16IV r0 = X.C16IV.PRE_REQ_TECH_ERROR
            X.C1837416Hq.LJI(r0, r7)
            X.16J4 r0 = X.C16J4.LIZ
            return r0
        Ld3:
            r5 = 0
            goto L21
        Ld6:
            X.16J3 r0 = X.C16J3.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1838516Ib.LIZ(X.16Iv):X.16J1");
    }
}
