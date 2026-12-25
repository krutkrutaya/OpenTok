package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* renamed from: X.14hU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1735114hU {
    public static final C1735114hU LIZ = new C1735114hU();
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(543));

    public static void LIZ(C1735114hU c1735114hU, String str, String str2, String str3, int i) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        c1735114hU.getClass();
        06Fh r5 = 06CM.LIZ.LIZJ();
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("reason", str)});
        if (str2 != null) {
            mapLJIILJJIL.put("consent_key", str2);
        }
        if (str3 != null) {
            mapLJIILJJIL.put("status", str3);
        }
        r5.LIZIZ("pns_consent_collector_exception", (Map) null, mapLJIILJJIL, (Map) null);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x01e4, code lost:
    
        if (r3.intValue() == r1) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0135, code lost:
    
        if (r1.equals("Reject") == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x013e, code lost:
    
        if (r1.equals("1") == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0147, code lost:
    
        if (r1.equals("Approve") != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0149, code lost:
    
        r8 = X.06EV.APPROVE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0152, code lost:
    
        if (r1.equals("2") == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0155, code lost:
    
        r8 = X.06EV.REJECT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x015e, code lost:
    
        if (r1.equals("3") == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0167, code lost:
    
        if (r1.equals("Undecided") == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x016a, code lost:
    
        r8 = X.06EV.NOTDETERMINED;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x016c, code lost:
    
        if (r8 != null) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0191, code lost:
    
        if (r3 == r8.getI()) goto L100;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:165:? A[ADDED_TO_REGION, REMOVE, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam r17, com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction r18, X.C1729114gW r19, X.C038Z<? super java.lang.String, ? super X.06EV, ? super java.lang.String, ? super java.lang.String, kotlin.Unit> r20) {
        /*
            Method dump skipped, instructions count: 618
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1735114hU.LIZIZ(com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam, com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction, X.14gW, X.038Z):void");
    }
}
