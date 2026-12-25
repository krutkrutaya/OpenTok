package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.pns.consent.api.IPNSConsentHandler;
import com.ss.android.ugc.aweme.pns.consent.core.network.ConsentEntityWithRecord;
import com.ss.android.ugc.aweme.pns.consent.core.network.FetchConsentResponse;
import com.ss.android.ugc.aweme.pns.consent.core.network.LightConsentRecord;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06Ej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C099906Ej {
    public static volatile boolean LIZIZ;
    public static C101306Ex LIZJ;
    public static final 02zH LJII;
    public static final 02zH LJIIIIZZ;
    public static final 02zH LJIIIZ;
    public static final 02zH LJIIJ;
    public static final C099906Ej LIZ = new C099906Ej();
    public static final CopyOnWriteArrayList<IPNSConsentHandler> LIZLLL = new CopyOnWriteArrayList<>();
    public static final HashSet<08FY> LJ = new HashSet<>();
    public static final AtomicBoolean LJFF = new AtomicBoolean(true);
    public static ConcurrentHashMap<String, ConsentEntityWithRecord> LJI = new ConcurrentHashMap<>();

    static {
        new ConcurrentHashMap();
        LJII = 02zF.LIZJ(new C100206Em());
        LJIIIIZZ = 02zF.LIZJ(new C100406Eo());
        LJIIIZ = 02zF.LIZJ(new C100506Ep());
        LJIIJ = 02zF.LIZJ(new C102906Fn());
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C06EV LIZ(java.lang.String r2, java.util.Map r3) {
        /*
            java.util.concurrent.ConcurrentHashMap r0 = LJI()
            java.lang.Object r0 = r0.get(r2)
            com.ss.android.ugc.aweme.pns.consent.core.network.ConsentEntityWithRecord r0 = (com.ss.android.ugc.aweme.pns.consent.core.network.ConsentEntityWithRecord) r0
            if (r0 == 0) goto L23
            com.ss.android.ugc.aweme.pns.consent.core.network.LightConsentRecord r0 = r0.record
            if (r0 == 0) goto L23
            java.lang.String r1 = r0.status
            if (r1 == 0) goto L23
            X.06Ea r0 = X.C06EV.Companion
            r0.getClass()
            X.06EV r1 = X.C099006Ea.LIZ(r1)
            if (r1 != 0) goto L25
            X.06EV r1 = X.C06EV.UNSUPPORTED
            if (r1 != 0) goto L25
        L23:
            X.06EV r1 = X.C06EV.CONSENT_NOT_PRESENT_IN_CACHE
        L25:
            com.ss.android.ugc.aweme.pns.consent.api.IPNSConsentHandler r0 = LJFF(r2)
            if (r0 != 0) goto L2c
            return r1
        L2c:
            X.06EV r0 = r0.LIZJ(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C099906Ej.LIZ(java.lang.String, java.util.Map):X.06EV");
    }

    public static String LJ(C099906Ej c099906Ej, String str) {
        String str2;
        LightConsentRecord lightConsentRecord;
        c099906Ej.getClass();
        ConsentEntityWithRecord consentEntityWithRecord = (ConsentEntityWithRecord) LJI().get(str);
        if (consentEntityWithRecord == null || (lightConsentRecord = consentEntityWithRecord.record) == null || (str2 = lightConsentRecord.flow) == null) {
            str2 = "";
        }
        IPNSConsentHandler iPNSConsentHandlerLJFF = LJFF(str);
        return iPNSConsentHandlerLJFF != null ? iPNSConsentHandlerLJFF.LJ(str2) : str2;
    }

    public static IPNSConsentHandler LJFF(String str) {
        Iterator<IPNSConsentHandler> it = LIZLLL.iterator();
        while (it.hasNext()) {
            IPNSConsentHandler next = it.next();
            if (next.LIZIZ(str)) {
                return next;
            }
        }
        return null;
    }

    public static ConcurrentHashMap LJI() {
        List<ConsentEntityWithRecord> arrayList;
        if (LJFF.getAndSet(false)) {
            ConcurrentHashMap<String, ConsentEntityWithRecord> concurrentHashMap = new ConcurrentHashMap<>();
            String string = ((InterfaceC112906Jj) ((C112006Ja) LJIIIIZZ.getValue()).LIZ.getValue()).getString("CACHED_CONSENT_RECORDS_V2");
            if (string.length() == 0) {
                arrayList = new ArrayList();
            } else {
                try {
                    arrayList = ((FetchConsentResponse) new Gson().LJI(string, FetchConsentResponse.class)).entities;
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                } catch (Exception unused) {
                    arrayList = new ArrayList();
                }
            }
            for (ConsentEntityWithRecord consentEntityWithRecord : arrayList) {
                concurrentHashMap.put(consentEntityWithRecord.key, consentEntityWithRecord);
            }
            LJI = concurrentHashMap;
        }
        return LJI;
    }

    public static 0B98 LJII() {
        return (0B98) LJII.getValue();
    }

    public static void LJIIIIZZ(List list, List list2, boolean z) {
        C112006Ja c112006Ja = (C112006Ja) LJIIIIZZ.getValue();
        ((InterfaceC112906Jj) c112006Ja.LIZ.getValue()).putString("CACHED_CONSENT_RECORDS_V2", GsonProtectorUtils.toJson(new Gson(), new FetchConsentResponse(0, "", list)));
        if (z) {
            LJFF.set(true);
        }
        010Q.LIZJ(new 0BQa(list2));
    }

    public static void LJIIIZ(0B8f r9, String str, List list) {
        String str2;
        if (!LIZIZ) {
            LJII().getClass();
            return;
        }
        if (list.isEmpty()) {
            if (r9 != null) {
                r9.onFailure(-2, "records list is empty");
            }
            LJII().getClass();
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            0BU6 r7 = (0BU6) obj;
            LIZ.getClass();
            ConsentEntityWithRecord consentEntityWithRecord = (ConsentEntityWithRecord) LJI().get(r7.LIZ);
            LightConsentRecord lightConsentRecord = consentEntityWithRecord != null ? consentEntityWithRecord.record : null;
            Function1 function1 = r7.LJFF;
            Boolean boolValueOf = function1 != null ? Boolean.valueOf(((Boolean) function1.invoke(lightConsentRecord)).booleanValue()) : null;
            IPNSConsentHandler iPNSConsentHandlerLJFF = LJFF(r7.LIZ);
            if (iPNSConsentHandlerLJFF != null) {
                iPNSConsentHandlerLJFF.LIZLLL();
            }
            if (boolValueOf == null) {
                String string = r7.LIZIZ.toString();
                Locale locale = Locale.ROOT;
                if (Intrinsics.LJI(string.toLowerCase(locale), (lightConsentRecord == null || (str2 = lightConsentRecord.status) == null) ? null : str2.toLowerCase(locale)) && Intrinsics.LJI(r7.LIZJ.toLowerCase(locale), lightConsentRecord.flow.toLowerCase(locale))) {
                    String lowerCase = r7.LIZLLL.toLowerCase(locale);
                    String str3 = lightConsentRecord.collectionPointId;
                    if (!Intrinsics.LJI(lowerCase, str3 != null ? str3.toLowerCase(locale) : null)) {
                    }
                }
                arrayList.add(obj);
            } else if (boolValueOf.booleanValue()) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            if (r9 != null) {
                r9.LIZ(0, "status already exists");
            }
            LJII().getClass();
        } else {
            LJIIJ(arrayList);
            C06CM.LIZ.LIZIZ().LIZ(new 1ZNn(r9, str, arrayList));
            ((C101506Ez) LJIIIZ.getValue()).LIZLLL("update_status", list);
        }
    }

    public static void LJIIJ(List list) {
        LightConsentRecord lightConsentRecord;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            0BU6 r4 = (0BU6) it.next();
            if (LJI().containsKey(r4.LIZ)) {
                ConsentEntityWithRecord consentEntityWithRecord = (ConsentEntityWithRecord) LJI().get(r4.LIZ);
                if (consentEntityWithRecord != null && (lightConsentRecord = consentEntityWithRecord.record) != null) {
                    lightConsentRecord.status = r4.LIZIZ.toString();
                    lightConsentRecord.flow = r4.LIZJ;
                    lightConsentRecord.collectionPointId = r4.LIZLLL;
                }
            } else {
                ConcurrentHashMap concurrentHashMapLJI = LJI();
                String str = r4.LIZ;
                concurrentHashMapLJI.put(str, new ConsentEntityWithRecord(0, "", str, new LightConsentRecord(r4.LIZJ, "ANDROID", System.currentTimeMillis(), r4.LIZIZ.toString(), r4.LIZLLL, ""), Boolean.TRUE));
            }
        }
        LJIIIIZZ(03SI.LLIIL(LJI().values()), list, false);
    }

    public static void LJIIJJI(0B8f r9, String str, List list) {
        String str2;
        if (!LIZIZ || LIZJ == null) {
            LJII().getClass();
            return;
        }
        if (list.isEmpty()) {
            r9.onFailure(-2, "records list is empty");
            LJII().getClass();
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            0BU6 r7 = (0BU6) obj;
            LIZ.getClass();
            ConsentEntityWithRecord consentEntityWithRecord = (ConsentEntityWithRecord) LJI().get(r7.LIZ);
            LightConsentRecord lightConsentRecord = consentEntityWithRecord != null ? consentEntityWithRecord.record : null;
            Function1 function1 = r7.LJFF;
            Boolean boolValueOf = function1 != null ? Boolean.valueOf(((Boolean) function1.invoke(lightConsentRecord)).booleanValue()) : null;
            IPNSConsentHandler iPNSConsentHandlerLJFF = LJFF(r7.LIZ);
            if (iPNSConsentHandlerLJFF != null) {
                iPNSConsentHandlerLJFF.LIZLLL();
            }
            if (boolValueOf == null) {
                String string = r7.LIZIZ.toString();
                Locale locale = Locale.ROOT;
                if (Intrinsics.LJI(string.toLowerCase(locale), (lightConsentRecord == null || (str2 = lightConsentRecord.status) == null) ? null : str2.toLowerCase(locale)) && Intrinsics.LJI(r7.LIZJ.toLowerCase(locale), lightConsentRecord.flow.toLowerCase(locale))) {
                    String lowerCase = r7.LIZLLL.toLowerCase(locale);
                    String str3 = lightConsentRecord.collectionPointId;
                    if (!Intrinsics.LJI(lowerCase, str3 != null ? str3.toLowerCase(locale) : null)) {
                    }
                }
                arrayList.add(obj);
            } else if (boolValueOf.booleanValue()) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            r9.LIZ(0, "status already exists");
            LJII().getClass();
        } else {
            C06CM.LIZ.LIZIZ().LIZ(new 1ZNn(new 1ZNo(arrayList, r9), str, arrayList));
            ((C101506Ez) LJIIIZ.getValue()).LIZLLL("upload_then_update_status", list);
        }
    }

    public final void LIZJ(List<ConsentEntityWithRecord> list) {
        if (list.isEmpty()) {
            return;
        }
        C101306Ex c101306Ex = LIZJ;
        if (c101306Ex == null) {
            c101306Ex = null;
        }
        if (c101306Ex.LIZJ) {
            ArrayList arrayList = new ArrayList();
            for (ConsentEntityWithRecord consentEntityWithRecord : list) {
                String str = consentEntityWithRecord.key;
                IPNSConsentHandler iPNSConsentHandlerLJFF = LJFF(str);
                if (iPNSConsentHandlerLJFF != null) {
                    C099006Ea c099006Ea = C06EV.Companion;
                    String str2 = consentEntityWithRecord.record.status;
                    c099006Ea.getClass();
                    C06EV c06evLIZ = C099006Ea.LIZ(str2);
                    C06EV c06evLIZ2 = LIZ(str, null);
                    if (iPNSConsentHandlerLJFF.LIZ(c06evLIZ2, c06evLIZ)) {
                        arrayList.add(new 0BU6(str, c06evLIZ2, LJ(this, str), (String) null, (Function1) null, (String) null, 120));
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                C06CM.LIZ.LIZIZ().LIZ(new 1ZNn(new 1ZNp(arrayList), "migrate_status", arrayList));
                ((C101506Ez) LJIIIZ.getValue()).LIZLLL("migrate_status", arrayList);
            }
        }
    }

    public final void LIZLLL(String str, 0B8f r5) {
        0B97 r2 = (0B97) LJIIJ.getValue();
        r2.getClass();
        C06CM.LIZ.LIZIZ().LIZ(new 0B9I(this, r5, r2, str));
    }
}
