package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Pair;

/* renamed from: X.0nmj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71180nmj {
    public static final String LIZ(String str, Effect effect, Pair<String, ? extends Object>... pairArr) {
        StringBuilder sb = new StringBuilder();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('(');
        sb.append(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("effect = ");
        sbLIZ2.append(effect != null ? effect.getName() : null);
        sb.append(02y4.LIZIZ(sbLIZ2));
        sb.append('\n');
        for (Pair<String, ? extends Object> pair : pairArr) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append((String) pair.getFirst());
            sbLIZ3.append(" = ");
            sbLIZ3.append(pair.getSecond());
            sb.append(02y4.LIZIZ(sbLIZ3));
            sb.append('\n');
        }
        sb.append(")\n");
        return sb.toString();
    }
}
