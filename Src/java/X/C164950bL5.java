package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarCollectionLifecycleKt$launchPinnedMessagesCollection$3$1$1$1$1", f = "PinnedMessagesBarCollectionLifecycle.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bL5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164950bL5 extends 03z8 implements Function2<03gY<? super 0KWV>, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C09dS<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164950bL5(C09dS<Unit> c09dS, 03z4<? super C164950bL5> r3) {
        super(2, r3);
        this.LL = c09dS;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C164950bL5(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PinnedMessagesBarCollectionLifecycleKt@9ebd.launchPinnedMessagesCollection$3$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C09dS<Unit> c09dS = this.LL;
        Unit unit = Unit.LIZ;
        c09dS.LJIILIIL(unit);
        02xm.LIZIZ("PinnedMessagesBarCollectionLifecycleKt@9ebd.launchPinnedMessagesCollection$3$1$1$1$1");
        return unit;
    }
}
