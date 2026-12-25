package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09AW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09AW {
    public static final C02zH LIZ = C02zF.LIZJ(new Function0() { // from class: X.09AZ
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return Boolean.valueOf(09UF.LIZ());
        }
    });
    public static final C02zH LIZIZ = C02zF.LIZJ(new Function0() { // from class: X.09Ad
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return new LinkedHashMap();
        }
    });
    public static final C02zH LIZJ = C02zF.LIZJ(new Function0() { // from class: X.09Ag
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return new ArrayList();
        }
    });
    public static final C02zH LIZLLL = C02zF.LIZJ(new Function0() { // from class: X.09Ak
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return new ArrayList();
        }
    });

    public static void LIZ(Function0 function0) {
        if (((Boolean) LIZ.getValue()).booleanValue()) {
            List list = (List) LIZLLL.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(C09B8.LIZJ(System.currentTimeMillis()));
            sbLIZ.append("# ");
            sbLIZ.append((String) function0.invoke());
            sbLIZ.append(" \n");
            list.add(02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZIZ(String str, Function0 function0) {
        try {
            if (((Boolean) LIZ.getValue()).booleanValue()) {
                List list = (List) LIZJ.getValue();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(C09B8.LIZJ(System.currentTimeMillis()));
                sbLIZ.append("# ");
                sbLIZ.append(str);
                sbLIZ.append(": ");
                sbLIZ.append((String) function0.invoke());
                sbLIZ.append(" \n");
                list.add(02y4.LIZIZ(sbLIZ));
            }
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("putRunTimeInfo error: ");
            sbLIZ2.append(e.getMessage());
            System.out.println((Object) 02y4.LIZIZ(sbLIZ2));
        }
    }
}
