package X;

import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaMessageSettingActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS358S0200000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaMessageSettingActivity$initSuggestedQuestion$3$1", f = "BaMessageSettingActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cn3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204410cn3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BaMessageSettingActivity LL;
    public final /* synthetic */ C204570cnJ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204410cn3(BaMessageSettingActivity baMessageSettingActivity, C204570cnJ c204570cnJ, 03z4<? super C204410cn3> r4) {
        super(2, r4);
        this.LL = baMessageSettingActivity;
        this.LLJJIJI = c204570cnJ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C204410cn3(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaMessageSettingActivity@5e22.initSuggestedQuestion$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        BaMessageSettingActivity baMessageSettingActivity = this.LL;
        1529 r3 = baMessageSettingActivity.LLJLILLLLZIIL;
        if (r3 == null) {
            r3 = null;
        }
        r3.LJI(new AwS358S0200000_17_I1(baMessageSettingActivity, this.LLJJIJI, 130));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaMessageSettingActivity@5e22.initSuggestedQuestion$3$1");
        return unit;
    }
}
