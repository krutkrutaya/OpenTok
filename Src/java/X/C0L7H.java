package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.landing.handler.BusinessChatEntranceTypeHandler$requestLandingMessage$1$1", f = "BusinessChatEntranceTypeHandler.kt", l = {44}, m = "invokeSuspend")
/* renamed from: X.0L7H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0L7H extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0L7G LLJJIJI;
    public final /* synthetic */ C0KAD LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0L7H(C0L7G c0l7g, C0KAD c0kad, Long l, 03z4<? super C0L7H> r5) {
        super(2, r5);
        this.LLJJIJI = c0l7g;
        this.LLJJIJIIJIL = c0kad;
        this.LLJJIJIL = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0L7H(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) throws org.json.JSONException {
        /*
            r18 = this;
            java.lang.String r9 = "BusinessChatEntranceTypeHandler@b862.requestLandingMessage$1$1"
            X.02xm.LIZ(r9)
            java.lang.Object r3 = X.042Q.LJFF()
            r4 = r18
            int r0 = r4.LL
            r2 = 1
            if (r0 == 0) goto L1b
            if (r0 != r2) goto La0
            X.042g.LIZIZ(r19)
        L15:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L1b:
            X.042g.LIZIZ(r19)
            X.0L7G r6 = r4.LLJJIJI
            r6.LIZLLL = r2
            int r5 = r6.LIZJ
            java.lang.String r7 = "item_id"
            java.lang.String r8 = "creative_id"
            r1 = 2
            if (r5 == r1) goto L9b
            r0 = 3
            if (r5 == r0) goto L94
            r0 = 6
            if (r5 == r0) goto L8f
            r0 = 8
            if (r5 == r0) goto L94
            X.0KAD r0 = r6.LIZIZ
            java.lang.String r15 = r0.getSingleChatFromUserId()
            if (r15 != 0) goto L3f
            java.lang.String r15 = ""
        L3f:
            X.0L7G r0 = r4.LLJJIJI
            com.ss.android.ugc.aweme.im.b2c.landing.BusinessChatLandingMsgVM r10 = r0.LIZ
            X.0KAD r11 = r4.LLJJIJIIJIL
            java.lang.Long r0 = r4.LLJJIJIL
            long r12 = r0.longValue()
            X.0L7G r0 = r4.LLJJIJI
            int r14 = r0.LIZJ
            if (r14 != r1) goto L88
            org.json.JSONObject r6 = new org.json.JSONObject
            r6.<init>()
            X.0KAD r0 = r0.LIZIZ
            org.json.JSONObject r5 = r0.getBizInfoExtraMap()
            if (r5 == 0) goto L76
            long r0 = r5.optLong(r8)
            r6.put(r8, r0)
            java.lang.String r0 = r5.optString(r7)
            r6.put(r7, r0)
            java.lang.String r1 = "tt_clid"
            java.lang.String r0 = r5.optString(r1)
            r6.put(r1, r0)
        L76:
            java.lang.String r16 = X.00fM.I3(r6)
        L7a:
            r4.LL = r2
            r17 = r4
            java.lang.Object r0 = r10.Oa3(r11, r12, r14, r15, r16, r17)
            if (r0 != r3) goto L15
            X.02xm.LIZIZ(r9)
            return r3
        L88:
            X.0KAD r0 = r0.LIZIZ
            java.lang.String r16 = r0.getBizInfoExtra()
            goto L7a
        L8f:
            java.lang.String r15 = r6.LIZ(r7)
            goto L3f
        L94:
            java.lang.String r0 = "room_id"
            java.lang.String r15 = r6.LIZ(r0)
            goto L3f
        L9b:
            java.lang.String r15 = r6.LIZ(r8)
            goto L3f
        La0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0L7H.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
