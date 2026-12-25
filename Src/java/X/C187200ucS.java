package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.api.ext.SendMessageEventListenerAdaptersKt$toSendMessageEventListener$2$1", f = "SendMessageEventListenerAdapters.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ucS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187200ucS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0uTA LL;
    public final /* synthetic */ C0FU2 LLJJIJI;
    public final /* synthetic */ InterfaceC186820ubq LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187200ucS(C0uTA c0uTA, C0FU2 c0fu2, InterfaceC186820ubq interfaceC186820ubq, 03z4<? super C187200ucS> r5) {
        super(2, r5);
        this.LL = c0uTA;
        this.LLJJIJI = c0fu2;
        this.LLJJIJIIJIL = interfaceC186820ubq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C187200ucS(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C0FU2 c0fu2;
        02xm.LIZ("SendMessageEventListenerAdaptersKt@ae45.toSendMessageEventListener$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL == C0uTA.ADDED_AND_STARTED && (c0fu2 = this.LLJJIJI) != null) {
            InterfaceC186820ubq interfaceC186820ubq = this.LLJJIJIIJIL;
            c0fu2.LJIIIIZZ(((C187250ucX) interfaceC186820ubq).LIZ, ((C187250ucX) interfaceC186820ubq).LIZIZ);
        }
        C0FU2 c0fu22 = this.LLJJIJI;
        if (c0fu22 != null) {
            InterfaceC186820ubq interfaceC186820ubq2 = this.LLJJIJIIJIL;
            c0fu22.LJFF(((C187250ucX) interfaceC186820ubq2).LIZ, ((C187250ucX) interfaceC186820ubq2).LIZIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SendMessageEventListenerAdaptersKt@ae45.toSendMessageEventListener$2$1");
        return unit;
    }
}
