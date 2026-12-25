package X;

import com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageListComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageListComponent$fillLoadingStatus$1$1", f = "PigeonMessageListComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0v2N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v2N extends 03z8 implements Function2<033M, 03z4<? super Long>, Object> {
    public final /* synthetic */ PigeonMessageListComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v2N(PigeonMessageListComponent pigeonMessageListComponent, 03z4<? super C0v2N> r3) {
        super(2, r3);
        this.LL = pigeonMessageListComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0v2N(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PigeonMessageListComponent@9fc5.fillLoadingStatus$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Long lLJFF = 07Hl.LJFF(this.LL.LL.getPigeonIMClient().LIZIZ.LJIIJ().LJIILLIIL(this.LL.LLJJIJI.getConversationId()));
        02xm.LIZIZ("PigeonMessageListComponent@9fc5.fillLoadingStatus$1$1");
        return lLJFF;
    }
}
