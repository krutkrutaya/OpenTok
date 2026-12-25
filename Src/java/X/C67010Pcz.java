package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Pcz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67010Pcz extends 02zD implements Function0<String> {
    public final /* synthetic */ List<Conversation> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67010Pcz(List<Conversation> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ServerCollect-fetchGroup: ");
        sbLIZ.append(this.LL.size());
        return 02y4.LIZIZ(sbLIZ);
    }
}
