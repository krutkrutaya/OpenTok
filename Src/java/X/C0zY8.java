package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.link.LinkPrivacyNoticeController$buildSwitchItem$1$1$1", f = "LinkPrivacyNoticeController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZY8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZY8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0iSe LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZY8(0iSe r2, boolean z, 03z4<? super C0ZY8> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZY8(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LinkPrivacyNoticeController@c451.buildSwitchItem$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIILJJIL(!this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LinkPrivacyNoticeController@c451.buildSwitchItem$1$1$1");
        return unit;
    }
}
