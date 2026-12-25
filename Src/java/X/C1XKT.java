package X;

import com.ss.android.ugc.aweme.nimblecard.tako.model.ConditionNode;
import com.ss.android.ugc.aweme.nimblecard.tako.model.TemplateData;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XKT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XKT {
    public static final boolean LIZ(TemplateData templateData) {
        if (!03Tx.LIZ(templateData != null ? templateData.variable : null) || templateData == null || templateData.loopVariables == null) {
            return false;
        }
        return Intrinsics.LJI(templateData != null ? templateData.loopType : null, "_for");
    }

    public static final void LIZIZ(TemplateData templateData, 0NSe r3) {
        if (templateData == null) {
            return;
        }
        r3.invoke(templateData);
        List list = templateData.children;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                LIZIZ((TemplateData) it.next(), r3);
            }
        }
        List list2 = templateData.conditions;
        if (list2 != null) {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                LIZIZ(((ConditionNode) it2.next()).node, r3);
            }
        }
    }
}
