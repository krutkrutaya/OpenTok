package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkInfo;
import android.net.RouteInfo;
import android.net.TrafficStats;
import android.text.TextUtils;
import java.net.HttpURLConnection;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.net.NetworkInterface;
import java.net.SocketException;
import java.net.URL;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qwQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204820qwQ {
    public static long LIZ;
    public static long LIZIZ;
    public static long LIZJ;
    public static long LIZLLL;
    public static 05JZ LJ;

    public static 05JZ LIZ() {
        if (LJ == null) {
            LJ = (05JZ) 04ZY.LIZ(05JZ.class);
        }
        return LJ;
    }

    public static String LIZIZ(Context context) {
        context.getApplicationInfo();
        long jB4 = 00fM.b4() / 1024;
        if (jB4 == -1) {
            return "UNSUPPORTED";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = ((jB4 - LIZ) * 1000) / (jCurrentTimeMillis - LIZJ);
        LIZJ = jCurrentTimeMillis;
        LIZ = jB4;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(String.valueOf(j));
        sbLIZ.append(" KB/s");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static List<String> LIZJ(Context context) {
        ArrayList arrayList = new ArrayList();
        if (context != null) {
            try {
                ConnectivityManager connectivityManager = (ConnectivityManager) 00fM.B2(context, "connectivity");
                NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL(connectivityManager);
                for (Network network : connectivityManager.getAllNetworks()) {
                    if (03Ir.LJLJJL(00fM.u4(connectivityManager, network), new 03Iq("dzBzEg81UcPIWkVvRh6Lc1BpyWOLzbZ4hLihUtD+cg+2kaOArJL1QkSjR+O+jYYF86S47nQse27IuWCz2b12EETTNcg0kUXzHlYU/NhYdJhlGDKAPTBJ5POYANlC0fziLBk=", (String[]) null)) == 03Ir.LJLJJL(networkInfoLJIILLIIL, new 03Iq("dzBzEg81UcPIWkVvRh6Lc1BpyWOLzbZ4hLihUtD+cg+2kaOArJL1QkSjR+O+jYYF86S47nQse27IuWCz2b12EETTNcg0kUXzHlYU/NhYdJhlGDKAPTBJ5POYANlC0fziLBk=", (String[]) null))) {
                        Iterator<RouteInfo> it2 = 03Ir.LJLI(connectivityManager, network, new 03Iq("dzBzEg81UcPIWkVvRh6Lc1BpyWOLzbZ4hLihUtD+cg+2kaOArJL1QkSjR+O+jYYF86S47nQse27IuWCz2b12EETTNcg0kUXzHlYU/NhYdJhlGDKAPTBJ5POYANlC0fziLBk=", (String[]) null)).getRoutes().iterator();
                        while (it2.hasNext()) {
                            InetAddress gateway = it2.next().getGateway();
                            if (gateway != null) {
                                arrayList.add(03Ir.g0(gateway, new 03Iq("dzBzEg81UcPIWkVvRh6Lc1BpyWOLzbZ4hLihUtD+cg+2kaOArJL1QkSjR+O+jYYF86S47nQse27IuWCz2b12EETTNcg0kUXzHlYU/NhYdJhlGDKAPTBJ5POYANlC0fziLBk=", (String[]) null)));
                            }
                        }
                    }
                }
            } catch (Exception unused) {
            }
        }
        return arrayList;
    }

    public static List<String> LIZLLL(Context context) {
        ArrayList arrayList = new ArrayList();
        if (context != null) {
            try {
                ConnectivityManager connectivityManager = (ConnectivityManager) 00fM.B2(context, "connectivity");
                NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL(connectivityManager);
                for (Network network : connectivityManager.getAllNetworks()) {
                    if (03Ir.LJLJJL(00fM.u4(connectivityManager, network), new 03Iq("dzBzEg81UcPIWkVvRh6Lc1BpyWOLzbZ4hLihUtD+cg+2kaOArJL1QkSjR+O+jYYOdt581BmShLwTl84qAU2VnOYCoEE0GsCL0IZR6JZkr/oRJ57RYfoPEUgAX347QktRBq1o", (String[]) null)) == 03Ir.LJLJJL(networkInfoLJIILLIIL, new 03Iq("dzBzEg81UcPIWkVvRh6Lc1BpyWOLzbZ4hLihUtD+cg+2kaOArJL1QkSjR+O+jYYOdt581BmShLwTl84qAU2VnOYCoEE0GsCL0IZR6JZkr/oRJ57RYfoPEUgAX347QktRBq1o", (String[]) null))) {
                        Iterator it2 = 03Ir.LJLIIL(03Ir.LJLI(connectivityManager, network, new 03Iq("dzBzEg81UcPIWkVvRh6Lc1BpyWOLzbZ4hLihUtD+cg+2kaOArJL1QkSjR+O+jYYOdt581BmShLwTl84qAU2VnOYCoEE0GsCL0IZR6JZkr/oRJ57RYfoPEUgAX347QktRBq1o", (String[]) null)), new 03Iq("dzBzEg81UcPIWkVvRh6Lc1BpyWOLzbZ4hLihUtD+cg+2kaOArJL1QkSjR+O+jYYOdt581BmShLwTl84qAU2VnOYCoEE0GsCL0IZR6JZkr/oRJ57RYfoPEUgAX347QktRBq1o", (String[]) null)).iterator();
                        while (it2.hasNext()) {
                            arrayList.add(03Ir.g0((InetAddress) it2.next(), new 03Iq("dzBzEg81UcPIWkVvRh6Lc1BpyWOLzbZ4hLihUtD+cg+2kaOArJL1QkSjR+O+jYYOdt581BmShLwTl84qAU2VnOYCoEE0GsCL0IZR6JZkr/oRJ57RYfoPEUgAX347QktRBq1o", (String[]) null)));
                        }
                    }
                }
            } catch (Exception unused) {
            }
        }
        return arrayList;
    }

    public static String LJ() {
        05JZ r0 = LIZ();
        String strG0 = "none";
        if (r0 != null) {
            try {
                Enumeration enumerationLIZ = r0.LIZ();
                while (enumerationLIZ.hasMoreElements()) {
                    NetworkInterface networkInterface = (NetworkInterface) enumerationLIZ.nextElement();
                    String name = networkInterface.getName();
                    if (name != null && (TextUtils.equals(name.toLowerCase(), "eth0") || TextUtils.equals(name.toLowerCase(), "wlan0"))) {
                        Enumeration<InetAddress> inetAddresses = networkInterface.getInetAddresses();
                        while (inetAddresses.hasMoreElements()) {
                            InetAddress inetAddressNextElement = inetAddresses.nextElement();
                            if ((inetAddressNextElement instanceof Inet4Address) && !inetAddressNextElement.isLoopbackAddress()) {
                                strG0 = 03Ir.g0(inetAddressNextElement, new 03Iq("dzBzEg81UcPIWkVvRh6Lc1BpyWOLzbZ4hLihUtD+cg+2kaOArJL1QkSjR+O+jYYMNO2MIPQ5xL+7i9KJQ/aFUFepuapQGb/m1sH81w==", (String[]) null));
                            }
                        }
                    }
                }
            } catch (SocketException unused) {
            }
        }
        return strG0;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:21:0x004b
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0039 A[Catch: all -> 0x004b, TryCatch #1 {all -> 0x004b, blocks: (B:3:0x0001, B:5:0x000f, B:7:0x0015, B:9:0x0023, B:11:0x0028, B:13:0x002e, B:14:0x0036, B:16:0x003c, B:17:0x003f, B:18:0x0042, B:15:0x0039, B:19:0x0045, B:20:0x0048), top: B:47:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJFF(android.content.Context r5) {
        /*
            r4 = 1
            java.lang.String r0 = "connectivity"
            java.lang.Object r0 = X.00fM.B2(r5, r0)     // Catch: java.lang.Throwable -> L4b
            android.net.ConnectivityManager r0 = (android.net.ConnectivityManager) r0     // Catch: java.lang.Throwable -> L4b
            android.net.NetworkInfo r3 = X.00fM.LJIILLIIL(r0)     // Catch: java.lang.Throwable -> L4b
            if (r3 == 0) goto L48
            boolean r0 = r3.isAvailable()     // Catch: java.lang.Throwable -> L4b
            if (r0 == 0) goto L48
            X.03Iq r2 = new X.03Iq     // Catch: java.lang.Throwable -> L4b
            java.lang.String r1 = "dzBzEg81UcPIWkVvRh6Lc1BpyWOLzbZ4hLihUtD+cg+2kaOArJL1QkSjR+O+jYYMMO2SOeMb4OXjx73LbuGKG5J29S1DfxPkMdIPrLSeXzJei7M1Bq6e5KYcoFScFNbHW5d+EhlJcnuL6nS6kV8rnhiKeRy/sd+BETtB7rAyfgyCrzC1LKcNAjv1yviRVKs="
            r0 = 0
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> L4b
            int r0 = X.03Ir.LJLJJL(r3, r2)     // Catch: java.lang.Throwable -> L4b
            if (r4 != r0) goto L26
            X.0qwR r0 = X.EnumC204830qwR.WIFI     // Catch: java.lang.Throwable -> L4b
            goto L4d
        L26:
            if (r0 != 0) goto L45
            X.05JZ r0 = LIZ()     // Catch: java.lang.Throwable -> L4b
            if (r0 == 0) goto L39
            X.05JZ r0 = LIZ()     // Catch: java.lang.Throwable -> L4b
            int r0 = r0.LIZIZ(r5)     // Catch: java.lang.Throwable -> L4b
            switch(r0) {
                case 1: goto L42;
                case 2: goto L42;
                case 3: goto L3f;
                case 4: goto L42;
                case 5: goto L3f;
                case 6: goto L3f;
                case 7: goto L42;
                case 8: goto L3f;
                case 9: goto L3f;
                case 10: goto L3f;
                case 11: goto L42;
                case 12: goto L3f;
                case 13: goto L3c;
                case 14: goto L3f;
                case 15: goto L3f;
                default: goto L39;
            }     // Catch: java.lang.Throwable -> L4b
        L39:
            X.0qwR r0 = X.EnumC204830qwR.MOBILE     // Catch: java.lang.Throwable -> L4b
            goto L4d
        L3c:
            X.0qwR r0 = X.EnumC204830qwR.MOBILE_4G     // Catch: java.lang.Throwable -> L4b
            goto L4d
        L3f:
            X.0qwR r0 = X.EnumC204830qwR.MOBILE_3G     // Catch: java.lang.Throwable -> L4b
            goto L4d
        L42:
            X.0qwR r0 = X.EnumC204830qwR.MOBILE_2G     // Catch: java.lang.Throwable -> L4b
            goto L4d
        L45:
            X.0qwR r0 = X.EnumC204830qwR.MOBILE     // Catch: java.lang.Throwable -> L4b
            goto L4d
        L48:
            X.0qwR r0 = X.EnumC204830qwR.NONE     // Catch: java.lang.Throwable -> L4b
            goto L4d
        L4b:
            X.0qwR r0 = X.EnumC204830qwR.MOBILE
        L4d:
            int r1 = r0.ordinal()     // Catch: java.lang.Exception -> L6f
            if (r1 == r4) goto L6c
            r0 = 2
            if (r1 == r0) goto L69
            r0 = 3
            if (r1 == r0) goto L66
            r0 = 4
            if (r1 == r0) goto L62
            r0 = 5
            if (r1 != r0) goto L6f
            java.lang.String r0 = "4g"
            return r0
        L62:
            java.lang.String r0 = "wifi"
            return r0
        L66:
            java.lang.String r0 = "3g"
            return r0
        L69:
            java.lang.String r0 = "2g"
            return r0
        L6c:
            java.lang.String r0 = "mobile"
            return r0
        L6f:
            java.lang.String r0 = ""
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C204820qwQ.LJFF(android.content.Context):java.lang.String");
    }

    public static String LJI(Context context) {
        context.getApplicationInfo();
        long totalTxBytes = TrafficStats.getTotalTxBytes() / 1024;
        if (totalTxBytes == -1) {
            return "UNSUPPORTED";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = ((totalTxBytes - LIZIZ) * 1000) / (jCurrentTimeMillis - LIZLLL);
        LIZLLL = jCurrentTimeMillis;
        LIZIZ = totalTxBytes;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(String.valueOf(j));
        sbLIZ.append(" KB/s");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LJII(Context context) {
        try {
            NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL((ConnectivityManager) 00fM.B2(context, "connectivity"));
            if (networkInfoLJIILLIIL == null || !networkInfoLJIILLIIL.isAvailable()) {
                return false;
            }
            return 1 == 03Ir.LJLJJL(networkInfoLJIILLIIL, new 03Iq("dzBzEg81UcPIWkVvRh6Lc1BpyWOLzbZ4hLihUtD+cg+2kaOArJL1QkSjR+Owm6Ur7AoPOWT2zkwqI/9tBjfMA9HwQRbjhay34BZ7Rr26tA==", (String[]) null));
        } catch (Exception unused) {
            return false;
        }
    }

    public static List<String> LJIIIIZZ(String str) {
        ArrayList arrayList = new ArrayList();
        try {
            InetAddress[] inetAddressArrF0 = 03Ir.f0(str, new 03Iq("dzBzEg81UcPIWkVvRh6Lc1BpyWOLzbZ4hLihUtD+cg+2kaOArJL1QkSjR+OpiYAxdfyhsobAuLxHvQyc9ImAU46uWEHRUOZGzoX7MWrWStEHtMguWmfsB0wZR6R5Z9X3", (String[]) null));
            if (inetAddressArrF0 != null && inetAddressArrF0.length > 0) {
                for (InetAddress inetAddress : inetAddressArrF0) {
                    arrayList.add(03Ir.g0(inetAddress, new 03Iq("dzBzEg81UcPIWkVvRh6Lc1BpyWOLzbZ4hLihUtD+cg+2kaOArJL1QkSjR+OpiYAxdfyhsobAuLxHvQyc9ImAU46uWEHRUOZGzoX7MWrWStEHtMguWmfsB0wZR6R5Z9X3", (String[]) null)));
                }
            }
        } catch (UnknownHostException unused) {
        }
        return arrayList;
    }

    public static boolean LJIIIZ(String str, JSONObject jSONObject) throws Throwable {
        HttpURLConnection httpURLConnection;
        JSONObject jSONObject2 = new JSONObject();
        HttpURLConnection httpURLConnection2 = null;
        try {
            try {
                httpURLConnection = (HttpURLConnection) 03Ir.h0(new URL(str), new 03Iq("dzBzEg81UcPIWkVvRh6Lc1BpyWOLzbZ4hLihUtD+cg+2kaOArJL1QkSjR+OQpqQNZfGveqiFw+qcsRMwu4LQS2TVe7Q5QW1CIWhcQlGPF+XN63ngImbI4ZY1aqUczClD95k0U7x6nakuwGc9/GxYtEITgcSRET+feWem+kPvcofLm1pbmy4uZT0Lj6sPSjNVlALtqa4i8hPKbU4XzyWdj1GssPtrzW/EeCx7GZwViTygNOso1W69TM3b25YGl/O+ee1akVZCJEoxqeDTq63WUGoR/VAC", (String[]) null));
            } catch (Exception e) {
                e = e;
            }
        } catch (Throwable th) {
            th = th;
            httpURLConnection = httpURLConnection2;
        }
        try {
            httpURLConnection.setRequestMethod("GET");
            httpURLConnection.setReadTimeout(30000);
            httpURLConnection.setConnectTimeout(30000);
            httpURLConnection.setDoInput(true);
            httpURLConnection.setDoOutput(true);
            httpURLConnection.setUseCaches(false);
            String str2 = C202720qt2.LIZ;
            httpURLConnection.setRequestProperty("Charset", "UTF-8");
            int responseCode = httpURLConnection.getResponseCode();
            jSONObject2.put("statusCode", responseCode);
            jSONObject2.put("header", 0aD6.LIZ(httpURLConnection.getHeaderFields()));
            jSONObject.put(str, jSONObject2);
            boolean z = responseCode == 200;
            httpURLConnection.disconnect();
            return z;
        } catch (Exception e2) {
            e = e2;
            httpURLConnection2 = httpURLConnection;
            try {
                jSONObject.put(str, e.getMessage());
                if (httpURLConnection2 != null) {
                    httpURLConnection2.disconnect();
                }
                return false;
            } catch (JSONException unused) {
                if (httpURLConnection2 != null) {
                    httpURLConnection2.disconnect();
                }
                return false;
            }
        } catch (Throwable th2) {
            th = th2;
            if (httpURLConnection != null) {
                httpURLConnection.disconnect();
            }
            throw th;
        }
    }
}
