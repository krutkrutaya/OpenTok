package X;

import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import java.util.LinkedHashMap;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.12wH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12wH {
    public static final C1329112vs LIZ = new C1329112vs(1);
    public static final Object LIZIZ = new Object();
    public static boolean LIZJ;

    public static 0PXd LIZ(0IUo r7, SchemaParserData schemaParserData, MinisMetaResp minisMetaResp, 0r1a r10, String str, AnonymousClass1318 anonymousClass1318) {
        0PXd c1327212uz;
        synchronized (LIZIZ) {
            int iLIZ = C12wO.LIZ();
            String str2 = schemaParserData.clientKey;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C12wJ c12wJ = (r7.LIZIZ && r7.LIZLLL && r7.LJ == 0IUa.ENABLED) ? LIZJ ? C12wJ.BLOCKED_LEGACY_COHORT : (r10 == 0r1a.FOREGROUND ? C12wO.LIZIZ(str2) : 0) > 0 ? C12wJ.BLOCKED_SAME_CLIENT_INSTANCE : (iLIZ <= 0 || r7.LJIILJJIL) ? C12wJ.CREATE_V2 : C12wJ.BLOCKED_SECONDARY_INSTANCE : C12wJ.LEGACY;
            0IUp r2 = 0IUp.LIZ;
            r2.LIZIZ(c12wJ.name(), r10.name(), r7, iLIZ);
            int i = C12wL.LIZ[c12wJ.ordinal()];
            if (i == 1) {
                LIZJ = true;
                c1327212uz = C12v1.LIZ;
            } else if (i != 2) {
                c1327212uz = new C12v0(c12wJ);
            } else {
                C12vF c12vFLIZJ = LIZJ(r7, schemaParserData, minisMetaResp, str, anonymousClass1318);
                if (c12vFLIZJ == null) {
                    c1327212uz = new C12v0(C12wJ.BLOCKED_CONTEXT_CREATION);
                } else {
                    r2.LJI(c12vFLIZJ, c12vFLIZJ.LJJIFFI());
                    c1327212uz = new C1327212uz(c12vFLIZJ);
                }
            }
        }
        return c1327212uz;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.Map] */
    public static C1330112wc LIZIZ(C1329112vs c1329112vs, SchemaParserData schemaParserData, MinisMetaResp minisMetaResp, String str) {
        String strLJIL;
        String strLJIL2;
        LinkedHashMap linkedHashMapLJII;
        String str2 = str;
        String str3 = schemaParserData.clientKey;
        if (str3 == null || !(!c0.LJJJJJ(str3))) {
            return null;
        }
        0qaV r0 = 0qaV.LIZ;
        if (0qaV.LJIIJJI()) {
            strLJIL = 0qaV.LJIL(minisMetaResp != null ? minisMetaResp.updateTime : null);
        } else {
            strLJIL = null;
        }
        schemaParserData.adoptedUpdateTime = strLJIL;
        if ((str2 == null || !(!c0.LJJJJJ(str2))) && ((str2 = schemaParserData.minisToken) == null || !(!c0.LJJJJJ(str2)))) {
            str2 = null;
        }
        String str4 = schemaParserData.schemaUrl;
        if (minisMetaResp == null) {
            linkedHashMapLJII = 02y9.LJII();
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String str5 = minisMetaResp.clientKey;
            if (str5 != null) {
                linkedHashMap.put("client_key", str5);
            }
            Integer num = minisMetaResp.clientKeyType;
            if (num != null) {
                linkedHashMap.put("client_key_type", String.valueOf(num.intValue()));
            }
            Integer num2 = minisMetaResp.minisType;
            if (num2 != null) {
                linkedHashMap.put("minis_type", String.valueOf(num2.intValue()));
            }
            Integer num3 = minisMetaResp.minisTechType;
            if (num3 != null) {
                linkedHashMap.put("minis_tech_type", String.valueOf(num3.intValue()));
            }
            Integer num4 = minisMetaResp.minisStatus;
            if (num4 != null) {
                linkedHashMap.put("minis_status", String.valueOf(num4.intValue()));
            }
            String str6 = minisMetaResp.name;
            if (str6 != null) {
                linkedHashMap.put("name", str6);
            }
            if (0qaV.LJIIJJI() && (strLJIL2 = 0qaV.LJIL(minisMetaResp.updateTime)) != null) {
                linkedHashMap.put("updateTime", strLJIL2);
            }
            String str7 = minisMetaResp.appVersion;
            if (str7 != null) {
                linkedHashMap.put("app_version", str7);
            }
            String str8 = minisMetaResp.minisUrl;
            if (str8 != null) {
                linkedHashMap.put("minis_url", str8);
            }
            String str9 = minisMetaResp.packageConfig;
            if (str9 != null) {
                linkedHashMap.put("package_config", str9);
            }
            String str10 = minisMetaResp.minisCategory;
            if (str10 != null) {
                linkedHashMap.put("minis_category", str10);
            }
            String str11 = minisMetaResp.merchantId;
            linkedHashMapLJII = linkedHashMap;
            if (str11 != null) {
                linkedHashMap.put("merchant_id", str11);
                linkedHashMapLJII = linkedHashMap;
            }
        }
        return new C1330112wc(c1329112vs, str3, str2, str4, 0u7Q.LIZ(linkedHashMapLJII), 0u7Q.LIZ(02y9.LJII()), 0u7Q.LIZ(02y9.LJII()), 0u7Q.LIZ(schemaParserData.LJFF()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x009f, code lost:
    
        if (r0 != false) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C12vF LIZJ(X.0IUo r11, com.ss.android.ugc.aweme.minis.common.SchemaParserData r12, com.ss.android.ugc.aweme.minis.model.MinisMetaResp r13, java.lang.String r14, X.AnonymousClass1318 r15) {
        /*
            r9 = r11
            boolean r0 = r9.LIZ()
            r2 = 0
            if (r0 != 0) goto L9
            return r2
        L9:
            X.12vs r0 = X.C12wH.LIZ
            r1 = r14
            r14 = r13
            r13 = r12
            X.12wc r8 = LIZIZ(r0, r13, r14, r1)
            if (r8 != 0) goto L15
            return r2
        L15:
            X.12vk r7 = new X.12vk
            X.12VW r6 = new X.12VW
            java.util.UUID r0 = java.util.UUID.randomUUID()
            java.lang.String r0 = r0.toString()
            r6.<init>(r0)
            X.12vr r5 = new X.12vr
            r0 = 1
            r5.<init>(r0)
            X.12vx r4 = new X.12vx
            java.util.UUID r0 = java.util.UUID.randomUUID()
            java.lang.String r0 = r0.toString()
            r4.<init>(r0)
            X.12vt r3 = new X.12vt
            r0 = 0
            r3.<init>(r0)
            r7.<init>(r6, r5, r4, r3)
            X.12wN r12 = X.C12wO.LIZ
            X.12vI r10 = new X.12vI
            r10.<init>()
            X.0e1C r11 = new X.0e1C
            r11.<init>()
            X.12vF r6 = new X.12vF
            r15 = r15
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15)
            if (r12 == 0) goto La1
            boolean r0 = r6.isActive()
            if (r0 == 0) goto Ld1
            X.12vk r0 = r6.LJJIFFI()
            X.12VW r4 = r0.LIZ
            X.12wM r1 = r12.LIZ
            java.lang.ref.ReferenceQueue<X.12vF> r0 = r12.LIZJ
            X.12wQ r3 = r1.LIZ(r6, r0)
            java.lang.Object r1 = r12.LIZIZ
            monitor-enter(r1)
            r12.LIZ()     // Catch: java.lang.Throwable -> L9a
            java.util.Map<X.12VW, X.12wQ> r0 = r12.LIZLLL     // Catch: java.lang.Throwable -> L9a
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L9a
            java.lang.Object r0 = r0.get(r4)     // Catch: java.lang.Throwable -> L9a
            X.12wQ r0 = (X.C12wQ) r0     // Catch: java.lang.Throwable -> L9a
            if (r0 != 0) goto L82
            java.util.Map<X.12VW, X.12wQ> r0 = r12.LIZLLL     // Catch: java.lang.Throwable -> L9a
            r0.put(r4, r3)     // Catch: java.lang.Throwable -> L9a
            goto L9d
        L82:
            java.lang.Object r0 = r0.get()     // Catch: java.lang.Throwable -> L9a
            X.12vF r0 = (X.C12vF) r0     // Catch: java.lang.Throwable -> L9a
            if (r0 == r6) goto L9d
            if (r0 == 0) goto L94
            boolean r0 = r0.isActive()     // Catch: java.lang.Throwable -> L9a
            if (r0 == 0) goto L94
            r0 = 0
            goto L9e
        L94:
            java.util.Map<X.12VW, X.12wQ> r0 = r12.LIZLLL     // Catch: java.lang.Throwable -> L9a
            r0.put(r4, r3)     // Catch: java.lang.Throwable -> L9a
            goto L9d
        L9a:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L9d:
            r0 = 1
        L9e:
            monitor-exit(r1)
            if (r0 == 0) goto Ld1
        La1:
            boolean r0 = r6.isActive()
            if (r0 == 0) goto Lc5
            X.12vJ r3 = new X.12vJ
            r3.<init>(r6)
            java.util.concurrent.atomic.AtomicReference<X.12vJ> r0 = r10.LIZ
            r0.set(r3)
            boolean r0 = r6.isActive()
            if (r0 != 0) goto Ld0
            java.util.concurrent.atomic.AtomicReference<X.12vJ> r1 = r10.LIZ
        Lb9:
            boolean r0 = r1.compareAndSet(r3, r2)
            if (r0 != 0) goto Lc5
            java.lang.Object r0 = r1.get()
            if (r0 == r3) goto Lb9
        Lc5:
            java.lang.String r1 = "new Context must be active"
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            r1.toString()
            r0.<init>(r1)
            throw r0
        Ld0:
            return r6
        Ld1:
            r6.LIZIZ()
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "active instanceId is already registered"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12wH.LIZJ(X.0IUo, com.ss.android.ugc.aweme.minis.common.SchemaParserData, com.ss.android.ugc.aweme.minis.model.MinisMetaResp, java.lang.String, X.1318):X.12vF");
    }
}
