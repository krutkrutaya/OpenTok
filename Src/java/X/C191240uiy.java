package X;

import com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCoreTransientExt;

@09Vr(c = "com.bytedance.im.core.client.conversation.DefaultConversationExtensionManager", f = "DefaultConversationExtensionManager.kt", l = {221}, m = "upsertCoreBizExt")
/* renamed from: X.0uiy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C191240uiy extends 03z6 {
    public Object LL;
    public 0FqC LLJJIJI;
    public Object LLJJIJIIJIL;
    public long LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ 0KUp LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191240uiy(0KUp r1, 03z4<? super C191240uiy> r2) {
        super(r2);
        this.LLJJJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultConversationExtensionManager@ecdd.upsertCoreBizExt$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJJIL.LIZIZ((String) null, (BizConvCorePersistentExt) null, (BizConvCoreTransientExt) null, this);
        02xm.LIZIZ("DefaultConversationExtensionManager@ecdd.upsertCoreBizExt$1");
        return objLIZIZ;
    }
}
