package X;

import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.common.TiktokMinisDebug;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.NetworkResponse;
import java.util.Collections;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1379, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1379 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Code restructure failed: missing block: B:17:0x003c, code lost:
    
        if ((java.net.InetAddress.getByAddress(r1) instanceof java.net.Inet6Address) != false) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(java.lang.String r7) {
        /*
            r2 = 1
            r6 = 0
            if (r7 == 0) goto Ld4
            int r0 = r7.length()
            if (r0 == 0) goto Ld4
            r5 = 0
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r7)     // Catch: java.lang.Exception -> L16
            if (r0 == 0) goto L16
            java.lang.String r4 = r0.getHost()
            goto L17
        L16:
            r4 = r5
        L17:
            if (r4 == 0) goto Ld1
            int r0 = r4.length()
            if (r0 == 0) goto Ld1
            java.net.InetAddress r3 = java.net.InetAddress.getByName(r4)     // Catch: java.lang.Exception -> Ld1
            X.03Iq r1 = new X.03Iq     // Catch: java.lang.Exception -> Ld1
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehbZbdkifFJUT/QT34dbOgTJ+R5bweI0/H/+Xv7t2G2ph/oECgsevr5KwpVuaPbSGKv60="
            r1.<init>(r0, r5)     // Catch: java.lang.Exception -> Ld1
            byte[] r1 = X.C052003Ir.e0(r3, r1)     // Catch: java.lang.Exception -> Ld1
            java.net.InetAddress r0 = java.net.InetAddress.getByAddress(r1)     // Catch: java.lang.Exception -> Ld1
            boolean r0 = r0 instanceof java.net.Inet4Address     // Catch: java.lang.Exception -> Ld1
            if (r0 != 0) goto L3e
            java.net.InetAddress r0 = java.net.InetAddress.getByAddress(r1)     // Catch: java.lang.Exception -> Ld1
            boolean r0 = r0 instanceof java.net.Inet6Address     // Catch: java.lang.Exception -> Ld1
            if (r0 == 0) goto Ld1
        L3e:
            if (r4 == 0) goto L4b
            int r0 = r4.length()
            if (r0 == 0) goto L4b
            goto L5d
        L47:
            r0 = 255(0xff, float:3.57E-43)
            if (r1 <= r0) goto L87
        L4b:
            int r0 = X.C076403Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "judgeIfLocalNetworkIp, isPrivateIp:"
            r1.append(r0)
            r1.append(r6)
            X.02y4.LIZIZ(r1)
            return r6
        L5d:
            java.lang.String r0 = "."
            java.lang.String[] r1 = new java.lang.String[]{r0}     // Catch: java.lang.Exception -> L4b
            r0 = 6
            java.util.List r4 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r4, r1, r6, r0)     // Catch: java.lang.Exception -> L4b
            int r1 = r4.size()     // Catch: java.lang.Exception -> L4b
            r0 = 4
            if (r1 != r0) goto L4b
            java.lang.Object r0 = r4.get(r6)     // Catch: java.lang.Exception -> L4b
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> L4b
            int r5 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)     // Catch: java.lang.Exception -> L4b
            java.lang.Object r0 = r4.get(r2)     // Catch: java.lang.Exception -> L4b
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> L4b
            int r3 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)     // Catch: java.lang.Exception -> L4b
            java.util.Iterator r4 = r4.iterator()     // Catch: java.lang.Exception -> L4b
        L87:
            boolean r0 = r4.hasNext()     // Catch: java.lang.Exception -> L4b
            if (r0 == 0) goto L9a
            java.lang.Object r0 = r4.next()     // Catch: java.lang.Exception -> L4b
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> L4b
            int r1 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)     // Catch: java.lang.Exception -> L4b
            if (r1 < 0) goto L4b
            goto L47
        L9a:
            r0 = 10
            if (r5 == r0) goto Laa
            r0 = 172(0xac, float:2.41E-43)
            if (r5 != r0) goto Lac
            r0 = 16
            if (r0 > r3) goto Lcf
            r0 = 32
            if (r3 >= r0) goto Lcf
        Laa:
            r6 = r2
            goto L4b
        Lac:
            r0 = 192(0xc0, float:2.69E-43)
            if (r5 != r0) goto Lb5
            r0 = 168(0xa8, float:2.35E-43)
            if (r3 != r0) goto Lcf
            goto Laa
        Lb5:
            r0 = 127(0x7f, float:1.78E-43)
            if (r5 == r0) goto Laa
            r0 = 169(0xa9, float:2.37E-43)
            if (r5 != r0) goto Lc2
            r0 = 254(0xfe, float:3.56E-43)
            if (r3 != r0) goto Lcf
            goto Laa
        Lc2:
            r0 = 100
            if (r5 != r0) goto Lcf
            r0 = 64
            if (r0 > r3) goto Lcf
            r0 = 128(0x80, float:1.8E-43)
            if (r3 >= r0) goto Lcf
            goto Laa
        Lcf:
            r2 = 0
            goto Laa
        Ld1:
            int r0 = X.C076403Sb.LIZ
            return r6
        Ld4:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1379.LIZ(java.lang.String):boolean");
    }

    public static NetworkResponse LIZIZ(SchemaParserData schemaParserData, int i) {
        TiktokMinisDebug tiktokMinisDebug;
        String str = null;
        String str2 = schemaParserData != null ? schemaParserData.clientKey : null;
        boolean zLIZ = C13HP.LIZ(str2);
        int iOrdinal = (zLIZ ? C13G3.MINIS_TYPE_GAME : C13G3.MINIS_TYPE_APP).ordinal();
        String str3 = zLIZ ? "Mini game" : "Short Drama";
        int iOrdinal2 = 0qi3.CLIENT_KEY_TYPE_PROD.ordinal();
        int iOrdinal3 = C137A.MINIS_TECH_TYPE_H5.ordinal();
        int iOrdinal4 = EnumC13548135p.MINIS_STATUS_ONLINE.ordinal();
        String strLJI = C030C.LJI();
        if (schemaParserData != null && (tiktokMinisDebug = schemaParserData.debugInfo) != null) {
            str = tiktokMinisDebug.localUrl;
        }
        return new NetworkResponse(new MinisMetaResp(str2, Integer.valueOf(iOrdinal2), Integer.valueOf(iOrdinal), Integer.valueOf(iOrdinal3), Integer.valueOf(iOrdinal4), "MinisDebug", "Hello, MinisDebug", null, null, strLJI, str, null, null, null, _UrlKt.FRAGMENT_ENCODE_SET, null, null, Collections.singletonList("user.info.basic"), null, Integer.valueOf(C12x0.MINIS_STAGE_DEBUG.ordinal()), str3, 0, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null, null, 50331648, null), Integer.valueOf(i), false, null, false, null, null);
    }
}
