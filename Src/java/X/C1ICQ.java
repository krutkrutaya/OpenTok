package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ICQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ICQ {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"group_id", "author_id", "follow_status", "generate_source", "entrance", "entrance_page", "task_status", "ai_chat_id", "task_id"});

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String LIZ(AbstractC300241IDa abstractC300241IDa) throws 09uT {
        if (Intrinsics.LJI(abstractC300241IDa, C300381IDo.LIZ)) {
            return "generating";
        }
        if (Intrinsics.LJI(abstractC300241IDa, C300371IDn.LIZ)) {
            return "generated";
        }
        if (Intrinsics.LJI(abstractC300241IDa, C300361IDm.LIZ) || Intrinsics.LJI(abstractC300241IDa, C300351IDl.LIZ)) {
            return "failed";
        }
        if (Intrinsics.LJI(abstractC300241IDa, C300391IDp.LIZ)) {
            return null;
        }
        throw new 09uT();
    }
}
