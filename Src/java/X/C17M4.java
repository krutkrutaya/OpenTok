package X;

import com.bytedance.android.livesdk.comp.impl.event.api.LiveEventApi;

/* renamed from: X.17M4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17M4 {
    public static final /* synthetic */ C17M4 LIZ = new C17M4();
    public static final 02zH<LiveEventApi> LIZIZ = 02zF.LIZJ(new C17M3());

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r6, X.03z4<? super com.bytedance.android.livesdk.comp.api.event.api.data.EventDetailData> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C17M5
            if (r0 == 0) goto L20
            r4 = r7
            X.17M5 r4 = (X.C17M5) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L44
        L20:
            X.17M5 r4 = new X.17M5
            r4.<init>(r5, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            X.02zH<com.bytedance.android.livesdk.comp.impl.event.api.LiveEventApi> r0 = X.C17M4.LIZIZ     // Catch: java.lang.Exception -> L4a
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L4a
            com.bytedance.android.livesdk.comp.impl.event.api.LiveEventApi r0 = (com.bytedance.android.livesdk.comp.impl.event.api.LiveEventApi) r0     // Catch: java.lang.Exception -> L4a
            if (r0 == 0) goto L4a
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L4a
            java.lang.Object r3 = r0.getEventDetail(r6, r4)     // Catch: java.lang.Exception -> L4a
            if (r3 != r2) goto L47
            return r2
        L44:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L4a
        L47:
            com.bytedance.android.livesdk.comp.api.event.api.data.EventDetailData r3 = (com.bytedance.android.livesdk.comp.api.event.api.data.EventDetailData) r3     // Catch: java.lang.Exception -> L4a
            return r3
        L4a:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17M4.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r16, int r17, java.lang.String r18, long r19, java.lang.Integer r21, int r22, X.03z4 r23) {
        /*
            r15 = this;
            r7 = 0
            r8 = 0
            r3 = r23
            boolean r0 = r3 instanceof X.0Pd2
            if (r0 == 0) goto L25
            r14 = r3
            X.0Pd2 r14 = (X.0Pd2) r14
            int r2 = r14.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r14.LLJJIJIIJIL = r2
        L17:
            java.lang.Object r3 = r14.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r14.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L33
            if (r0 != r1) goto L2b
            goto L55
        L25:
            X.0Pd2 r14 = new X.0Pd2
            r14.<init>(r15, r3)
            goto L17
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r3)
            X.02zH<com.bytedance.android.livesdk.comp.impl.event.api.LiveEventApi> r0 = X.C17M4.LIZIZ     // Catch: java.lang.Exception -> L5b
            java.lang.Object r3 = r0.getValue()     // Catch: java.lang.Exception -> L5b
            com.bytedance.android.livesdk.comp.impl.event.api.LiveEventApi r3 = (com.bytedance.android.livesdk.comp.impl.event.api.LiveEventApi) r3     // Catch: java.lang.Exception -> L5b
            if (r3 == 0) goto L5b
            r14.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L5b
            r13 = r22
            r10 = r19
            r6 = r18
            r5 = r17
            r12 = r21
            r4 = r16
            java.lang.Object r3 = r3.getLiveEventList(r4, r5, r6, r7, r8, r10, r12, r13, r14)     // Catch: java.lang.Exception -> L5b
            if (r3 != r2) goto L58
            return r2
        L55:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L5b
        L58:
            com.bytedance.android.livesdk.comp.api.event.api.data.LiveEventResponse r3 = (com.bytedance.android.livesdk.comp.api.event.api.data.LiveEventResponse) r3     // Catch: java.lang.Exception -> L5b
            return r3
        L5b:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17M4.LIZIZ(java.lang.String, int, java.lang.String, long, java.lang.Integer, int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r6, X.03z4<? super com.bytedance.android.livesdk.comp.impl.event.api.model.LiveEventSubscribeResponse> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C17M6
            if (r0 == 0) goto L20
            r4 = r7
            X.17M6 r4 = (X.C17M6) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L44
        L20:
            X.17M6 r4 = new X.17M6
            r4.<init>(r5, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            X.02zH<com.bytedance.android.livesdk.comp.impl.event.api.LiveEventApi> r0 = X.C17M4.LIZIZ     // Catch: java.lang.Exception -> L4a
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L4a
            com.bytedance.android.livesdk.comp.impl.event.api.LiveEventApi r0 = (com.bytedance.android.livesdk.comp.impl.event.api.LiveEventApi) r0     // Catch: java.lang.Exception -> L4a
            if (r0 == 0) goto L4a
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L4a
            java.lang.Object r3 = r0.registerEvent(r6, r4)     // Catch: java.lang.Exception -> L4a
            if (r3 != r2) goto L47
            return r2
        L44:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L4a
        L47:
            com.bytedance.android.livesdk.comp.impl.event.api.model.LiveEventSubscribeResponse r3 = (com.bytedance.android.livesdk.comp.impl.event.api.model.LiveEventSubscribeResponse) r3     // Catch: java.lang.Exception -> L4a
            return r3
        L4a:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17M4.LIZJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r6, java.lang.String r7, boolean r8, X.03z4<? super com.bytedance.android.livesdk.comp.impl.event.api.model.LiveEventReportPreviewResponse> r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.C17M7
            if (r0 == 0) goto L20
            r4 = r9
            X.17M7 r4 = (X.C17M7) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L49
        L20:
            X.17M7 r4 = new X.17M7
            r4.<init>(r5, r9)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            X.02zH<com.bytedance.android.livesdk.comp.impl.event.api.LiveEventApi> r0 = X.C17M4.LIZIZ     // Catch: java.lang.Exception -> L4f
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Exception -> L4f
            com.bytedance.android.livesdk.comp.impl.event.api.LiveEventApi r1 = (com.bytedance.android.livesdk.comp.impl.event.api.LiveEventApi) r1     // Catch: java.lang.Exception -> L4f
            if (r1 == 0) goto L4f
            if (r8 == 0) goto L3f
            r0 = 1
            goto L40
        L3f:
            r0 = 0
        L40:
            r4.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L4f
            java.lang.Object r1 = r1.reportPreviewInfo(r6, r7, r0, r4)     // Catch: java.lang.Exception -> L4f
            if (r1 != r3) goto L4c
            return r3
        L49:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L4f
        L4c:
            com.bytedance.android.livesdk.comp.impl.event.api.model.LiveEventReportPreviewResponse r1 = (com.bytedance.android.livesdk.comp.impl.event.api.model.LiveEventReportPreviewResponse) r1     // Catch: java.lang.Exception -> L4f
            return r1
        L4f:
            r1 = 0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17M4.LIZLLL(java.lang.String, java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r6, X.03z4<? super com.bytedance.android.livesdk.comp.impl.event.api.model.LiveEventSubscribeResponse> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C17M8
            if (r0 == 0) goto L20
            r4 = r7
            X.17M8 r4 = (X.C17M8) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L44
        L20:
            X.17M8 r4 = new X.17M8
            r4.<init>(r5, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            X.02zH<com.bytedance.android.livesdk.comp.impl.event.api.LiveEventApi> r0 = X.C17M4.LIZIZ     // Catch: java.lang.Exception -> L4a
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L4a
            com.bytedance.android.livesdk.comp.impl.event.api.LiveEventApi r0 = (com.bytedance.android.livesdk.comp.impl.event.api.LiveEventApi) r0     // Catch: java.lang.Exception -> L4a
            if (r0 == 0) goto L4a
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L4a
            java.lang.Object r3 = r0.unRegisterEvent(r6, r4)     // Catch: java.lang.Exception -> L4a
            if (r3 != r2) goto L47
            return r2
        L44:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L4a
        L47:
            com.bytedance.android.livesdk.comp.impl.event.api.model.LiveEventSubscribeResponse r3 = (com.bytedance.android.livesdk.comp.impl.event.api.model.LiveEventSubscribeResponse) r3     // Catch: java.lang.Exception -> L4a
            return r3
        L4a:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17M4.LJ(java.lang.String, X.03z4):java.lang.Object");
    }
}
