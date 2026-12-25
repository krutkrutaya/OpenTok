package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutDslContentCallback;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.linkcore.layout.access.LinkMicLayoutStaticDataChannelProviderImpl$getDslContent$2$1", f = "LinkMicLayoutStaticDataChannelProviderImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qqv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201410qqv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0TnA LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1KbX LLJJIJIIJIL;
    public final /* synthetic */ LinkMicLayoutDslContentCallback LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201410qqv(C0TnA c0TnA, Object obj, 1KbX r4, LinkMicLayoutDslContentCallback linkMicLayoutDslContentCallback, 03z4<? super C201410qqv> r6) {
        super(2, r6);
        this.LL = c0TnA;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = linkMicLayoutDslContentCallback;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C201410qqv(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LinkMicLayoutStaticDataChannelProviderImpl@b9eb.getDslContent$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0TnA c0TnA = this.LL;
        Object obj2 = this.LLJJIJI;
        1KbX r1 = this.LLJJIJIIJIL;
        LinkMicLayoutDslContentCallback linkMicLayoutDslContentCallback = this.LLJJIJIL;
        c0TnA.getClass();
        C0TnA.LIZJ(obj2, r1, linkMicLayoutDslContentCallback);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LinkMicLayoutStaticDataChannelProviderImpl@b9eb.getDslContent$2$1");
        return unit;
    }
}
