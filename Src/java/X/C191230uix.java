package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCoreTransientExt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C191230uix extends 02zD implements Function1<0CIU<Conversation>, Unit> {
    public final /* synthetic */ 0KUp LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ BizConvCorePersistentExt LLJJIJIIJIL;
    public final /* synthetic */ BizConvCoreTransientExt LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191230uix(0KUp r2, String str, BizConvCorePersistentExt bizConvCorePersistentExt, BizConvCoreTransientExt bizConvCoreTransientExt) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = bizConvCorePersistentExt;
        this.LLJJIJIL = bizConvCoreTransientExt;
    }

    public final Object invoke(Object obj) {
        ((0QJF) this.LL.LIZIZ.invoke(this.LLJJIJI)).LLJILLL(this.LLJJIJIIJIL, this.LLJJIJIL, (0CIU) obj);
        return Unit.LIZ;
    }
}
