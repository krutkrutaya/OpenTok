package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.service.proactive.ProactiveTriggersService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.proactive.ProactiveTriggersService$tryShowLoginAfterCopyLinkWithDelay$1$1", f = "ProactiveTriggersService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZM2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZM2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ProactiveTriggersService LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZM2(ProactiveTriggersService proactiveTriggersService, Activity activity, String str, String str2, 03z4<? super C0ZM2> r6) {
        super(2, r6);
        this.LL = proactiveTriggersService;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0ZM2(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProactiveTriggersService@d7fd.tryShowLoginAfterCopyLinkWithDelay$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJFF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProactiveTriggersService@d7fd.tryShowLoginAfterCopyLinkWithDelay$1$1");
        return unit;
    }
}
