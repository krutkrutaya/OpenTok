package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ttpobfuscated.v1;

/* renamed from: X.0Mls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C18560Mls {
    public C0MTO LIZ;
    public 0Jh3 LIZIZ;
    public EnumC18570Mlt LIZJ;
    public 1UC8 LIZLLL;

    /* JADX WARN: Type inference failed for: r4v0, types: [X.0Mlu] */
    public final C18580Mlu LIZ() {
        if (this.LIZIZ == null) {
            throw new IllegalArgumentException("networkClient is required to setup!");
        }
        if (this.LIZ == null) {
            throw new IllegalArgumentException("cacheStrategy is required to setup!");
        }
        final 0Jh3 r3 = this.LIZIZ;
        if (r3 == null) {
            r3 = null;
        }
        C0MTO c0mto = this.LIZ;
        final C0MTO c0mto2 = c0mto != null ? c0mto : null;
        final 1UC8 r1 = this.LIZLLL;
        final EnumC18570Mlt enumC18570Mlt = this.LIZJ;
        return new Object(r3, c0mto2, r1, enumC18570Mlt) { // from class: X.0Mlu
            public static final /* synthetic */ int LJI = 0;
            public final 0Jh3 LIZ;
            public final C0MTO LIZIZ;
            public final 1UC8 LIZJ;
            public final EnumC18570Mlt LIZLLL;
            public final 02zH LJ = 02zF.LIZJ(new C18600Mlw());
            public final 02zH LJFF = 02zF.LIZJ(new C18590Mlv());

            {
                this.LIZ = r3;
                this.LIZIZ = c0mto2;
                this.LIZJ = r1;
                this.LIZLLL = enumC18570Mlt;
            }

            public final long LIZ(String str, C0MTR c0mtr) throws Exception {
                boolean zPush = MethodIDManager.push(137389);
                C0MTO c0mto3 = this.LIZIZ;
                boolean zPush2 = MethodIDManager.push(137389);
                long jLIZIZ = LIZIZ(str, true, null, c0mto3, c0mtr);
                if (zPush2) {
                    MethodIDManager.pop();
                }
                if (zPush) {
                    MethodIDManager.pop();
                }
                return jLIZIZ;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.00Q0 */
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.0VIN */
            public final long LIZIZ(String str, boolean z, StringBuffer stringBuffer, C0MTO c0mto3, C0MTR c0mtr) throws Exception {
                char c;
                boolean zPush = MethodIDManager.push(137389);
                00WN r2 = 00WN.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("downloadUrl=");
                sbLIZ.append(str);
                sbLIZ.append(" start");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r2.getClass();
                00WN.LIZ("DownloadManager", strLIZIZ);
                C0MV9 c0mv9 = new C0MV9();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (stringBuffer != null) {
                    stringBuffer.append(" begin check url ");
                }
                long j = -1;
                if (!(!077A.LIZIZ(str))) {
                    c0mv9.LIZ = System.currentTimeMillis() - jCurrentTimeMillis;
                    c0mv9.LJI = new 0VVj("invalid url");
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("download failed! url: ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(' ');
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    LIZLLL(c0mv9.LIZ, strLIZIZ2);
                    c0mtr.LIZ(c0mv9);
                    if (stringBuffer != null) {
                        stringBuffer.append(strLIZIZ2);
                    }
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                    return -1L;
                }
                c0mtr.onStart();
                C37720Nbg c37720NbgFetchFromNetwork = null;
                try {
                    c37720NbgFetchFromNetwork = this.LIZ.fetchFromNetwork(new 0Kao(str, (List) null, 0Kas.GET, (Map) null, (String) null, false, (Map) null, (Map) null, 954));
                    if (c37720NbgFetchFromNetwork != null && c37720NbgFetchFromNetwork.LIZ == 200) {
                        c0mv9.LIZIZ = System.currentTimeMillis() - jCurrentTimeMillis;
                        LIZLLL(c0mv9.LIZIZ, "fetchInputStream success! url: " + str);
                        if (stringBuffer != null) {
                            stringBuffer.append("begin write to disk ");
                        }
                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                        try {
                            String strLIZIZ3 = c0mto3.LIZIZ(new C19980MoA(c37720NbgFetchFromNetwork.LIZIZ), c37720NbgFetchFromNetwork.LIZJ, c0mtr);
                            if (strLIZIZ3 == null) {
                                if (stringBuffer != null) {
                                    stringBuffer.append("zip path is null ");
                                }
                                if (zPush) {
                                    MethodIDManager.pop();
                                }
                                return -1L;
                            }
                            long jLJIIJJI = C24540MvW.LJIIJJI(strLIZIZ3);
                            c0mv9.LJ = jLJIIJJI;
                            c0mv9.LIZJ = System.currentTimeMillis() - jCurrentTimeMillis2;
                            if (stringBuffer != null) {
                                StringBuilder sb = new StringBuilder("download fileSize: ");
                                sb.append(jLJIIJJI);
                                c = ' ';
                                sb.append(' ');
                                stringBuffer.append(sb.toString());
                            } else {
                                c = ' ';
                            }
                            if (jLJIIJJI <= 0) {
                                String str2 = "writeToDisk failed! url: " + str + c;
                                LIZLLL(c0mv9.LIZJ, str2);
                                c0mv9.LIZ = System.currentTimeMillis() - jCurrentTimeMillis;
                                c0mv9.LJI = new 00Q0("write file to disk failed!");
                                c0mtr.LIZ(c0mv9);
                                if (stringBuffer != null) {
                                    stringBuffer.append(str2 + " available space: " + C24540MvW.LJIIIIZZ() + c);
                                }
                                if (zPush) {
                                    MethodIDManager.pop();
                                }
                                return jLJIIJJI;
                            }
                            LIZLLL(c0mv9.LIZJ, "writeToDisk success! url: " + str);
                            1UC8 r14 = this.LIZJ;
                            if (r14 == null) {
                                long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis;
                                c0mv9.LIZ = jCurrentTimeMillis3;
                                LIZLLL(jCurrentTimeMillis3, "unnecessary to unzip, download success ");
                                c0mtr.LIZ(c0mv9);
                                if (stringBuffer != null) {
                                    stringBuffer.append("unnecessary to unzip, download success ");
                                }
                                if (zPush) {
                                    MethodIDManager.pop();
                                }
                                return jLJIIJJI;
                            }
                            long jCurrentTimeMillis4 = System.currentTimeMillis();
                            try {
                                c0mv9.LJFF = "zip";
                                boolean z2 = false;
                                if (((Boolean) this.LJFF.getValue()).booleanValue()) {
                                    String strLJII = C24540MvW.LJII(strLIZIZ3);
                                    c0mv9.LJFF = strLJII;
                                    if (Intrinsics.LJI(strLJII, "zstd")) {
                                        String strLJJII = w.LJJII(w.LJJII(strLIZIZ3, "_zip", "_zst", false), ".zip", "_zst", false);
                                        C24540MvW.LJIILIIL(strLIZIZ3, strLJJII, true);
                                        strLIZIZ3 = strLJJII;
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                }
                                boolean zLIZ = r14.LIZ(strLIZIZ3, z);
                                c0mv9.LIZLLL = System.currentTimeMillis() - jCurrentTimeMillis4;
                                c0mv9.LIZ = System.currentTimeMillis() - jCurrentTimeMillis;
                                if (stringBuffer != null) {
                                    stringBuffer.append("available space: " + C24540MvW.LJIIIIZZ() + c);
                                }
                                if (zLIZ) {
                                    String str3 = "unzip success! url: " + str + c;
                                    LIZLLL(c0mv9.LIZLLL, str3);
                                    LIZLLL(c0mv9.LIZ, "download success! url: " + str);
                                    c0mtr.LIZ(c0mv9);
                                    if (stringBuffer != null) {
                                        stringBuffer.append(str3);
                                    }
                                    j = jLJIIJJI;
                                } else {
                                    c0mv9.LJI = new 0VIN("download:unzip file failed! format: " + c0mv9.LJFF + ", zstdEnable: " + z2);
                                    StringBuilder sb2 = new StringBuilder("unzip failed! url: ");
                                    sb2.append(str);
                                    sb2.append(c);
                                    String string = sb2.toString();
                                    LIZLLL(c0mv9.LIZLLL, string);
                                    LIZLLL(c0mv9.LIZ, "download failed! url: " + str);
                                    c0mtr.LIZ(c0mv9);
                                    if (stringBuffer != null) {
                                        stringBuffer.append(string);
                                    }
                                }
                                if (zPush) {
                                    MethodIDManager.pop();
                                }
                                return j;
                            } catch (Exception e) {
                                if ((e instanceof 1UCC) || (e instanceof 1UCm) || (e instanceof 00Q0) || (e instanceof 0VIN)) {
                                    if (zPush) {
                                        MethodIDManager.pop();
                                    }
                                    throw e;
                                }
                                0VIN r22 = new 0VIN("download " + 02zz.LIZ(e.getClass()).LJI() + ':' + e.getMessage());
                                if (!zPush) {
                                    throw r22;
                                }
                                MethodIDManager.pop();
                                throw r22;
                            }
                        } catch (Exception e2) {
                            if ((e2 instanceof 1UCC) || (e2 instanceof 1UCm) || (e2 instanceof 00Q0)) {
                                if (zPush) {
                                    MethodIDManager.pop();
                                }
                                throw e2;
                            }
                            00Q0 r23 = new 00Q0(02zz.LIZ(e2.getClass()).LJI() + ':' + e2.getMessage());
                            if (!zPush) {
                                throw r23;
                            }
                            MethodIDManager.pop();
                            throw r23;
                        }
                    }
                } catch (Exception e3) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(02zz.LIZ(e3.getClass()).LJI());
                    sbLIZ3.append(':');
                    sbLIZ3.append(e3.getMessage());
                    c0mv9.LJI = new 0oeu(v1.a, 02y4.LIZIZ(sbLIZ3));
                }
                c0mv9.LIZ = System.currentTimeMillis() - jCurrentTimeMillis;
                if (c37720NbgFetchFromNetwork != null) {
                    int i = c37720NbgFetchFromNetwork.LIZ;
                    String str4 = c37720NbgFetchFromNetwork.LIZLLL;
                    if (str4 == null) {
                        str4 = "status code is " + c37720NbgFetchFromNetwork.LIZ;
                    }
                    c0mv9.LJI = new 0oeu(i, str4);
                }
                StringBuilder sb3 = new StringBuilder("fetchFromNetwork failed! url: ");
                sb3.append(str);
                sb3.append(" rsp code: ");
                sb3.append(c37720NbgFetchFromNetwork != null ? Integer.valueOf(c37720NbgFetchFromNetwork.LIZ) : null);
                sb3.append(' ');
                String string2 = sb3.toString();
                LIZLLL(c0mv9.LIZ, string2);
                if (stringBuffer != null) {
                    stringBuffer.append(string2);
                }
                c0mtr.LIZ(c0mv9);
                if (zPush) {
                    MethodIDManager.pop();
                }
                return -1L;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.00Q0 */
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.0VIN */
            /* JADX WARN: Removed duplicated region for block: B:131:? A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:42:0x012f  */
            /* JADX WARN: Removed duplicated region for block: B:45:0x0154  */
            /* JADX WARN: Removed duplicated region for block: B:49:0x016a  */
            /* JADX WARN: Removed duplicated region for block: B:50:0x016f  */
            /* JADX WARN: Removed duplicated region for block: B:96:0x02c8  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.C37720Nbg LIZJ(java.lang.String r29, java.lang.String r30, java.util.List<java.lang.String> r31, java.lang.String r32, X.C0MTR r33, java.util.Map<java.lang.String, ? extends java.lang.Object> r34) throws java.lang.Exception {
                /*
                    Method dump skipped, instructions count: 928
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C18580Mlu.LIZJ(java.lang.String, java.lang.String, java.util.List, java.lang.String, X.0MTR, java.util.Map):X.0Nbg");
            }

            public final void LIZLLL(long j, String str) {
                00WN r2 = 00WN.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                EnumC18570Mlt enumC18570Mlt2 = this.LIZLLL;
                sbLIZ.append(enumC18570Mlt2 != null ? enumC18570Mlt2.name() : null);
                sbLIZ.append("-->");
                sbLIZ.append(str);
                sbLIZ.append(" , cost ");
                sbLIZ.append(j);
                sbLIZ.append(" mills.");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r2.getClass();
                00WN.LIZ("DownloadManager", strLIZIZ);
            }

            public final boolean LJ(C37720Nbg c37720Nbg, String str, C0MTR c0mtr) {
                if (!(this.LIZ instanceof 0JhH)) {
                    return false;
                }
                00WN r2 = 00WN.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tryCommitDownloadedFile: networkClient is INetworkClientEx=");
                sbLIZ.append(this.LIZ instanceof 0JhH);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r2.getClass();
                00WN.LIZ("DownloadManager", strLIZIZ);
                return this.LIZIZ.LIZ(str, c37720Nbg.LIZJ, c0mtr) != null;
            }
        };
    }
}
