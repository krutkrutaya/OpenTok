package X;

import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaWelcomeMessageEditActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaWelcomeMessageEditActivity$submitWelcomeMessage$1$1$1$1", f = "BaWelcomeMessageEditActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ckl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202990ckl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BaWelcomeMessageEditActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202990ckl(BaWelcomeMessageEditActivity baWelcomeMessageEditActivity, 03z4<? super C202990ckl> r3) {
        super(2, r3);
        this.LL = baWelcomeMessageEditActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C202990ckl(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaWelcomeMessageEditActivity@83d7.submitWelcomeMessage$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLLLZIL().setEnabled(true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaWelcomeMessageEditActivity@83d7.submitWelcomeMessage$1$1$1$1");
        return unit;
    }
}
