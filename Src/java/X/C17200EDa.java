package X;

import android.os.Build;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.io.ByteArrayInputStream;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0EDa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C17200EDa implements C0EDV {
    public static int LIZIZ;
    public static BPEAHandler LIZLLL;
    public static InterfaceC17380EDs LJ;
    public static boolean LJIIIIZZ;
    public static final C17200EDa LIZ = new C17200EDa();
    public static JSONObject LIZJ = C17240EDe.LIZIZ;
    public static final List<C0EDV> LJFF = new LinkedList();
    public static final List<C0EDV> LJI = new LinkedList();
    public static final RunnableC17360EDq LJII = new Runnable() { // from class: X.0EDq
        public static void LIZ() throws NoSuchAlgorithmException, UnsupportedEncodingException {
            String strLIZIZ;
            String string;
            String strEncode;
            String strEncode2;
            byte[] bArrCopyOfRange;
            C17200EDa c17200EDa = C17200EDa.LIZ;
            boolean zPush = MethodIDManager.push(137795);
            HashMap map = new HashMap();
            InterfaceC17380EDs interfaceC17380EDs = C17200EDa.LJ;
            if (interfaceC17380EDs == null) {
                interfaceC17380EDs = null;
            }
            interfaceC17380EDs.getClass();
            C02640DZc c02640DZc = C0DZX.LIZ;
            Pair pair = new Pair("aid", c02640DZc.LIZ.LIZIZ);
            map.put(pair.getFirst(), pair.getSecond());
            InterfaceC17380EDs interfaceC17380EDs2 = C17200EDa.LJ;
            if (interfaceC17380EDs2 == null) {
                interfaceC17380EDs2 = null;
            }
            interfaceC17380EDs2.getClass();
            Pair pair2 = new Pair("lang", c02640DZc.LIZ.LIZJ);
            map.put(pair2.getFirst(), pair2.getSecond());
            InterfaceC17380EDs interfaceC17380EDs3 = C17200EDa.LJ;
            if (interfaceC17380EDs3 == null) {
                interfaceC17380EDs3 = null;
            }
            interfaceC17380EDs3.getClass();
            Pair pair3 = new Pair("app_name", c02640DZc.LIZ.LIZLLL);
            map.put(pair3.getFirst(), pair3.getSecond());
            InterfaceC17380EDs interfaceC17380EDs4 = C17200EDa.LJ;
            if (interfaceC17380EDs4 == null) {
                interfaceC17380EDs4 = null;
            }
            interfaceC17380EDs4.getClass();
            Pair pair4 = new Pair("channel", c02640DZc.LIZ.LJ);
            map.put(pair4.getFirst(), pair4.getSecond());
            InterfaceC17380EDs interfaceC17380EDs5 = C17200EDa.LJ;
            if (interfaceC17380EDs5 == null) {
                interfaceC17380EDs5 = null;
            }
            interfaceC17380EDs5.getClass();
            Pair pair5 = new Pair("region", c02640DZc.LIZ.LIZ);
            map.put(pair5.getFirst(), pair5.getSecond());
            Pair pair6 = new Pair("os_type", "0");
            map.put(pair6.getFirst(), pair6.getSecond());
            Pair pair7 = new Pair("datetime", String.valueOf(System.currentTimeMillis()));
            map.put(pair7.getFirst(), pair7.getSecond());
            InterfaceC17380EDs interfaceC17380EDs6 = C17200EDa.LJ;
            if (interfaceC17380EDs6 == null) {
                interfaceC17380EDs6 = null;
            }
            interfaceC17380EDs6.getClass();
            Pair pair8 = new Pair("sdk_version", "2.4.4.i18n");
            map.put(pair8.getFirst(), pair8.getSecond());
            InterfaceC17380EDs interfaceC17380EDs7 = C17200EDa.LJ;
            if (interfaceC17380EDs7 == null) {
                interfaceC17380EDs7 = null;
            }
            interfaceC17380EDs7.getClass();
            Pair pair9 = new Pair("iid", c02640DZc.LIZ.LJI);
            map.put(pair9.getFirst(), pair9.getSecond());
            InterfaceC17380EDs interfaceC17380EDs8 = C17200EDa.LJ;
            if (interfaceC17380EDs8 == null) {
                interfaceC17380EDs8 = null;
            }
            interfaceC17380EDs8.getClass();
            Pair pair10 = new Pair("app_version", c02640DZc.LIZ.LJII);
            map.put(pair10.getFirst(), pair10.getSecond());
            Pair pair11 = new Pair("os_name", "Android");
            map.put(pair11.getFirst(), pair11.getSecond());
            Pair pair12 = new Pair("os_version", String.valueOf(Build.VERSION.SDK_INT));
            map.put(pair12.getFirst(), pair12.getSecond());
            InterfaceC17380EDs interfaceC17380EDs9 = C17200EDa.LJ;
            if (interfaceC17380EDs9 == null) {
                interfaceC17380EDs9 = null;
            }
            interfaceC17380EDs9.getClass();
            Pair pair13 = new Pair("did", c02640DZc.LIZ.LJIIIIZZ);
            map.put(pair13.getFirst(), pair13.getSecond());
            String strEncode3 = Build.BRAND;
            try {
                strEncode3 = URLEncoder.encode(strEncode3, "utf-8");
            } catch (UnsupportedEncodingException unused) {
                C17550EEj.LIZIZ();
            }
            Pair pair14 = new Pair("device_brand", strEncode3);
            map.put(pair14.getFirst(), pair14.getSecond());
            String strLIZ = "";
            String strLIZJ = C17200EDa.LIZJ("common", Intrinsics.LJIIL("host", ""));
            if (strLIZJ == null) {
                strLIZIZ = null;
            } else if (w.LJIJ(strLIZJ, "/", false)) {
                strLIZIZ = Intrinsics.LJIIL("vc/setting", strLIZJ);
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZJ);
                sbLIZ.append('/');
                sbLIZ.append("vc/setting");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            if (strLIZIZ != null) {
                StringBuilder sb = new StringBuilder(strLIZIZ);
                try {
                    if (c0.LJJJJ(strLIZIZ, '?', 0, false, 6) < 0) {
                        sb.append("?");
                    } else {
                        sb.append("&");
                    }
                    HashMap map2 = new HashMap();
                    InterfaceC17380EDs interfaceC17380EDs10 = C17200EDa.LJ;
                    if (interfaceC17380EDs10 == null) {
                        interfaceC17380EDs10 = null;
                    }
                    ((C17400EDu) interfaceC17380EDs10).getClass();
                    C02640DZc c02640DZc2 = C0DZX.LIZ;
                    Pair pair15 = new Pair("aid", c02640DZc2.LIZ.LIZIZ);
                    map2.put(pair15.getFirst(), pair15.getSecond());
                    InterfaceC17380EDs interfaceC17380EDs11 = C17200EDa.LJ;
                    if (interfaceC17380EDs11 == null) {
                        interfaceC17380EDs11 = null;
                    }
                    ((C17400EDu) interfaceC17380EDs11).getClass();
                    Pair pair16 = new Pair("app_name", c02640DZc2.LIZ.LIZLLL);
                    map2.put(pair16.getFirst(), pair16.getSecond());
                    InterfaceC17380EDs interfaceC17380EDs12 = C17200EDa.LJ;
                    if (interfaceC17380EDs12 == null) {
                        interfaceC17380EDs12 = null;
                    }
                    ((C17400EDu) interfaceC17380EDs12).getClass();
                    Pair pair17 = new Pair("app_version", c02640DZc2.LIZ.LJII);
                    map2.put(pair17.getFirst(), pair17.getSecond());
                    InterfaceC17380EDs interfaceC17380EDs13 = C17200EDa.LJ;
                    if (interfaceC17380EDs13 == null) {
                        interfaceC17380EDs13 = null;
                    }
                    ((C17400EDu) interfaceC17380EDs13).getClass();
                    Pair pair18 = new Pair("channel", c02640DZc2.LIZ.LJ);
                    map2.put(pair18.getFirst(), pair18.getSecond());
                    InterfaceC17380EDs interfaceC17380EDs14 = C17200EDa.LJ;
                    if (interfaceC17380EDs14 == null) {
                        interfaceC17380EDs14 = null;
                    }
                    ((C17400EDu) interfaceC17380EDs14).getClass();
                    Pair pair19 = new Pair("lang", c02640DZc2.LIZ.LIZJ);
                    map2.put(pair19.getFirst(), pair19.getSecond());
                    InterfaceC17380EDs interfaceC17380EDs15 = C17200EDa.LJ;
                    if (interfaceC17380EDs15 == null) {
                        interfaceC17380EDs15 = null;
                    }
                    interfaceC17380EDs15.getClass();
                    Pair pair20 = new Pair("sdk_version", "2.4.4.i18n");
                    map2.put(pair20.getFirst(), pair20.getSecond());
                    InterfaceC17380EDs interfaceC17380EDs16 = C17200EDa.LJ;
                    if (interfaceC17380EDs16 == null) {
                        interfaceC17380EDs16 = null;
                    }
                    ((C17400EDu) interfaceC17380EDs16).getClass();
                    Pair pair21 = new Pair("version_code", c02640DZc2.LIZ.LJII);
                    map2.put(pair21.getFirst(), pair21.getSecond());
                    for (String str : map2.keySet()) {
                        if (sb.length() > 0) {
                            sb.append("&");
                        }
                        C17200EDa c17200EDa2 = C17200EDa.LIZ;
                        try {
                            strEncode = URLEncoder.encode(str, "UTF-8");
                        } catch (Exception unused2) {
                            strEncode = "";
                        }
                        String str2 = (String) map2.get(str);
                        if (str2 == null) {
                            strEncode2 = null;
                        } else {
                            try {
                                strEncode2 = URLEncoder.encode(str2, "UTF-8");
                            } catch (Exception unused3) {
                                strEncode2 = "";
                            }
                        }
                        sb.append(strEncode);
                        sb.append("=");
                        sb.append(strEncode2);
                    }
                } catch (Exception unused4) {
                }
                string = sb.toString();
            } else {
                if (C17550EEj.LIZ()) {
                    RuntimeException runtimeException = new RuntimeException("url should not empty");
                    if (!zPush) {
                        throw runtimeException;
                    }
                    MethodIDManager.pop();
                    throw runtimeException;
                }
                string = null;
            }
            if (string == null) {
                string = "";
            }
            InterfaceC17380EDs interfaceC17380EDs17 = C17200EDa.LJ;
            if (interfaceC17380EDs17 == null) {
                interfaceC17380EDs17 = null;
            }
            interfaceC17380EDs17.getClass();
            InterfaceC12870DyT interfaceC12870DyT = C0DZX.LIZ.LIZ.LJIIZILJ;
            C0EKD c0ekd = new C0EKD(string, map, interfaceC12870DyT);
            boolean zPush2 = MethodIDManager.push(137796);
            long jCurrentTimeMillis = System.currentTimeMillis();
            08QB r3 = 09Vm.LIZ(System.nanoTime());
            Pair pair22 = new Pair(0Bph.LIZJ(r3.nextInt()), 0Bph.LIZJ(r3.nextInt()));
            map.put("key", pair22.getFirst());
            map.put("iv", pair22.getSecond());
            String str3 = (String) pair22.getFirst();
            String str4 = (String) pair22.getSecond();
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            Charset charset = Charsets.UTF_8;
            if (str3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
            }
            byte[] bArrDigest = messageDigest.digest(str3.getBytes(charset));
            MessageDigest messageDigest2 = MessageDigest.getInstance("MD5");
            if (str4 == null) {
                throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
            }
            byte[] bArrDigest2 = messageDigest2.digest(str4.getBytes(charset));
            if (bArrDigest2 == null) {
                bArrCopyOfRange = null;
            } else {
                02y1.LIZ(12, bArrDigest2.length);
                bArrCopyOfRange = Arrays.copyOfRange(bArrDigest2, 0, 12);
            }
            Pair pair23 = new Pair(bArrDigest, bArrCopyOfRange);
            Object first = pair23.getFirst();
            Object second = pair23.getSecond();
            int i = -1;
            try {
                String strI3 = 00fM.I3(new JSONObject(map));
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("Content-type", "application/json;tt-data=g");
                byte[] bArr = interfaceC12870DyT.post(string, linkedHashMap, strI3.getBytes(charset)).LIZ;
                if (bArr.length > 0) {
                    i = 200;
                    strLIZ = C0EKD.LIZ((byte[]) first, (byte[]) second, new ByteArrayInputStream(bArr));
                } else {
                    i = 204;
                }
            } catch (Exception unused5) {
                i = 500;
            } catch (Throwable th) {
                c0ekd.LIZIZ.LIZ(i, System.currentTimeMillis() - jCurrentTimeMillis, strLIZ);
                if (zPush2) {
                    MethodIDManager.pop();
                }
                throw th;
            }
            c0ekd.LIZIZ.LIZ(i, System.currentTimeMillis() - jCurrentTimeMillis, strLIZ);
            if (zPush2) {
                MethodIDManager.pop();
            }
            if (zPush) {
                MethodIDManager.pop();
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("SettingsManager@f5c5.updateTask$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("SettingsManager@f5c5.updateTask$1");
            }
            02xm.LIZIZ("SettingsManager@f5c5.updateTask$1");
        }
    };

    public static void LIZIZ() {
        C0EK5 c0ek5 = C0EK3.LIZ;
        List<C0EDV> list = LJFF;
        synchronized (list) {
            ((LinkedList) list).add(c0ek5);
        }
    }

    public static String LIZJ(String str, String str2) {
        String strOptString;
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2 = LIZLLL(str).optJSONObject(str2);
        if (jSONObjectOptJSONObject2 == null) {
            strOptString = null;
        } else {
            InterfaceC17380EDs interfaceC17380EDs = LJ;
            if (interfaceC17380EDs == null) {
                interfaceC17380EDs = null;
            }
            interfaceC17380EDs.getClass();
            strOptString = jSONObjectOptJSONObject2.optString(C0DZX.LIZ.LIZ.LIZ);
        }
        if (!TextUtils.isEmpty(strOptString)) {
            return strOptString;
        }
        JSONObject jSONObjectOptJSONObject3 = C17240EDe.LIZIZ.optJSONObject(str);
        if (jSONObjectOptJSONObject3 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject3.optJSONObject(str2)) == null) {
            return null;
        }
        InterfaceC17380EDs interfaceC17380EDs2 = LJ;
        (interfaceC17380EDs2 != null ? interfaceC17380EDs2 : null).getClass();
        return jSONObjectOptJSONObject.optString(C0DZX.LIZ.LIZ.LIZ);
    }

    public static JSONObject LIZLLL(String str) {
        JSONObject jSONObjectOptJSONObject = LIZJ.optJSONObject(str);
        if (jSONObjectOptJSONObject == null && (jSONObjectOptJSONObject = C17240EDe.LIZIZ.optJSONObject(str)) == null) {
            jSONObjectOptJSONObject = new JSONObject();
        }
        InterfaceC17380EDs interfaceC17380EDs = LJ;
        if (interfaceC17380EDs == null) {
            interfaceC17380EDs = null;
        }
        interfaceC17380EDs.getClass();
        C0DZX.LIZ.LIZ.getClass();
        return jSONObjectOptJSONObject;
    }

    public static long LJ(boolean z) {
        if (z || LIZIZ >= LIZLLL("common").optInt("retry_count", 0) || LIZLLL("common").optLong("retry_interval", 30000L) == 0) {
            return Math.max(Math.min(LIZJ.optLong("available_time") - System.currentTimeMillis(), LIZLLL("common").optLong("period", 30000L)), 30000L);
        }
        LIZIZ++;
        return LIZLLL("common").optLong("retry_interval", 30000L);
    }

    public static void LJFF(long j) {
        BPEAHandler bPEAHandler = LIZLLL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacks(LJII);
        }
        BPEAHandler bPEAHandler2 = LIZLLL;
        if (bPEAHandler2 != null) {
            00fM.LJJZZI(j, bPEAHandler2, LJII);
        }
    }

    public static void LJI(String str) throws JSONException {
        try {
            LIZJ = new JSONObject(str);
            LIZJ.put("available_time", System.currentTimeMillis() + LIZLLL("common").optLong("period", 30000L));
            C17410EDv.LIZ.LIZLLL(str);
        } catch (JSONException unused) {
            C17550EEj.LIZIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024 A[LOOP:0: B:10:0x001e->B:12:0x0024, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0048 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.C0EDV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(int r4, long r5, java.lang.String r7) throws org.json.JSONException {
        /*
            r3 = this;
            r0 = 200(0xc8, float:2.8E-43)
            r1 = 0
            if (r4 != r0) goto L2e
            r2 = 1
            if (r7 == 0) goto L2f
            int r0 = r7.length()
            if (r0 == 0) goto L2f
            java.lang.String r0 = "pull settings success,"
            kotlin.jvm.internal.Intrinsics.LJIIL(r7, r0)
            LJI(r7)
            X.C17200EDa.LIZIZ = r1
        L18:
            java.util.List<X.0EDV> r0 = X.C17200EDa.LJFF
            java.util.Iterator r1 = r0.iterator()
        L1e:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L47
            java.lang.Object r0 = r1.next()
            X.0EDV r0 = (X.C0EDV) r0
            r0.LIZ(r4, r5, r7)
            goto L1e
        L2e:
            r2 = 0
        L2f:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "pull settings fail,code:"
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = ",content:"
            r1.append(r0)
            r1.append(r7)
            X.02y4.LIZIZ(r1)
            goto L18
        L47:
            monitor-enter(r3)
            java.util.ArrayList r1 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L74
            r1.<init>()     // Catch: java.lang.Throwable -> L74
            java.util.List<X.0EDV> r0 = X.C17200EDa.LJI     // Catch: java.lang.Throwable -> L74
            r1.addAll(r0)     // Catch: java.lang.Throwable -> L74
            java.util.LinkedList r0 = (java.util.LinkedList) r0     // Catch: java.lang.Throwable -> L74
            r0.clear()     // Catch: java.lang.Throwable -> L74
            monitor-exit(r3)
            java.util.Iterator r1 = r1.iterator()
        L5c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L6c
            java.lang.Object r0 = r1.next()
            X.0EDV r0 = (X.C0EDV) r0
            r0.LIZ(r4, r5, r7)
            goto L5c
        L6c:
            long r0 = LJ(r2)
            LJFF(r0)
            return
        L74:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17200EDa.LIZ(int, long, java.lang.String):void");
    }
}
