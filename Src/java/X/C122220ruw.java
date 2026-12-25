package X;

/* renamed from: X.0ruw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C122220ruw {
    /* JADX WARN: Removed duplicated region for block: B:25:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZ(com.bytedance.ies.sdk.datachannel.DataChannel r9, com.ss.ugc.live.sdk.message.data.IMessage r10) {
        /*
            boolean r1 = r10 instanceof com.bytedance.android.livesdk.model.message.HostBadgeUpdateMessage
            r0 = 0
            if (r1 != 0) goto L6
            return r0
        L6:
            com.bytedance.android.livesdk.model.message.HostBadgeUpdateMessage r10 = (com.bytedance.android.livesdk.model.message.HostBadgeUpdateMessage) r10
            webcast.data.MultiGuestLinkmicInfo$HostDisplayInfo r5 = r10.displayInfo
            r7 = 0
            r4 = 0
            r6 = 1
            if (r5 == 0) goto L3e
            java.lang.String r0 = r5.hostIconBackgroundUrl
            if (r0 == 0) goto L1a
            int r0 = r0.length()
            if (r0 != 0) goto L71
        L1a:
            java.lang.String r0 = r5.hostIconUrl
            if (r0 == 0) goto L24
            int r0 = r0.length()
            if (r0 != 0) goto L71
        L24:
            java.lang.String r0 = r5.hostColor
            if (r0 == 0) goto L2e
            int r0 = r0.length()
            if (r0 != 0) goto L71
        L2e:
            java.lang.String r0 = r5.iconLinkUrl
            if (r0 == 0) goto L38
            int r0 = r0.length()
            if (r0 != 0) goto L71
        L38:
            long r1 = r5.hostType
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 != 0) goto L71
        L3e:
            X.C122340rv8.LIZJ(r9)
            if (r9 != 0) goto L4a
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.1VXQ> r0 = X.1VXQ.class
            r1.Xa3(r0)
        L4a:
            java.lang.String r3 = "HostTag"
            if (r4 != 0) goto L5b
            java.lang.String r0 = "apply empty host tag, cache removed"
            X.06Q7.LJIIIZ(r3, r0)
        L53:
            if (r9 == 0) goto L5a
            java.lang.Class<com.bytedance.android.live.liveinteract.platform.common.datachannel.HostTagDisPlayInfoReadyEvent> r0 = com.bytedance.android.live.liveinteract.platform.common.datachannel.HostTagDisPlayInfoReadyEvent.class
            r9.Ua3(r0)
        L5a:
            return r6
        L5b:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "apply host tag hostType="
            r2.append(r0)
            long r0 = r4.hostType
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            X.06Q7.LJIIIZ(r3, r0)
            goto L53
        L71:
            com.bytedance.android.live.liveinteract.multilive.model.HostDisplayResponse$DisplayInfo r3 = new com.bytedance.android.live.liveinteract.multilive.model.HostDisplayResponse$DisplayInfo
            r3.<init>()
            java.lang.String r0 = r5.hostIconUrl
            java.lang.String r1 = ""
            if (r0 != 0) goto L7d
            r0 = r1
        L7d:
            r3.hostIconUrl = r0
            java.lang.String r0 = r5.hostIconBackgroundUrl
            if (r0 != 0) goto L84
            r0 = r1
        L84:
            r3.hostIconBackgroundUrl = r0
            java.lang.String r0 = r5.hostColor
            if (r0 != 0) goto L8b
            r0 = r1
        L8b:
            r3.hostColor = r0
            java.lang.String r0 = r5.iconLinkUrl
            if (r0 == 0) goto L92
            r1 = r0
        L92:
            r3.iconLinkUrl = r1
            long r0 = r5.hostType
            r3.hostType = r0
            java.lang.String r0 = r3.hostIconBackgroundUrl
            if (r0 == 0) goto La2
            int r0 = r0.length()
            if (r0 != 0) goto Lc8
        La2:
            java.lang.String r0 = r3.hostIconUrl
            if (r0 == 0) goto Lac
            int r0 = r0.length()
            if (r0 != 0) goto Lc8
        Lac:
            java.lang.String r0 = r3.hostColor
            if (r0 == 0) goto Lb6
            int r0 = r0.length()
            if (r0 != 0) goto Lc8
        Lb6:
            java.lang.String r0 = r3.iconLinkUrl
            if (r0 == 0) goto Lc0
            int r0 = r0.length()
            if (r0 != 0) goto Lc8
        Lc0:
            long r1 = r3.hostType
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 != 0) goto Lc8
            goto L3e
        Lc8:
            r4 = r3
            X.C122340rv8.LIZLLL(r9, r3)
            if (r9 != 0) goto L4a
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.1VXQ> r0 = X.1VXQ.class
            r1.Ya3(r0, r3)
            goto L4a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122220ruw.LIZ(com.bytedance.ies.sdk.datachannel.DataChannel, com.ss.ugc.live.sdk.message.data.IMessage):boolean");
    }
}
