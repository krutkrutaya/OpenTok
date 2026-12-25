package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IHd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C82790IHd extends 02zD implements Function0<String> {
    public final /* synthetic */ Map<String, Conversation> LL;
    public final /* synthetic */ List<Conversation> LLJJIJI;
    public final /* synthetic */ List<Conversation> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82790IHd(Map<String, Conversation> map, List<Conversation> list, List<Conversation> list2) {
        super(0);
        this.LL = map;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DMSource-getAllConversations: ");
        sbLIZ.append(this.LL.size());
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJI.size());
        sbLIZ.append(", ");
        List<Conversation> list = this.LLJJIJIIJIL;
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
