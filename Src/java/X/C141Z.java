package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.account.token.TTTokenUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.io.UnsupportedEncodingException;

/* renamed from: X.141Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C141Z {
    public static final /* synthetic */ C141Z LIZ = new C141Z();
    public static final InterfaceC15977141a LIZIZ = (InterfaceC15977141a) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(InterfaceC15977141a.class);

    public static 010Q LIZ(EnumC16035143g enumC16035143g) throws UnsupportedEncodingException {
        InterfaceC15977141a interfaceC15977141a = LIZIZ;
        String strLIZ = C1677314Vq.LIZ(String.valueOf(enumC16035143g.getValue()));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(04kL.LIZJ);
        sbLIZ.append("/passport/shark/safe_verify/v2/");
        return interfaceC15977141a.LIZIZ(strLIZ, 1, TTTokenUtils.LIZ(02y4.LIZIZ(sbLIZ)));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.EnumC16035143g r8, X.InterfaceC252503z4<? super com.ss.android.ugc.aweme.account.model.SafeEnvV2Response> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C141Y
            if (r0 == 0) goto L20
            r6 = r9
            X.141Y r6 = (X.C141Y) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r6.LL
            java.lang.Object r5 = X.C042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L2e
            if (r0 != r4) goto L26
            goto L62
        L20:
            X.141Y r6 = new X.141Y
            r6.<init>(r7, r9)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.C2641042g.LIZIZ(r2)
            X.141a r3 = X.C141Z.LIZIZ     // Catch: java.lang.Exception -> L68
            int r0 = r8.getValue()     // Catch: java.lang.Exception -> L68
            java.lang.String r0 = java.lang.String.valueOf(r0)     // Catch: java.lang.Exception -> L68
            java.lang.String r2 = X.C1677314Vq.LIZ(r0)     // Catch: java.lang.Exception -> L68
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L68
            java.lang.String r0 = X.04kL.LIZJ     // Catch: java.lang.Exception -> L68
            r1.append(r0)     // Catch: java.lang.Exception -> L68
            java.lang.String r0 = "/passport/shark/safe_verify/v2/"
            r1.append(r0)     // Catch: java.lang.Exception -> L68
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L68
            java.lang.String r1 = com.ss.android.account.token.TTTokenUtils.LIZ(r0)     // Catch: java.lang.Exception -> L68
            r6.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> L68
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)     // Catch: java.lang.Exception -> L68
            java.lang.Object r2 = r3.LIZ(r2, r0, r1, r6)     // Catch: java.lang.Exception -> L68
            if (r2 != r5) goto L65
            return r5
        L62:
            X.C2641042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L68
        L65:
            com.ss.android.ugc.aweme.account.model.SafeEnvV2Response r2 = (com.ss.android.ugc.aweme.account.model.SafeEnvV2Response) r2     // Catch: java.lang.Exception -> L68
            return r2
        L68:
            r0 = move-exception
            com.ss.android.ugc.aweme.account.model.SafeEnvV2Response r2 = new com.ss.android.ugc.aweme.account.model.SafeEnvV2Response
            java.lang.String r1 = r0.getMessage()
            if (r1 != 0) goto L73
            java.lang.String r1 = ""
        L73:
            r0 = 0
            r2.<init>(r1, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C141Z.LIZIZ(X.143g, X.03z4):java.lang.Object");
    }
}
