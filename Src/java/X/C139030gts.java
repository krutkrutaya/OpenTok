package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.pinned.onboarding.PinnedMessagesOnboardingInlineAssem$onParentSet$2$terminalState$1", f = "PinnedMessagesOnboardingInlineAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139030gts extends 03z8 implements Function2<0MAf, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C139030gts(03z4<? super C139030gts> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C139030gts c139030gts = new C139030gts(r3);
        c139030gts.LL = obj;
        return c139030gts;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PinnedMessagesOnboardingInlineAssem@f26e.onParentSet$2$terminalState$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL != 0MAf.UNRESOLVED);
        02xm.LIZIZ("PinnedMessagesOnboardingInlineAssem@f26e.onParentSet$2$terminalState$1");
        return boolValueOf;
    }
}
