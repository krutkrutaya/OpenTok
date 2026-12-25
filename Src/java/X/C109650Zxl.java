package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zxl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109650Zxl extends 02zD implements Function1<0CIU<List<? extends String>>, Unit> {
    public final /* synthetic */ 0Fnu LL;
    public final /* synthetic */ List<Conversation> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109650Zxl(0Fnu r2, List<Conversation> list, boolean z) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZ.LJIL(this.LLJJIJI, Boolean.valueOf(this.LLJJIJIIJIL), (0CIU) obj);
        return Unit.LIZ;
    }
}
