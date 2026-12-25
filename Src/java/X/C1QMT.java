package X;

import com.bytedance.android.livesdk.comp.api.network.INetworkService;
import com.bytedance.android.livesdk.livesetting.message.LiveMtPbRequestsSetting;
import com.bytedance.android.livesdkapi.host.IHostHybrid;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.Type;
import java.net.CookieHandler;
import java.net.URI;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;
import kotlin.Pair;
import kotlin.text.w;

/* renamed from: X.1QMT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QMT<T> {
    public static final Pattern LJIIIIZZ = PatternProtector.compile("\\{([a-zA-Z][a-zA-Z0-9_-]*)\\}");
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final 06vP<?, ?> LIZLLL;
    public final Type LJ;
    public final C1QMH<?>[] LJFF;
    public final 06Nc LJI;
    public final 1Ky6 LJII;

    public C1QMT(C1QMC<T> c1qmc) {
        this.LIZ = c1qmc.LJIIL;
        this.LIZIZ = c1qmc.LJIILL;
        this.LIZJ = c1qmc.LJIILJJIL;
        this.LIZLLL = c1qmc.LJI;
        this.LJ = c1qmc.LJII;
        this.LJFF = c1qmc.LJIILLIIL;
        this.LJI = c1qmc.LIZ.LIZJ;
        this.LJII = c1qmc.LJIIZILJ;
    }

    public static Class<?> LIZ(Class<?> cls) {
        return Boolean.TYPE == cls ? Boolean.class : Byte.TYPE == cls ? Byte.class : Character.TYPE == cls ? Character.class : Double.TYPE == cls ? Double.class : Float.TYPE == cls ? Float.class : Integer.TYPE == cls ? Integer.class : Long.TYPE == cls ? Long.class : Short.TYPE == cls ? Short.class : cls;
    }

    public final C1QMU LIZIZ(Object... objArr) throws UnsupportedEncodingException {
        HashMap map;
        HashMap map2;
        Map<String, List<String>> map3;
        Map<String, String> mapF03;
        C1QMH<?>[] c1qmhArr = this.LJFF;
        int length = objArr != null ? objArr.length : 0;
        if (length != c1qmhArr.length) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Argument count (");
            sbLIZ.append(length);
            sbLIZ.append(") doesn't match expected count (");
            sbLIZ.append(c1qmhArr.length);
            sbLIZ.append(")");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        C1QMS c1qms = new C1QMS();
        String str = this.LIZIZ;
        if (str != null) {
            str.toString();
            c1qms.LIZ = str;
        }
        if ("GET".equalsIgnoreCase(this.LIZ)) {
            c1qms.LIZIZ = C1QMW.GET;
        } else if ("POST".equalsIgnoreCase(this.LIZ)) {
            c1qms.LIZIZ = C1QMW.POST;
        }
        C0AQS c0aqsLIZLLL = C0AQS.LIZLLL();
        c1qms.LIZJ(this.LJI.getUrl());
        c0aqsLIZLLL.getClass();
        Map mapET = C132404jJ.LIZJ(INetworkService.class).eT();
        if (mapET != null) {
            for (Map.Entry entry : mapET.entrySet()) {
                c1qms.LIZIZ((String) entry.getKey(), (String) entry.getValue(), true);
            }
        }
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            arrayList.add(objArr[i]);
            c1qmhArr[i].LIZ(c1qms, objArr[i]);
        }
        if (this.LIZJ) {
            c1qms.LIZLLL.put("content-type", "application/x-www-form-urlencoded; charset=UTF-8");
            c1qms.LIZJ = "application/x-www-form-urlencoded; charset=UTF-8";
        }
        c1qms.LJII = new 1OvV(this.LJ);
        if (C132404jJ.LIZJ(INetworkService.class).RV(this.LIZLLL) && LiveMtPbRequestsSetting.INSTANCE.getValue().isEnable()) {
            c1qms.LIZLLL.put("response-format", "protobuf");
        }
        IHostHybrid iHostHybrid = (IHostHybrid) C132404jJ.LIZJ(IHostHybrid.class);
        if (iHostHybrid != null && (mapF03 = iHostHybrid.f03(this.LJI.getUrl())) != null) {
            for (Map.Entry<String, String> entry2 : mapF03.entrySet()) {
                c1qms.LIZLLL.put(entry2.getKey(), entry2.getValue());
            }
        }
        URI uriLIZ = 07Bz.LIZ(c1qms.LIZJ(this.LJI.getUrl()));
        CookieHandler cookieHandler = CookieHandler.getDefault();
        try {
            map2 = new HashMap();
        } catch (Throwable unused) {
        }
        if (cookieHandler == null || (map3 = cookieHandler.get(uriLIZ, map2)) == null || !(!map3.isEmpty())) {
            map = new HashMap();
        } else {
            for (Map.Entry<String, List<String>> entry3 : map3.entrySet()) {
                String key = entry3.getKey();
                List<String> value = entry3.getValue();
                StringBuilder sb = new StringBuilder();
                if (w.LJIJJ("X-SS-Cookie", key, true) || w.LJIJJ("Cookie", key, true) || w.LJIJJ("Cookie2", key, true)) {
                    if (!value.isEmpty()) {
                        int i2 = 0;
                        for (String str2 : value) {
                            if (i2 > 0) {
                                sb.append("; ");
                            }
                            sb.append(str2);
                            i2++;
                        }
                        map = 02y9.LJIIIZ(new Pair[]{new Pair(key, sb.toString())});
                    }
                }
            }
            map = new HashMap();
        }
        for (Map.Entry entry4 : map.entrySet()) {
            c1qms.LIZLLL.put(entry4.getKey(), entry4.getValue());
        }
        String strLIZJ = c1qms.LIZJ(this.LJI.getUrl());
        C1QMZ c1qmz = new C1QMZ();
        C1QMU c1qmu = c1qmz.LIZ;
        c1qmu.LIZIZ = strLIZJ;
        c1qmu.LIZ = c1qms.LIZIZ;
        c1qmu.LJI = c1qms.LIZJ;
        c1qmu.LIZJ = c1qms.LIZLLL;
        c1qmu.LIZLLL = c1qms.LJ;
        LinkedHashMap<String, String> linkedHashMap = c1qms.LJFF;
        c1qmu.LJII = linkedHashMap;
        c1qmu.LJFF = c1qms.LJI;
        c1qmu.LJIIIIZZ = c1qms.LJII;
        if (linkedHashMap == null) {
            c1qmu.LJII = Collections.emptyMap();
        }
        return c1qmz.LIZ;
    }
}
