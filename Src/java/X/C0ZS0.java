package X;

import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt$fillEcAdPageFrom$2", f = "CommerceVideoDelegateKt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZS0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZS0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CommerceVideoDelegateKt LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZS0(CommerceVideoDelegateKt commerceVideoDelegateKt, Aweme aweme, 03z4<? super C0ZS0> r4) {
        super(2, r4);
        this.LL = commerceVideoDelegateKt;
        this.LLJJIJI = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZS0(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommerceVideoDelegateKt@740c.fillEcAdPageFrom$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJLI().isECADVideo(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommerceVideoDelegateKt@740c.fillEcAdPageFrom$2");
        return unit;
    }
}
