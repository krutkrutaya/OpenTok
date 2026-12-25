package X;

import com.ss.android.ugc.aweme.experiment.TabConfig;
import com.ss.android.ugc.aweme.experiment.TopTab;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1TXj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C280811TXj {
    public static final TabConfig LIZ = new TabConfig(Boolean.TRUE, null, null, null, null, null, null, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(145));

    public static TopTab LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getTopTab value = ");
        TabConfig tabConfigLIZIZ = LIZIZ();
        sbLIZ.append(tabConfigLIZIZ != null ? tabConfigLIZIZ.isJsonIllegal : null);
        sbLIZ.append(", ");
        TabConfig tabConfigLIZIZ2 = LIZIZ();
        sbLIZ.append(tabConfigLIZIZ2 != null ? tabConfigLIZIZ2.topTab : null);
        02y4.LIZIZ(sbLIZ);
        TabConfig tabConfigLIZIZ3 = LIZIZ();
        if (tabConfigLIZIZ3 != null) {
            return tabConfigLIZIZ3.topTab;
        }
        return null;
    }

    public static TabConfig LIZIZ() {
        return (TabConfig) LIZIZ.getValue();
    }
}
