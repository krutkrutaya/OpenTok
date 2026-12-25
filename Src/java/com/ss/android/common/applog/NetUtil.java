package com.ss.android.common.applog;

import X.05r8;
import X.0758;
import X.C030C;
import X.C03T3;
import X.C2740046b;
import X.C2748046j;
import X.C2754046p;
import X.EnumC182603nn;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class NetUtil {
    public static 05r8 LIZ;
    public static final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, String> LIZJ = new ConcurrentHashMap<>();

    public static void LIZ(String str, String str2) {
        EnumC182603nn enumC182603nn = EnumC182603nn.L1;
        if (enumC182603nn == null || C03T3.LJ(str) || C03T3.LJ(str2)) {
            return;
        }
        C2748046j c2748046j = C2740046b.LIZIZ;
        if (c2748046j.LIZJ()) {
            C2754046p c2754046p = c2748046j.LJI;
            c2754046p.getClass();
            if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
                return;
            }
            int i = 0758.LIZ[enumC182603nn.ordinal()];
            if (i == 1) {
                ((ConcurrentHashMap) c2754046p.LJ).put(str, str2);
            } else if (i == 2) {
                ((ConcurrentHashMap) c2754046p.LIZLLL).put(str, str2);
            }
        }
    }

    public static void LIZIZ(StringBuilder sb, boolean z, EnumC182603nn enumC182603nn) {
        if (LIZ == null || sb == null) {
            return;
        }
        String string = sb.toString();
        if (TextUtils.isEmpty(string)) {
            return;
        }
        Uri uri = UriProtector.parse(string);
        Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
        Uri.Builder builderBuildUpon = uri.buildUpon();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZJ(linkedHashMap, z, enumC182603nn);
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            if (!queryParameterNames.contains(str) && !TextUtils.isEmpty(str2)) {
                builderBuildUpon.appendQueryParameter(str, (String) entry.getValue());
            }
        }
        sb.delete(0, sb.length());
        sb.append(builderBuildUpon.build().toString());
    }

    public static void LIZJ(Map<String, String> map, boolean z, EnumC182603nn enumC182603nn) throws IOException {
        05r8 r0 = LIZ;
        if (r0 == null) {
            return;
        }
        Context context = r0.getContext();
        C2748046j c2748046j = C2740046b.LIZIZ;
        if (c2748046j.LIZJ()) {
            c2748046j.LJI.LIZIZ(context, z, map, enumC182603nn);
        }
    }

    public static void putCommonParams(Map map, boolean z) throws IOException {
        int iIntValue;
        if (map != null) {
            LIZJ(map, z, EnumC182603nn.L0);
            Long.valueOf(C030C.LJFF()).intValue();
            int i = 0;
            try {
                String[] strArrSplit = C030C.LJI().split("\\.");
                int length = strArrSplit.length;
                iIntValue = 0;
                while (i < length) {
                    try {
                        iIntValue = CastIntegerProtector.valueOf(strArrSplit[i]).intValue() + (iIntValue * 100);
                        i++;
                    } catch (Throwable unused) {
                        i = iIntValue;
                        iIntValue = i;
                        map.put("version_code", String.valueOf(iIntValue));
                    }
                }
            } catch (Throwable unused2) {
            }
            map.put("version_code", String.valueOf(iIntValue));
        }
    }
}
