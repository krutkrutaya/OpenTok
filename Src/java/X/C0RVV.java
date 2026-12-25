package X;

import com.ss.android.ugc.aweme.search.lynx.core.config.SparkLiteVHReuseBySchemaStruct;
import java.util.Collection;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0RVV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RVV {
    public static final C0RVV LIZ = new C0RVV();
    public static final SparkLiteVHReuseBySchemaStruct LIZIZ = new SparkLiteVHReuseBySchemaStruct();
    public static final 02zH LIZJ = 02zF.LIZJ(new C0RVX());

    public static final boolean LIZ() {
        LIZ.getClass();
        return ((SparkLiteVHReuseBySchemaStruct) LIZJ.getValue()).enable;
    }

    public static final boolean LIZIZ(String str) {
        LIZ.getClass();
        02zH r1 = LIZJ;
        if (((SparkLiteVHReuseBySchemaStruct) r1.getValue()).enable) {
            List<String> list = ((SparkLiteVHReuseBySchemaStruct) r1.getValue()).lynxUpdateWhiteList;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (String str2 : list) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(str2);
                    sbLIZ.append("/template.js");
                    if (c0.LJJIJIIJI(str, C753602y4.LIZIZ(sbLIZ), false)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean LIZJ(String str) {
        String strLIZLLL = C0CCO.LIZLLL(str);
        LIZ.getClass();
        02zH r1 = LIZJ;
        return ((SparkLiteVHReuseBySchemaStruct) r1.getValue()).enable && !((SparkLiteVHReuseBySchemaStruct) r1.getValue()).blackList.contains(strLIZLLL);
    }
}
