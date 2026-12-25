package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.Map;
import kotlin.Unit;
import kotlin.text.Regex;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08Oi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C498008Oi implements InterfaceC497808Og {
    public static boolean LIZJ;
    public static boolean LJ;
    public static final C498008Oi LIZ = new C498008Oi();
    public static AbstractC286807Pa<? extends Map<String, 1DGJ>> LIZIZ = C07SG.LIZ;
    public static String LIZLLL = "find_friends";

    public static final void LIZJ() {
        if (!0AM2.CONTACT.isGrant() || !(LIZIZ instanceof C07SG) || LIZJ || LJ) {
            return;
        }
        LIZJ = true;
        010Q.LIZJ(0W9J.LL);
    }

    @Override // X.InterfaceC497808Og
    public final Object LIZ(0TiA r3, String str, boolean z, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        LJ = z;
        if (!0AM2.CONTACT.isGrant() || !(LIZIZ instanceof C07SG) || z) {
            0Tld.LIZ.getClass();
            0Tld.LIZLLL("[UserCard]", "triggerReadOnScene, skip read");
            return Unit.LIZ;
        }
        int i = C076403Sb.LIZ;
        LIZLLL = str;
        Object objLIZLLL = LIZLLL(r3, str, interfaceC252503z4);
        return objLIZLLL == C042Q.LJFF() ? objLIZLLL : Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Ukg */
    @Override // X.InterfaceC497808Og
    public final String LIZIZ(String str) throws 0Ukg {
        String str2;
        int length;
        1DGJ r0;
        if (!06Km.LIZJ.LJJII().LJFF()) {
            throw new 0Ukg(0XbJ.NO_GRANT);
        }
        AbstractC286807Pa<? extends Map<String, 1DGJ>> abstractC286807Pa = LIZIZ;
        if ((abstractC286807Pa instanceof C07SG) || (abstractC286807Pa instanceof 0EKz)) {
            0AJF.LIZIZ.LIZIZ();
            LIZJ();
            throw new 0Ukg(0XbJ.ON_PROCESSING);
        }
        Map<String, 1DGJ> mapLIZ = abstractC286807Pa.LIZ();
        if (mapLIZ == null || (r0 = mapLIZ.get(str)) == null || (str2 = r0.contactName) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String strLIZ = 0LUn.LIZ(str2);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get ");
        sbLIZ.append(str);
        sbLIZ.append(" -> ");
        sbLIZ.append(strLIZ);
        02y4.LIZIZ(sbLIZ);
        if (strLIZ.length() == 0) {
            throw new 0Ukg(0XbJ.NOT_FOUND);
        }
        if (!(strLIZ.length() == 0)) {
            String strLJJII = w.LJJII(strLIZ, " ", _UrlKt.FRAGMENT_ENCODE_SET, false);
            if (strLJJII.charAt(0) != '+' ? !(2 > (length = strLJJII.length()) || length >= 18 || !new Regex("[0-9.-]+").matches(strLJJII)) : 1ahb.LIZJ().LJIIJJI(strLJJII)) {
                throw new 0Ukg(0XbJ.PHONE_FILTER);
            }
        }
        if (strLIZ.length() == 0 || !PatternProtector.compile("(?:[a-z0-9!#$%&'*+/=?^_`{|}~-]+(?:\\.[a-z0-9!#$%&'*+/=?^_`{|}~-]+)*|\"(?:[\\x01-\\x08\\x0b\\x0c\\x0e-\\x1f\\x21\\x23-\\x5b\\x5d-\\x7f]|\\\\[\\x01-\\x09\\x0b\\x0c\\x0e-\\x7f])*\")@(?:(?:[a-z0-9](?:[a-z0-9-]*[a-z0-9])?\\.)+[a-z0-9](?:[a-z0-9-]*[a-z0-9])?|\\[(?:(?:25[0-5]|2[0-4][0-9]|[01]?[0-9][0-9]?)\\.){3}(?:25[0-5]|2[0-4][0-9]|[01]?[0-9][0-9]?|[a-z0-9-]*[a-z0-9]:(?:[\\x01-\\x08\\x0b\\x0c\\x0e-\\x1f\\x21-\\x5a\\x53-\\x7f]|\\\\[\\x01-\\x09\\x0b\\x0c\\x0e-\\x7f])+)\\])", 2).matcher(w.LJJII(strLIZ, " ", _UrlKt.FRAGMENT_ENCODE_SET, false)).matches()) {
            return strLIZ;
        }
        throw new 0Ukg(0XbJ.EMAIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.0TiA r8, java.lang.String r9, X.InterfaceC252503z4<? super kotlin.Unit> r10) {
        /*
            r7 = this;
            r0 = 202541(0x3172d, float:2.8382E-40)
            boolean r6 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            boolean r0 = r10 instanceof X.0TiQ
            if (r0 == 0) goto L33
            r5 = r10
            X.0TiQ r5 = (X.0TiQ) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L33
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L19:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L39
            if (r0 == r2) goto L5d
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            if (r6 == 0) goto L32
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L32:
            throw r1
        L33:
            X.0TiQ r5 = new X.0TiQ
            r5.<init>(r7, r10)
            goto L19
        L39:
            X.C2641042g.LIZIZ(r4)
            X.0EKz r0 = new X.0EKz
            r0.<init>()
            X.C498008Oi.LIZIZ = r0
            X.0CKS r1 = X.0TiW.LIZ(r9)     // Catch: java.lang.Throwable -> L66
            r0 = 2
            X.0TiW.LIZIZ(r1, r0)     // Catch: java.lang.Throwable -> L66
            X.0CKS r0 = X.0TiW.LIZ(r9)     // Catch: java.lang.Throwable -> L66
            r5.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L66
            java.lang.Object r4 = r8.LIZJ(r0, r5)     // Catch: java.lang.Throwable -> L66
            if (r4 != r3) goto L60
            if (r6 == 0) goto L5c
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L5c:
            return r3
        L5d:
            X.C2641042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L66
        L60:
            X.0Tqq r4 = (X.0Tqq) r4     // Catch: java.lang.Throwable -> L66
            X.C030D.m2constructorimpl(r4)     // Catch: java.lang.Throwable -> L66
            goto L6f
        L66:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.C030D.m2constructorimpl(r4)
        L6f:
            boolean r0 = X.C030D.m8isSuccessimpl(r4)
            java.lang.String r2 = "[UserCard]"
            if (r0 == 0) goto L8b
            r0 = r4
            X.0Tqq r0 = (X.0Tqq) r0
            X.0Dp6 r1 = new X.0Dp6
            java.util.Map r0 = r0.hashNationalNumberMap
            r1.<init>(r0)
            X.C498008Oi.LIZIZ = r1
            int r0 = X.C076403Sb.LIZ
            java.lang.String r0 = "setup contact state success!"
            X.06BL.LJI(r2, r0)
        L8b:
            java.lang.Throwable r1 = X.C030D.m5exceptionOrNullimpl(r4)
            if (r1 == 0) goto La0
            X.0CoK r0 = new X.0CoK
            r0.<init>(r1)
            X.C498008Oi.LIZIZ = r0
            int r0 = X.C076403Sb.LIZ
            java.lang.String r0 = "setup contact state fail!"
            X.06BL.LIZIZ(r2, r0, r1)
        La0:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r6 == 0) goto La7
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        La7:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C498008Oi.LIZLLL(X.0TiA, java.lang.String, X.03z4):java.lang.Object");
    }
}
