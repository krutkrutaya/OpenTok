package ttpobfuscated;

import X.02zz;
import X.03K2;
import X.063i;
import X.065k;
import android.content.Context;
import java.util.Iterator;
import ttp.orbu.sdk.configuration.model.GeneralConfig;
import ttp.orbu.sdk.configuration.model.ServerAPIType;
import ttp.orbu.sdk.configuration.model.ServerConfig;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class qd implements je {
    public final ya a;
    public final ke b;
    public final Context c;
    public final s1 d;
    public final String e = 02zz.LIZ(qd.class).LIZJ();

    public qd(ya yaVar, ke keVar, Context context, s1 s1Var) {
        this.a = yaVar;
        this.b = keVar;
        this.c = context;
        this.d = s1Var;
    }

    public final 063i a(ServerConfig serverConfig, String str) {
        065k r1 = 063i.LIZJ(03K2.LIZJ("text/plain"), str);
        063i r0 = ab.a(r1, Integer.valueOf(b(serverConfig)));
        return r0 != null ? r0 : r1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.je$a$a */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006a A[Catch: all -> 0x007c, TryCatch #0 {all -> 0x007c, blocks: (B:19:0x0061, B:20:0x0064, B:22:0x006a, B:23:0x0070, B:24:0x007b), top: B:40:0x0061 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0070 A[Catch: all -> 0x007c, TryCatch #0 {all -> 0x007c, blocks: (B:19:0x0061, B:20:0x0064, B:22:0x006a, B:23:0x0070, B:24:0x007b), top: B:40:0x0061 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ca  */
    @Override // ttpobfuscated.je
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object a(ttpobfuscated.de r13, X.03z4<? super kotlin.Unit> r14) throws ttpobfuscated.je.a.a {
        /*
            r12 = this;
            boolean r0 = r14 instanceof ttpobfuscated.qd.a
            r7 = r12
            if (r0 == 0) goto L25
            r4 = r14
            ttpobfuscated.qd$a r4 = (ttpobfuscated.qd.a) r4
            int r2 = r4.d
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r4.d = r2
        L13:
            java.lang.Object r2 = r4.b
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.d
            r3 = 1
            if (r0 == 0) goto L33
            if (r0 != r3) goto L2b
            java.lang.Object r6 = r4.a
            ttpobfuscated.qd r6 = (ttpobfuscated.qd) r6
            goto L61
        L25:
            ttpobfuscated.qd$a r4 = new ttpobfuscated.qd$a
            r4.<init>(r7, r14)
            goto L13
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r2)
            ttp.orbu.sdk.configuration.model.ServerConfig r8 = r7.a()     // Catch: java.lang.Throwable -> L7e
            r10 = r13
            ttpobfuscated.ee r0 = r10.b     // Catch: java.lang.Throwable -> L7e
            java.lang.String r0 = r0.g()     // Catch: java.lang.Throwable -> L7e
            X.063i r2 = r7.a(r8, r0)     // Catch: java.lang.Throwable -> L7e
            java.lang.String r1 = r10.a     // Catch: java.lang.Throwable -> L7e
            r0 = 0
            X.0HY9 r9 = X.0HY9.LIZIZ(r1, r0, r2)     // Catch: java.lang.Throwable -> L7e
            ttpobfuscated.ya r0 = r7.a     // Catch: java.lang.Throwable -> L7e
            ttpobfuscated.qd$b r6 = new ttpobfuscated.qd$b     // Catch: java.lang.Throwable -> L7e
            r11 = 0
            r6.<init>(r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L7e
            r4.a = r7     // Catch: java.lang.Throwable -> L7e
            r4.d = r3     // Catch: java.lang.Throwable -> L7e
            java.lang.Object r2 = r0.a(r6, r4)     // Catch: java.lang.Throwable -> L7e
            if (r2 != r5) goto L5f
            return r5
        L5f:
            r6 = r7
            goto L64
        L61:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L7c
        L64:
            ttp.orbu.sdk.app.domain.usecase.TTPResult r2 = (ttp.orbu.sdk.app.domain.usecase.TTPResult) r2     // Catch: java.lang.Throwable -> L7c
            boolean r0 = r2 instanceof ttp.orbu.sdk.app.domain.usecase.TTPResult.a     // Catch: java.lang.Throwable -> L7c
            if (r0 != 0) goto L70
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L7c
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L7c
            goto L88
        L70:
            ttpobfuscated.je$a$a r1 = new ttpobfuscated.je$a$a     // Catch: java.lang.Throwable -> L7c
            ttp.orbu.sdk.app.domain.usecase.TTPResult$a r2 = (ttp.orbu.sdk.app.domain.usecase.TTPResult.a) r2     // Catch: java.lang.Throwable -> L7c
            ttp.orbu.sdk.app.domain.usecase.TTPError r0 = r2.b     // Catch: java.lang.Throwable -> L7c
            ttp.orbu.sdk.constants.TTPErrorCode r0 = r0.a     // Catch: java.lang.Throwable -> L7c
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L7c
            throw r1     // Catch: java.lang.Throwable -> L7c
        L7c:
            r1 = move-exception
            goto L80
        L7e:
            r1 = move-exception
            r6 = r7
        L80:
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L88:
            java.lang.Throwable r5 = X.030D.exceptionOrNull-impl(r0)
            if (r5 == 0) goto Lca
            boolean r0 = r5 instanceof ttpobfuscated.je.a.a
            if (r0 == 0) goto Lc2
            r4 = r5
            ttpobfuscated.je$a$a r4 = (ttpobfuscated.je.a.a) r4
        L95:
            ttpobfuscated.z3$a r3 = ttpobfuscated.z3.a
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "Error while sending sample to server. "
            r1.<init>(r0)
            ttp.orbu.sdk.constants.TTPErrorCode r0 = r4.a
            java.lang.String r0 = r0.name()
            r1.append(r0)
            java.lang.String r0 = ". "
            r1.append(r0)
            java.lang.String r0 = r5.getMessage()
            r1.append(r0)
            java.lang.String r2 = r1.toString()
            java.lang.String r1 = r6.e
            r3.getClass()
            ttpobfuscated.z3 r0 = ttpobfuscated.z3.a.c
            r0.b(r2, r1, r5)
            throw r4
        Lc2:
            ttpobfuscated.je$a$a r4 = new ttpobfuscated.je$a$a
            ttp.orbu.sdk.constants.TTPErrorCode r0 = ttp.orbu.sdk.constants.TTPErrorCode.Unknown
            r4.<init>(r0)
            goto L95
        Lca:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.qd.a(ttpobfuscated.de, X.03z4):java.lang.Object");
    }

    public final String a(ServerConfig serverConfig) {
        String str;
        return (serverConfig == null || (str = serverConfig.apiVersionPathParameter) == null) ? "v1" : str;
    }

    public final ServerConfig a() {
        ServerConfig next;
        Iterator<ServerConfig> it = ((GeneralConfig) this.d.get()).getServerConfigs().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next.name == ServerAPIType.SAMPLING) {
                break;
            }
        }
        return next;
    }

    public final int b(ServerConfig serverConfig) {
        Integer num;
        if (serverConfig == null || (num = serverConfig.maxPayloadSizeInBytes) == null) {
            return 65536;
        }
        return num.intValue();
    }
}
