package X;

import com.ss.android.ugc.aweme.configuration.filters.base.FilterAbilityModel;
import com.ss.android.ugc.aweme.configuration.models.NUAbilityNode;
import com.ss.android.ugc.aweme.configuration.models.NUJConfig;
import defpackage.b7;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08U3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08U3 {
    public final b7 LIZ;
    public final NUJConfig LIZIZ;

    public C08U3(b7 b7Var, boolean z) {
        this.LIZ = b7Var;
        C08UB c08ubLIZ = C08U6.LIZ(b7Var, z);
        this.LIZIZ = c08ubLIZ instanceof NUJConfig ? (NUJConfig) c08ubLIZ : null;
    }

    public final String LIZ(String str) {
        List<NUAbilityNode> list;
        Object next;
        NUJConfig nUJConfig = this.LIZIZ;
        if (nUJConfig != null && (list = nUJConfig.config) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((NUAbilityNode) next).id, str)) {
                    break;
                }
            }
            NUAbilityNode nUAbilityNode = (NUAbilityNode) next;
            if (nUAbilityNode != null) {
                FilterAbilityModel filterAbilityModel = 0C0E.LIZ;
                Pair pairLIZIZ = 0C0E.LIZIZ(nUAbilityNode.filters);
                String str2 = (String) pairLIZIZ.getSecond();
                if (str2 == null) {
                    str2 = nUAbilityNode.fallbackResult;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getResultValueOfConfig config [");
                sbLIZ.append(this.LIZ.name());
                sbLIZ.append('-');
                sbLIZ.append(this.LIZ.getId());
                sbLIZ.append("] result is ");
                sbLIZ.append(str2);
                sbLIZ.append(", hit ");
                sbLIZ.append((String) pairLIZIZ.getFirst());
                C498908Or.LIZJ("ConfigStrategy", 02y4.LIZIZ(sbLIZ));
                return str2;
            }
        }
        return null;
    }
}
