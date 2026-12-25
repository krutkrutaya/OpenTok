package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1Cs1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C146581Cs1 {
    public static final /* synthetic */ C146581Cs1 LIZ = new C146581Cs1();
    public static final 02zH<Gson> LIZIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(186));
    public static final InterfaceC118206Lk LIZJ = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder("https://oec-api.tiktokv.com").build();

    /* JADX WARN: Removed duplicated region for block: B:9:0x0012 A[PHI: r1
  0x0012: PHI (r1v8 java.lang.Number) = (r1v2 java.lang.Number), (r1v9 java.lang.Number) binds: [B:32:0x006d, B:8:0x0010] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(java.util.Map r4) {
        /*
            r3 = 0
            if (r4 != 0) goto L4
            return r3
        L4:
            java.lang.String r0 = "status_code"
            java.lang.Object r1 = r4.get(r0)
            boolean r0 = r1 instanceof java.lang.Number
            if (r0 == 0) goto L61
            java.lang.Number r1 = (java.lang.Number) r1
            if (r1 == 0) goto L61
        L12:
            int r0 = r1.intValue()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
        L1a:
            java.lang.String r0 = "success"
            java.lang.Object r1 = r4.get(r0)
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 == 0) goto L5f
            java.lang.Boolean r1 = (java.lang.Boolean) r1
        L26:
            if (r2 == 0) goto L56
            int r0 = r2.intValue()
            if (r0 != 0) goto L5e
        L2e:
            java.lang.String r0 = "data"
            java.lang.Object r1 = r4.get(r0)
            boolean r0 = r1 instanceof java.util.Map
            if (r0 == 0) goto L45
            X.02zH<com.google.gson.Gson> r0 = X.C146581Cs1.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.google.gson.Gson r0 = (com.google.gson.Gson) r0
            java.lang.String r3 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r0, r1)
        L44:
            return r3
        L45:
            boolean r0 = r1 instanceof java.util.List
            if (r0 == 0) goto L44
            X.02zH<com.google.gson.Gson> r0 = X.C146581Cs1.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.google.gson.Gson r0 = (com.google.gson.Gson) r0
            java.lang.String r3 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r0, r1)
            return r3
        L56:
            if (r1 == 0) goto L2e
            boolean r0 = r1.booleanValue()
            if (r0 != 0) goto L2e
        L5e:
            return r3
        L5f:
            r1 = r3
            goto L26
        L61:
            java.lang.String r0 = "code"
            java.lang.Object r1 = r4.get(r0)
            boolean r0 = r1 instanceof java.lang.Number
            if (r0 == 0) goto L70
            java.lang.Number r1 = (java.lang.Number) r1
            if (r1 == 0) goto L70
            goto L12
        L70:
            r2 = r3
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C146581Cs1.LIZ(java.util.Map):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(int r8, java.lang.String r9, java.lang.String r10, java.util.Map r11, X.03z4 r12) {
        /*
            r7 = this;
            boolean r0 = r12 instanceof X.C146591Cs2
            if (r0 == 0) goto L20
            r5 = r12
            X.1Cs2 r5 = (X.C146591Cs2) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L2e
            if (r0 != r4) goto L26
            goto L7e
        L20:
            X.1Cs2 r5 = new X.1Cs2
            r5.<init>(r7, r12)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            X.0THt r1 = X.0THt.LIZ     // Catch: java.lang.Exception -> L88
            java.lang.String r0 = "/aweme/v1/oec/bag/creator/assemble"
            r1.getClass()     // Catch: java.lang.Exception -> L88
            java.lang.String r1 = X.0THt.LJ(r9, r0)     // Catch: java.lang.Exception -> L88
            java.lang.String r0 = "/"
            java.lang.String r3 = kotlin.text.c0.LJJJZ(r0, r1)     // Catch: java.lang.Exception -> L88
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap     // Catch: java.lang.Exception -> L88
            r2.<init>()     // Catch: java.lang.Exception -> L88
            java.lang.String r0 = "room_id"
            r2.put(r0, r9)     // Catch: java.lang.Exception -> L88
            java.lang.String r0 = "author_id"
            r2.put(r0, r10)     // Catch: java.lang.Exception -> L88
            java.lang.String r1 = "assemble_req_scene"
            java.lang.String r0 = java.lang.String.valueOf(r8)     // Catch: java.lang.Exception -> L88
            r2.put(r1, r0)     // Catch: java.lang.Exception -> L88
            java.lang.String r1 = "request_from"
            java.lang.String r0 = "creator"
            r2.put(r1, r0)     // Catch: java.lang.Exception -> L88
            java.lang.String r1 = "use_new_req_param"
            java.lang.String r0 = "true"
            r2.put(r1, r0)     // Catch: java.lang.Exception -> L88
            r2.putAll(r11)     // Catch: java.lang.Exception -> L88
            X.06Lk r1 = X.C146581Cs1.LIZJ     // Catch: java.lang.Exception -> L88
            java.lang.Class<com.ss.android.ugc.aweme.influencer.ecommercelive.common.creator.api.InfluencerBagAssembleApi> r0 = com.ss.android.ugc.aweme.influencer.ecommercelive.common.creator.api.InfluencerBagAssembleApi.class
            java.lang.Object r0 = r1.create(r0)     // Catch: java.lang.Exception -> L88
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.creator.api.InfluencerBagAssembleApi r0 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.creator.api.InfluencerBagAssembleApi) r0     // Catch: java.lang.Exception -> L88
            r5.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> L88
            java.lang.Object r1 = r0.getAssemble(r3, r2, r5)     // Catch: java.lang.Exception -> L88
            if (r1 != r6) goto L81
            return r6
        L7e:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L88
        L81:
            java.util.Map r1 = (java.util.Map) r1     // Catch: java.lang.Exception -> L88
            java.lang.String r0 = LIZ(r1)     // Catch: java.lang.Exception -> L88
            return r0
        L88:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C146581Cs1.LIZIZ(int, java.lang.String, java.lang.String, java.util.Map, X.03z4):java.lang.Object");
    }
}
