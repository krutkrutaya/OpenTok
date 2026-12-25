package com.ss.android.ugc.aweme.net.corenet;

import X.030C;
import X.038T;
import X.03Bd;
import X.03nm;
import X.04kO;
import X.04kP;
import X.07jC;
import X.C310906yx;
import android.content.Context;
import android.text.TextUtils;
import com.ss.android.common.util.MultiProcessSharedProvider;
import com.ss.android.ugc.aweme.ICoinService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class IESNetDepend extends 04kO implements 04kP {
    public static volatile IESNetDepend LIZ;

    static {
        new HashMap();
    }

    public final long LIZ() {
        return 038T.LIZ().LJJIII;
    }

    public final void LIZIZ() {
    }

    public final String[] LIZJ() {
        if (03Bd.LIZ == null) {
            03Bd.LIZ = 03Bd.LJI;
        }
        return 03Bd.LIZ;
    }

    public final void LIZLLL(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        String[] strArrSplit = str.split(",");
        if (strArrSplit.length > 0) {
            for (String strSubstring : strArrSplit) {
                if (!TextUtils.isEmpty(strSubstring)) {
                    if (strSubstring.length() > 1 && strSubstring.startsWith(".")) {
                        strSubstring = strSubstring.substring(1);
                    }
                    arrayList.add(strSubstring);
                }
            }
        }
        03nm.LIZ(arrayList);
    }

    public final void LJ(String str, JSONObject jSONObject) {
        07jC.LIZJ(str, jSONObject);
    }

    public final void LJFF() {
    }

    public final void LJI() {
    }

    public final int LJII(int i, Context context, String str) {
        return MultiProcessSharedProvider.LIZJ(context).LIZ(str, i);
    }

    public final void LJIIIIZZ() {
    }

    public final void LJIIIZ() {
    }

    public final void LJIIJ() {
    }

    public final void LJIIJJI() {
    }

    public final String LJIIL(Context context, String str) {
        return MultiProcessSharedProvider.LIZJ(context).LIZIZ(str);
    }

    public final long LJIILIIL() {
        return 038T.LIZ().LJJII * 1000;
    }

    public final void LJIILJJIL(Context context, Map<String, ?> map) {
        try {
            C310906yx c310906yx = new C310906yx(context);
            if (map != null) {
                for (Map.Entry<String, ?> entry : map.entrySet()) {
                    Object value = entry.getValue();
                    if (value instanceof Integer) {
                        c310906yx.LIZIZ.put(entry.getKey(), Integer.valueOf(((Integer) value).intValue()));
                    } else if (value instanceof Long) {
                        c310906yx.LIZIZ.put(entry.getKey(), Long.valueOf(((Long) value).longValue()));
                    } else if (value instanceof Float) {
                        c310906yx.LIZIZ.put(entry.getKey(), Float.valueOf(((Float) value).floatValue()));
                    } else if (value instanceof Boolean) {
                        c310906yx.LIZIZ.put(entry.getKey(), Boolean.valueOf(((Boolean) value).booleanValue()));
                    } else if (value instanceof String) {
                        c310906yx.LIZIZ.put(entry.getKey(), (String) value);
                    }
                }
                synchronized (c310906yx) {
                    c310906yx.LIZ();
                }
            }
        } catch (Throwable unused) {
        }
    }

    public final Map<String, String> LJIILL() {
        HashMap map = new HashMap();
        map.put("httpdns", "34.102.215.99");
        map.put("netlog", "ttnet.tiktokv.com");
        map.put("boe", "xxx");
        return map;
    }

    public final Map<String, String> LJIJ() {
        ICoinService iCoinService = (ICoinService) PluggableExtentionKt.pluggableSpi(ICoinService.class);
        if (iCoinService == null) {
            return null;
        }
        Map<String, String> mapLIZJ = iCoinService.LIZJ();
        if (mapLIZJ.isEmpty()) {
            return null;
        }
        return mapLIZJ;
    }

    public final int getAppId() {
        return 030C.LJIIIZ;
    }

    public final Context getContext() {
        return 030C.LIZ();
    }

    public final void onColdStartFinish() {
    }
}
