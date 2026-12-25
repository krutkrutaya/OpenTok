package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCoreTransientExt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$createSingleConversation$1", f = "DefaultIMUseCaseCenter.kt", l = {385}, m = "invokeSuspend")
/* renamed from: X.0uLF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uLF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0HMB LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ 0CIU<Conversation> LLJJJ;
    public final /* synthetic */ BizConvCorePersistentExt LLJJJIL;
    public final /* synthetic */ BizConvCoreTransientExt LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uLF(0HMB r2, int i, long j, 0CIU<Conversation> r6, BizConvCorePersistentExt bizConvCorePersistentExt, BizConvCoreTransientExt bizConvCoreTransientExt, 03z4<? super C0uLF> r9) {
        super(2, r9);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j;
        this.LLJJJ = r6;
        this.LLJJJIL = bizConvCorePersistentExt;
        this.LLJJJJ = bizConvCoreTransientExt;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C0uLF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultIMUseCaseCenter@568c.createSingleConversation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC50000FcA interfaceC50000FcALJFF = this.LLJJIJI.LLJJJ.LJFF();
            int i2 = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            0CIU<Conversation> r8 = this.LLJJJ;
            BizConvCorePersistentExt bizConvCorePersistentExt = this.LLJJJIL;
            BizConvCoreTransientExt bizConvCoreTransientExt = this.LLJJJJ;
            this.LL = 1;
            if (interfaceC50000FcALJFF.LJII(i2, j, r8, bizConvCorePersistentExt, bizConvCoreTransientExt, this) == objLJFF) {
                02xm.LIZIZ("DefaultIMUseCaseCenter@568c.createSingleConversation$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultIMUseCaseCenter@568c.createSingleConversation$1");
        return unit;
    }
}
