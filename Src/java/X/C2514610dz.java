package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoKeyframeItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.10dz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2514610dz {
    public static final String LIZ(TakoKeyframeItem takoKeyframeItem) {
        String string;
        Double d = takoKeyframeItem.secondStart;
        if (d != null) {
            double dDoubleValue = d.doubleValue();
            String[] strArr = new String[3];
            strArr[0] = 0AM9.LIZ(05Bb.LIZIZ(dDoubleValue), dDoubleValue >= 3600.0d);
            String str = takoKeyframeItem.title;
            String string2 = str != null ? c0.LJLJJI(str).toString() : null;
            String str2 = "";
            if (string2 == null) {
                string2 = "";
            }
            strArr[1] = string2;
            String str3 = takoKeyframeItem.description;
            if (str3 != null && (string = c0.LJLJJI(str3).toString()) != null) {
                str2 = string;
            }
            strArr[2] = str2;
            List listLJIIJJI = 0304.LJIIJJI(strArr);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJIIJJI) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (strLJJLIIIJLJLI.length() > 0) {
                return strLJJLIIIJLJLI;
            }
        }
        return null;
    }
}
