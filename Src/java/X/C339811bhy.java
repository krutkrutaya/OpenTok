package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bhy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C339811bhy extends 02zD implements Function1<0CIU<Conversation>, Unit> {
    public final /* synthetic */ C339751bhs LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ Boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C339811bhy(C339751bhs c339751bhs, String str, List<String> list, List<String> list2, Boolean bool) {
        super(1);
        this.LL = c339751bhs;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
        this.LLJJJ = bool;
    }

    public final Object invoke(Object obj) {
        ((0QJF) this.LL.LIZIZ.invoke(this.LLJJIJI)).LJLLLLLL(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, (0CIU) obj);
        return Unit.LIZ;
    }
}
