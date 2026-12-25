package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.api.ext.SendMessageEventListenerAdaptersKt$toBatchSendMessageEventListener$2$2", f = "SendMessageEventListenerAdapters.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ucV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187230ucV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<Conversation> LL;
    public final /* synthetic */ InterfaceC186820ubq LLJJIJI;
    public final /* synthetic */ C0FU2 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187230ucV(C0FU2 c0fu2, InterfaceC186820ubq interfaceC186820ubq, 03z4 r4, 03KJ r5) {
        super(2, r4);
        this.LL = r5;
        this.LLJJIJI = interfaceC186820ubq;
        this.LLJJIJIIJIL = c0fu2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        03KJ<Conversation> r2 = this.LL;
        return new C187230ucV(this.LLJJIJIIJIL, this.LLJJIJI, r6, r2);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SendMessageEventListenerAdaptersKt@ae45.toBatchSendMessageEventListener$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03KJ<Conversation> r1 = this.LL;
        InterfaceC186820ubq interfaceC186820ubq = this.LLJJIJI;
        r1.element = ((C187140ucM) interfaceC186820ubq).LIZ;
        C0FU2 c0fu2 = this.LLJJIJIIJIL;
        if (c0fu2 != null) {
            c0fu2.LJ(((C187140ucM) interfaceC186820ubq).LIZ, ((C187140ucM) interfaceC186820ubq).LIZIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SendMessageEventListenerAdaptersKt@ae45.toBatchSendMessageEventListener$2$2");
        return unit;
    }
}
