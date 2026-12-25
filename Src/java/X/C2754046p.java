package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.046p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2754046p {
    public 06zt LIZ;
    public final InterfaceC2746046h LIZJ;
    public int LIZIZ = 36;
    public final Map<String, String> LIZLLL = new ConcurrentHashMap();
    public final Map<String, String> LJ = new ConcurrentHashMap();

    public C2754046p(InterfaceC2746046h interfaceC2746046h) {
        this.LIZJ = interfaceC2746046h;
    }

    public static void LIZJ(Map map, boolean z, Map map2) {
        if (map != null) {
            try {
                if (map.isEmpty()) {
                    return;
                }
                for (Map.Entry entry : map.entrySet()) {
                    if (entry != null) {
                        String str = (String) entry.getKey();
                        String str2 = (String) entry.getValue();
                        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2) && (!z || !map2.containsKey(str))) {
                            map2.put(str, str2);
                        }
                    }
                }
            } catch (Exception unused) {
            }
        }
    }

    public final String LIZ(Context context, StringBuilder sb, boolean z, EnumC182603nn enumC182603nn) throws IOException {
        String string = sb.toString();
        if (TextUtils.isEmpty(string)) {
            return string;
        }
        Uri uri = UriProtector.parse(string);
        Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
        Uri.Builder builderBuildUpon = uri.buildUpon();
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LIZIZ);
        LIZIZ(context, z, linkedHashMap, enumC182603nn);
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            if (!queryParameterNames.contains(str) && !TextUtils.isEmpty(str2)) {
                builderBuildUpon.appendQueryParameter(str, (String) entry.getValue());
            }
        }
        sb.delete(0, sb.length());
        sb.append(builderBuildUpon.build().toString());
        this.LIZIZ = linkedHashMap.size();
        return sb.toString();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(54:4|(1:6)|7|198|8|(1:10)|(1:12)|13|(1:16)|17|(1:19)|20|(1:22)(2:140|(1:142))|23|(20:25|(2:27|(1:29))(2:134|(2:136|(1:138))(1:139))|30|(1:32)|33|(1:35)(2:130|(1:132)(14:133|37|(1:39)(13:126|(1:128)|129|42|(1:44)(2:122|(1:124)(1:125))|45|(1:47)(7:119|(1:121)|50|(1:52)(2:115|(1:117)(1:118))|53|(1:55)(2:111|(1:113)(1:114))|56)|(1:49)|50|(0)(0)|53|(0)(0)|56)|(1:41)(1:129)|42|(0)(0)|45|(0)(0)|(0)|50|(0)(0)|53|(0)(0)|56))|36|37|(0)(0)|(0)(0)|42|(0)(0)|45|(0)(0)|(0)|50|(0)(0)|53|(0)(0)|56)|(29:(0)|(1:79)|80|(5:83|(1:85)(1:108)|86|(1:88)(1:107)|(1:91))|92|(1:94)|95|(1:98)|99|(1:101)|102|(1:104)(1:106)|105|200|143|(1:147)|148|149|(1:151)|152|(1:154)|202|155|(4:157|(4:159|204|160|(3:162|(4:165|(3:207|167|(1:213)(3:209|171|214))(1:211)|210|163)|206))|172|(1:176))|177|180|(6:182|(1:184)|185|(1:187)|188|(2:190|(1:192)))|193|194)(1:60)|61|(1:63)|64|(1:66)|67|(1:69)|70|(1:72)|73|(1:75)|(2:77|79)|80|(5:83|(0)(0)|86|(0)(0)|(1:91))|92|(0)|95|(1:98)|99|(0)|102|(0)(0)|105|200|143|(2:145|147)|148|149|(0)|152|(0)|202|155|(0)|177|180|(0)|193|194) */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0339, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x033a, code lost:
    
        X.077I.LIZLLL(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02e2 A[Catch: Exception -> 0x0339, TryCatch #2 {Exception -> 0x0339, blocks: (B:155:0x02de, B:157:0x02e2, B:159:0x02ed, B:172:0x0327, B:174:0x032b, B:176:0x0331, B:177:0x0334), top: B:202:0x02de }] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(android.content.Context r12, boolean r13, java.util.Map r14, X.EnumC182603nn r15) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 895
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2754046p.LIZIZ(android.content.Context, boolean, java.util.Map, X.03nn):void");
    }
}
