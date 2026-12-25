package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.live.LiveShareLinkManager$getSocialRelationButton$1$1", f = "LiveShareLinkManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0YyO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84560YyO extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public final /* synthetic */ InterfaceC84570YyP LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84560YyO(InterfaceC84570YyP interfaceC84570YyP, 03z4<? super C84560YyO> r3) {
        super(1, r3);
        this.LL = interfaceC84570YyP;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C84560YyO(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveShareLinkManager@7817.getSocialRelationButton$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ(false, true);
        02xm.LIZIZ("LiveShareLinkManager@7817.getSocialRelationButton$1$1");
        return false;
    }
}
