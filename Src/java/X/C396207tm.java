package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07tm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C396207tm extends AbstractC396007tk {
    public final C02zH LJII = C02zF.LIZJ(new C396607tq(this));
    public final C02zH LJIIIIZZ = C02zF.LIZJ(new C396807ts(this));

    @Override // X.AbstractC396007tk
    public final String LIZ() {
        String str = ((AbstractC404207v4) this.LJIIIIZZ.getValue()).LJ;
        return str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    @Override // X.AbstractC396007tk
    public final void LIZJ(String str, C402107uj c402107uj) {
        C396507tp c396507tp = this.LJI.get("ree");
        Boolean bool = c396507tp.LIZ;
        Boolean bool2 = Boolean.TRUE;
        if (!Intrinsics.LJI(bool, bool2)) {
            synchronized (c396507tp.LIZIZ) {
                if (!Intrinsics.LJI(c396507tp.LIZ, bool2)) {
                    c396507tp.LIZ = Boolean.valueOf(((C404407v6) this.LJIIIIZZ.getValue()).LJFF(str));
                }
            }
        }
        c402107uj.LIZ(c396507tp.LIZ);
    }

    @Override // X.AbstractC396007tk
    public final void LJ() {
    }

    @Override // com.bytedance.android.sdk.ticketguard.TicketGuardService
    public final String getBase64ReePub() {
        C418507xN c418507xN = ((AbstractC404207v4) this.LJIIIIZZ.getValue()).LIZIZ;
        if (c418507xN != null) {
            return c418507xN.LIZJ;
        }
        return null;
    }

    @Override // X.AbstractC396007tk, com.bytedance.android.sdk.ticketguard.TicketGuardService
    public final String peekBase64ReePub() {
        Object c030f;
        try {
            c030f = getBase64ReePub();
            if (c030f == null) {
                c030f = ((C404407v6) this.LJIIIIZZ.getValue()).LJI();
            }
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        return (String) c030f;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001e A[RETURN] */
    @Override // com.bytedance.android.sdk.ticketguard.TicketGuardService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String reeSign(java.lang.String r11, java.lang.String r12) throws org.json.JSONException {
        /*
            r10 = this;
            X.02zH r0 = r10.LJIIIIZZ
            java.lang.Object r1 = r0.getValue()
            X.07v4 r1 = (X.AbstractC404207v4) r1
            java.nio.charset.Charset r0 = kotlin.text.Charsets.UTF_8
            byte[] r3 = r11.getBytes(r0)
            X.07xN r0 = r1.LIZIZ
            r1 = 0
            r9 = 0
            r8 = 0
            if (r0 != 0) goto L1f
            java.lang.String r0 = "Failed to obtain private key"
            X.C398507u9.LJFF(r1, r0, r12, r9)
        L1b:
            r7 = r8
        L1c:
            if (r7 != 0) goto L3c
            return r8
        L1f:
            long r5 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L33
            net.bytedance.zdplib.DeltaSignerVerifier r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L33
            byte[] r7 = r0.LIZIZ(r3)     // Catch: java.lang.Throwable -> L33
            long r3 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L33
            long r3 = r3 - r5
            r0 = 1
            X.C398507u9.LJFF(r3, r8, r12, r0)     // Catch: java.lang.Throwable -> L33
            goto L1c
        L33:
            r0 = move-exception
            java.lang.String r0 = android.util.Log.getStackTraceString(r0)
            X.C398507u9.LJFF(r1, r0, r12, r9)
            goto L1b
        L3c:
            r0 = 2
            java.lang.String r0 = android.util.Base64.encodeToString(r7, r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C396207tm.reeSign(java.lang.String, java.lang.String):java.lang.String");
    }
}
