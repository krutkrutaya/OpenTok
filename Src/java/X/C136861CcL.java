package X;

import Y.ARunnableS82S0100000_33_I1;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommerce.ug.datamerge.manager.CacheDataResult;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CcL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136861CcL {
    public static final ConcurrentHashMap<String, C136881CcN> LIZ = new ConcurrentHashMap<>();
    public static PthreadTimer LIZIZ;

    public static Map LIZ(CacheDataResult cacheDataResult) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, ?> mapLJII = cacheDataResult.data;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        linkedHashMap.put("data", mapLJII);
        Integer num = cacheDataResult.code;
        if (num != null) {
            linkedHashMap.put("code", Integer.valueOf(num.intValue()));
        }
        Map<String, ?> mapLJII2 = cacheDataResult.header;
        if (mapLJII2 == null) {
            mapLJII2 = 02y9.LJII();
        }
        linkedHashMap.put("header", mapLJII2);
        String str = cacheDataResult.aweLogId;
        if (str == null && (str = cacheDataResult.logId) == null) {
            str = "";
        }
        linkedHashMap.put("_AME_Header_RequestID", str);
        String str2 = cacheDataResult.logId;
        if (str2 == null && (str2 = cacheDataResult.aweLogId) == null) {
            str2 = "";
        }
        linkedHashMap.put("_Header_RequestID", str2);
        String str3 = cacheDataResult.message;
        linkedHashMap.put("message", str3 != null ? str3 : "");
        Long l = cacheDataResult.timestamp;
        if (l != null) {
            linkedHashMap.put("timestamp", Long.valueOf(l.longValue()));
        }
        linkedHashMap.put("dataFrom", "merge");
        return linkedHashMap;
    }

    public static Map LIZIZ(final String str, final 03GF r14, String str2, Long l, String str3) {
        ConcurrentHashMap<String, C136881CcN> concurrentHashMap = LIZ;
        C136881CcN c136881CcN = concurrentHashMap.get(str);
        if (c136881CcN == null || c136881CcN.LIZ == null) {
            C136881CcN c136881CcN2 = concurrentHashMap.get(str);
            concurrentHashMap.put(str, new C136881CcN(null, Boolean.TRUE, r14, str2, c136881CcN2 != null ? c136881CcN2.LJ : null, Long.valueOf(System.currentTimeMillis()), str3, 1));
            PthreadTimer pthreadTimer = LIZIZ;
            if (pthreadTimer != null) {
                pthreadTimer.schedule(new 084H() { // from class: X.1CcM
                    public final void LIZ() {
                        C136861CcL.LIZ.remove(str);
                        03GF r4 = r14;
                        Thread threadT3 = 00fM.t3();
                        BPEAHandler bPEAHandler = C136891CcO.LIZ;
                        if (!Intrinsics.LJI(threadT3, bPEAHandler.getLooper().getThread())) {
                            00fM.LJJLJLI(bPEAHandler, new ARunnableS82S0100000_33_I1(r4, 103));
                        } else if (r4 != null) {
                            r4.updateData(02y9.LJIILJJIL(new Pair[]{new Pair("dataFrom", "merge"), new Pair("data", 02y9.LJII())}));
                        }
                        0mGV.LIZ("get_data", "timeout", str, (String) null, (String) null, (Long) null, 56);
                    }

                    /* JADX WARN: Removed duplicated region for block: B:9:0x0019 A[DONT_GENERATE] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void run() {
                        /*
                            r4 = this;
                            java.lang.String r3 = "PrefetchDataMergeManager@153f.getCachedData$1"
                            X.02xm.LIZ(r3)
                            X.03SU r0 = r4.bpeaTraceContext
                            boolean r2 = X.03Az.LJ(r0)
                            r4.LIZ()     // Catch: java.lang.Throwable -> Lf
                            goto L17
                        Lf:
                            r1 = move-exception
                            boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L20
                            if (r0 != 0) goto L17
                            throw r1     // Catch: java.lang.Throwable -> L20
                        L17:
                            if (r2 == 0) goto L1c
                            X.03Az.LJFF()
                        L1c:
                            X.02xm.LIZIZ(r3)
                            return
                        L20:
                            r0 = move-exception
                            if (r2 == 0) goto L26
                            X.03Az.LJFF()
                        L26:
                            throw r0
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C136871CcM.run():void");
                    }
                }, l != null ? l.longValue() : 15000L);
            }
            0mGV.LIZ("get_data", "waiting", str, (String) null, (String) null, (Long) null, 56);
            return null;
        }
        C136881CcN c136881CcNRemove = concurrentHashMap.remove(str);
        if (c136881CcNRemove == null) {
            return null;
        }
        Long l2 = c136881CcNRemove.LJFF;
        0mGV.LIZ("get_data", "success", str, (String) null, (String) null, l2 != null ? Long.valueOf(System.currentTimeMillis() - l2.longValue()) : null, 24);
        CacheDataResult cacheDataResult = c136881CcNRemove.LIZ;
        if (cacheDataResult != null) {
            return LIZ(cacheDataResult);
        }
        return null;
    }

    public static void LIZJ(String str, Map map) {
        IEventCenter iEventCenter = (IEventCenter) ServiceManager.get().getService(IEventCenter.class);
        String strLIZLLL = C074Y.LIZLLL(02y9.LJIIJJI(new Pair[]{new Pair("response", map), new Pair("eventTimeStamp", Long.valueOf(System.currentTimeMillis()))}));
        if (strLIZLLL == null) {
            strLIZLLL = "{}";
        }
        iEventCenter.LIZ(str, strLIZLLL);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(java.lang.String r19, java.lang.String r20, java.lang.String r21, java.lang.String r22) {
        /*
            r18 = r21
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1CcN> r2 = X.C136861CcL.LIZ
            r0 = r19
            java.lang.Object r4 = r2.remove(r0)
            X.1CcN r4 = (X.C136881CcN) r4
            r8 = r20
            if (r8 == 0) goto L4b
            r3 = r22
            if (r3 == 0) goto L67
            boolean r1 = kotlin.text.c0.LJJJJJ(r3)
            if (r1 != 0) goto L67
            r10 = 0
            if (r4 == 0) goto L65
            java.lang.String r1 = r4.LJI
        L1f:
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r3, r1)
            if (r1 == 0) goto L67
            if (r4 == 0) goto L67
            java.lang.Boolean r3 = r4.LIZIZ
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r3, r1)
            if (r1 == 0) goto L67
            if (r4 == 0) goto L5f
            java.lang.Boolean r11 = r4.LIZIZ
            X.03GF r12 = r4.LIZJ
            java.lang.String r13 = r4.LIZLLL
            java.lang.Long r15 = r4.LJFF
            java.lang.String r1 = r4.LJI
        L3d:
            X.1CcN r3 = new X.1CcN
            r17 = 1
            r9 = r3
            r14 = r8
            r16 = r1
            r9.<init>(r10, r11, r12, r13, r14, r15, r16, r17)
        L48:
            r2.put(r0, r3)
        L4b:
            if (r18 != 0) goto L4f
            java.lang.String r18 = "unknown"
        L4f:
            java.lang.String r15 = "clear_data"
            java.lang.String r16 = "success"
            r19 = 0
            r21 = 48
            r20 = r19
            r17 = r0
            X.0mGV.LIZ(r15, r16, r17, r18, r19, r20, r21)
            return
        L5f:
            r11 = r10
            r12 = r10
            r13 = r10
            r15 = r10
            r1 = r10
            goto L3d
        L65:
            r1 = r10
            goto L1f
        L67:
            X.1CcN r3 = new X.1CcN
            r4 = 0
            r11 = 111(0x6f, float:1.56E-43)
            r5 = r4
            r6 = r4
            r7 = r4
            r9 = r4
            r10 = r4
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11)
            goto L48
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C136861CcL.LIZLLL(java.lang.String, java.lang.String, java.lang.String, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00b8 A[Catch: Exception -> 0x0134, TryCatch #1 {Exception -> 0x0134, blocks: (B:3:0x0002, B:5:0x0008, B:13:0x003f, B:15:0x0045, B:17:0x0050, B:18:0x0052, B:20:0x0058, B:22:0x0060, B:24:0x006a, B:29:0x007c, B:38:0x00ad, B:40:0x00b1, B:41:0x00b4, B:43:0x00b8, B:44:0x00bb, B:46:0x00bf, B:56:0x0101, B:57:0x010c, B:34:0x0095, B:35:0x00a0, B:51:0x00d7, B:55:0x00f4, B:62:0x011d, B:10:0x001d, B:6:0x000b), top: B:71:0x0002, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00bf A[Catch: Exception -> 0x0134, TryCatch #1 {Exception -> 0x0134, blocks: (B:3:0x0002, B:5:0x0008, B:13:0x003f, B:15:0x0045, B:17:0x0050, B:18:0x0052, B:20:0x0058, B:22:0x0060, B:24:0x006a, B:29:0x007c, B:38:0x00ad, B:40:0x00b1, B:41:0x00b4, B:43:0x00b8, B:44:0x00bb, B:46:0x00bf, B:56:0x0101, B:57:0x010c, B:34:0x0095, B:35:0x00a0, B:51:0x00d7, B:55:0x00f4, B:62:0x011d, B:10:0x001d, B:6:0x000b), top: B:71:0x0002, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LJ(java.lang.String r20, java.lang.String r21, java.lang.String r22, java.lang.String r23) {
        /*
            Method dump skipped, instructions count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C136861CcL.LJ(java.lang.String, java.lang.String, java.lang.String, java.lang.String):kotlin.Pair");
    }

    /* JADX WARN: Not initialized variable reg: 13, insn: 0x00da: INVOKE 
  (r11v0 ?? I:java.lang.String)
  (r12v0 ?? I:java.lang.String)
  (r13 I:java.lang.String)
  (r14 I:java.lang.String)
  (r15 I:java.lang.String)
  (r16 I:java.lang.Long)
  (r17 I:int)
 STATIC call: X.0mGV.LIZ(java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.Long, int):void, block:B:37:0x00cf */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0088 A[Catch: Exception -> 0x00cf, TryCatch #0 {Exception -> 0x00cf, blocks: (B:4:0x0005, B:6:0x000b, B:7:0x000e, B:9:0x0030, B:11:0x003a, B:14:0x0049, B:24:0x007d, B:26:0x0081, B:27:0x0084, B:29:0x0088, B:30:0x008b, B:32:0x008f, B:33:0x009c, B:19:0x0062, B:20:0x006d, B:35:0x00a9), top: B:40:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008f A[Catch: Exception -> 0x00cf, TryCatch #0 {Exception -> 0x00cf, blocks: (B:4:0x0005, B:6:0x000b, B:7:0x000e, B:9:0x0030, B:11:0x003a, B:14:0x0049, B:24:0x007d, B:26:0x0081, B:27:0x0084, B:29:0x0088, B:30:0x008b, B:32:0x008f, B:33:0x009c, B:19:0x0062, B:20:0x006d, B:35:0x00a9), top: B:40:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(java.lang.String r16, X.C136311CbS r17) {
        /*
            Method dump skipped, instructions count: 223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C136861CcL.LJFF(java.lang.String, X.1CbS):void");
    }
}
