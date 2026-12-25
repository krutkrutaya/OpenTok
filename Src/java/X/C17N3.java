package X;

/* renamed from: X.17N3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17N3 {
    public static final /* synthetic */ C17N3 LIZ = new C17N3();

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.Long r15, long r16, long r18, java.lang.String r20, java.lang.String r21, int r22, X.03z4 r23) {
        /*
            r14 = this;
            r3 = r23
            boolean r0 = r3 instanceof X.C17N4
            if (r0 == 0) goto L22
            r13 = r3
            X.17N4 r13 = (X.C17N4) r13
            int r2 = r13.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r13.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r1 = r13.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r13.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L34
            if (r0 != r2) goto L2c
            goto L28
        L22:
            X.17N4 r13 = new X.17N4
            r13.<init>(r14, r3)
            goto L14
        L28:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L5a
            goto L5b
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r1)
            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> L5a
            java.lang.Class<com.bytedance.android.livesdk.comp.impl.liveeventsticker.network.ILiveEventStickerApi> r0 = com.bytedance.android.livesdk.comp.impl.liveeventsticker.network.ILiveEventStickerApi.class
            r1.getClass()     // Catch: java.lang.Exception -> L5a
            java.lang.Object r4 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Exception -> L5a
            com.bytedance.android.livesdk.comp.impl.liveeventsticker.network.ILiveEventStickerApi r4 = (com.bytedance.android.livesdk.comp.impl.liveeventsticker.network.ILiveEventStickerApi) r4     // Catch: java.lang.Exception -> L5a
            r13.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L5a
            r12 = r22
            r8 = r18
            r11 = r21
            r6 = r16
            r10 = r20
            r5 = r15
            java.lang.Object r0 = r4.configLiveEventSticker(r5, r6, r8, r10, r11, r12, r13)     // Catch: java.lang.Exception -> L5a
            if (r0 != r3) goto L5b
            return r3
        L5a:
            r2 = 0
        L5b:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17N3.LIZ(java.lang.Long, long, long, java.lang.String, java.lang.String, int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super com.bytedance.android.livesdk.model.message.RoomEventMessage> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C17N5
            if (r0 == 0) goto L20
            r6 = r8
            X.17N5 r6 = (X.C17N5) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L2e
            if (r0 != r4) goto L26
            goto L5d
        L20:
            X.17N5 r6 = new X.17N5
            r6.<init>(r7, r8)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()     // Catch: java.lang.Exception -> L6d
            if (r0 == 0) goto L59
            X.0AMP r0 = r0.user()     // Catch: java.lang.Exception -> L6d
            if (r0 == 0) goto L59
            long r2 = r0.getCurrentUserId()     // Catch: java.lang.Exception -> L6d
        L41:
            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> L6d
            java.lang.Class<com.bytedance.android.livesdk.comp.impl.liveeventsticker.network.ILiveEventStickerApi> r0 = com.bytedance.android.livesdk.comp.impl.liveeventsticker.network.ILiveEventStickerApi.class
            r1.getClass()     // Catch: java.lang.Exception -> L6d
            java.lang.Object r0 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Exception -> L6d
            com.bytedance.android.livesdk.comp.impl.liveeventsticker.network.ILiveEventStickerApi r0 = (com.bytedance.android.livesdk.comp.impl.liveeventsticker.network.ILiveEventStickerApi) r0     // Catch: java.lang.Exception -> L6d
            r6.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> L6d
            java.lang.Object r1 = r0.getPreviewPageStickerInfo(r2, r6)     // Catch: java.lang.Exception -> L6d
            if (r1 != r5) goto L60
            goto L5c
        L59:
            r2 = 0
            goto L41
        L5c:
            return r5
        L5d:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L6d
        L60:
            X.0ARJ r1 = (X.0ARJ) r1     // Catch: java.lang.Exception -> L6d
            if (r1 == 0) goto L6d
            java.lang.Object r0 = r1.data     // Catch: java.lang.Exception -> L6d
            com.bytedance.android.livesdk.comp.impl.liveeventsticker.network.ILiveEventStickerApi$PreviewStickerInfoResponse r0 = (com.bytedance.android.livesdk.comp.impl.liveeventsticker.network.ILiveEventStickerApi.PreviewStickerInfoResponse) r0     // Catch: java.lang.Exception -> L6d
            if (r0 == 0) goto L6d
            com.bytedance.android.livesdk.model.message.RoomEventMessage r0 = r0.roomEventMessage     // Catch: java.lang.Exception -> L6d
            return r0
        L6d:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17N3.LIZJ(X.03z4):java.lang.Object");
    }
}
