package X;

import com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCoreTransientExt;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.LegacyCreateConversationUseCase", f = "LegacyCreateConversationUseCase.kt", l = {111, 118}, m = "createSingleConversation")
/* renamed from: X.0uMK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uMK extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0HRj LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uMK(0HRj r1, 03z4<? super C0uMK> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LegacyCreateConversationUseCase@ed1f.createSingleConversation$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJIJIIJIL.LIZLLL(0, 0L, (0CIU) null, (BizConvCorePersistentExt) null, (BizConvCoreTransientExt) null, this);
        02xm.LIZIZ("LegacyCreateConversationUseCase@ed1f.createSingleConversation$1");
        return objLIZLLL;
    }
}
