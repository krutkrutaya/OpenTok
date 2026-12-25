package com.tiktok.ttf.network.depend;

import X.03f8;
import X.03nm;
import X.06t0;
import X.06vA;
import X.06yx;
import X.AbstractC139104kO;
import X.C05PE;
import X.C060204Ul;
import X.InterfaceC139204kP;
import X.InterfaceC210104vq;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.ttnet.TTNetInit;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.common.util.MultiProcessSharedProvider;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;
import ttpobfuscated.ni;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AbsIESNetDependAdapter extends AbstractC139104kO implements InterfaceC139204kP {

    /* loaded from: D:\OpenTok\work\dex\classes19.dex */
    public interface IESNetDependApi {
        @06t0
        ListenableFuture<String> doGet(@06vA String str);
    }

    static {
        new HashMap();
    }

    @Override // X.InterfaceC139204kP
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC139204kP
    public final void LIZLLL(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        String[] strArrSplit = str.split(",");
        if (strArrSplit.length > 0) {
            for (String strSubstring : strArrSplit) {
                if (!TextUtils.isEmpty(strSubstring)) {
                    if (strSubstring.length() > 1 && strSubstring.startsWith(ni.v)) {
                        strSubstring = strSubstring.substring(1);
                    }
                    arrayList.add(strSubstring);
                }
            }
        }
        03nm.LIZ(arrayList);
    }

    @Override // X.InterfaceC139204kP
    public final void LJ(String str, JSONObject jSONObject) {
        InterfaceC210104vq interfaceC210104vqLIZJ = C060204Ul.LIZJ();
        if (interfaceC210104vqLIZJ != null) {
            interfaceC210104vqLIZJ.monitorCommonLog(str, jSONObject);
        }
    }

    @Override // X.InterfaceC139204kP
    public final void LJFF() {
    }

    @Override // X.InterfaceC139204kP
    public final void LJI() {
    }

    @Override // X.InterfaceC139204kP
    public final int LJII(int i, Context context, String str) {
        return MultiProcessSharedProvider.LIZJ(context).LIZ(str, i);
    }

    @Override // X.InterfaceC139204kP
    public final void LJIIIZ() {
    }

    @Override // X.InterfaceC139204kP
    public final void LJIIJ() {
    }

    @Override // X.InterfaceC139204kP
    public final void LJIIJJI() {
    }

    @Override // X.InterfaceC139204kP
    public final String LJIIL(Context context, String str) {
        return MultiProcessSharedProvider.LIZJ(context).LIZIZ(str);
    }

    @Override // X.InterfaceC139204kP
    public final void LJIILJJIL(Context context, Map<String, ?> map) {
        try {
            06yx r3 = new 06yx(context);
            if (map != null) {
                for (Map.Entry<String, ?> entry : map.entrySet()) {
                    Object value = entry.getValue();
                    if (value instanceof Integer) {
                        r3.LIZIZ.put(entry.getKey(), Integer.valueOf(((Integer) value).intValue()));
                    } else if (value instanceof Long) {
                        r3.LIZIZ.put(entry.getKey(), Long.valueOf(((Long) value).longValue()));
                    } else if (value instanceof Float) {
                        r3.LIZIZ.put(entry.getKey(), Float.valueOf(((Float) value).floatValue()));
                    } else if (value instanceof Boolean) {
                        r3.LIZIZ.put(entry.getKey(), Boolean.valueOf(((Boolean) value).booleanValue()));
                    } else if (value instanceof String) {
                        r3.LIZIZ.put(entry.getKey(), (String) value);
                    }
                }
                synchronized (r3) {
                    r3.LIZ();
                }
            }
        } catch (Throwable unused) {
        }
    }

    @Override // X.InterfaceC139204kP
    public final Map<String, String> LJIILL() {
        HashMap map = new HashMap();
        C05PE c05pe = new C05PE("34.102.215.99", "ttnet.tiktokv.com", "xxx");
        map.put("httpdns", c05pe.getFirst());
        map.put(TTNetInit.DOMAIN_NETLOG_KEY, c05pe.getSecond());
        map.put("boe", c05pe.getThird());
        return map;
    }

    @Override // X.AbstractC139104kO
    public final void LJIILLIIL() {
    }

    @Override // X.AbstractC139104kO
    public final void LJIIZILJ() {
    }

    @Override // X.InterfaceC139204kP
    public final int getAppId() {
        return 03f8.LIZIZ.getAppId();
    }

    @Override // X.InterfaceC139204kP
    public final Context getContext() {
        return 03f8.LIZIZ.getApplicationContext();
    }

    @Override // X.InterfaceC139204kP
    public final void onColdStartFinish() {
    }
}
