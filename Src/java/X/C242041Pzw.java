package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.web.networkerror.IABNetworkErrorConfig;
import com.ss.android.ugc.aweme.web.networkerror.IABNetworkErrorRule;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1Pzw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242041Pzw {
    public static final C242041Pzw LIZ = new C242041Pzw();
    public static final IABNetworkErrorConfig LIZIZ = new IABNetworkErrorConfig(false, null, null, 7, null);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(167));

    public static String LIZ(IABNetworkErrorRule iABNetworkErrorRule) {
        String strLJIILL;
        String str = ((C242031Pzv) LIZJ.getValue()).LIZIZ.get(iABNetworkErrorRule.name);
        if (str != null) {
            return str;
        }
        try {
            strLJIILL = ((Gson) C242051Pzx.LIZ.getValue()).LJIILL(iABNetworkErrorRule);
            030D.constructor-impl(strLJIILL);
        } catch (Throwable th) {
            strLJIILL = new 030F(th);
            030D.constructor-impl(strLJIILL);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(strLJIILL);
        if (th2 != null) {
            0mDk r2 = 0mDk.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("eventExtra toJson failed for rule=");
            sbLIZ.append(iABNetworkErrorRule.name);
            sbLIZ.append(": ");
            sbLIZ.append(th2.getMessage());
            02y4.LIZIZ(sbLIZ);
            r2.getClass();
            strLJIILL = "";
        }
        return strLJIILL;
    }

    public static IABNetworkErrorRule LIZIZ(int i) {
        IABNetworkErrorConfig iABNetworkErrorConfig = ((C242031Pzv) LIZJ.getValue()).LIZ;
        if (!iABNetworkErrorConfig.enable) {
            0mDk.LIZ.getClass();
            return null;
        }
        List<IABNetworkErrorRule> list = iABNetworkErrorConfig.rules;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            IABNetworkErrorRule iABNetworkErrorRule = (IABNetworkErrorRule) obj;
            if (!c0.LJJJJJ(iABNetworkErrorRule.name)) {
                List<String> list2 = iABNetworkErrorRule.platform;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator<T> it2 = list2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        if (w.LJIJJ((String) it2.next(), "android", true)) {
                            if (iABNetworkErrorRule.codes.contains(Integer.valueOf(i))) {
                                arrayList.add(obj);
                            }
                        }
                    }
                }
            }
        }
        if (arrayList.size() > 1) {
            0mDk r2 = 0mDk.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Multiple rules match code=");
            sbLIZ.append(i);
            sbLIZ.append("; use first=");
            sbLIZ.append(((IABNetworkErrorRule) 03SI.LJJL(arrayList)).name);
            02y4.LIZIZ(sbLIZ);
            r2.getClass();
        }
        return (IABNetworkErrorRule) 03SI.LJJLIIIIJ(arrayList);
    }
}
