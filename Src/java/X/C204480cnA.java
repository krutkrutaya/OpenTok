package X;

import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaMessageSettingActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS10S0010000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaMessageSettingActivity$setWelcomeMessageUI$1$1", f = "BaMessageSettingActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cnA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204480cnA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BaMessageSettingActivity LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C203000ckm LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204480cnA(BaMessageSettingActivity baMessageSettingActivity, boolean z, C203000ckm c203000ckm, String str, 03z4<? super C204480cnA> r6) {
        super(2, r6);
        this.LL = baMessageSettingActivity;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c203000ckm;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C204480cnA(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaMessageSettingActivity@5e22.setWelcomeMessageUI$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1529 r3 = this.LL.LLJJJJLIIL;
        if (r3 == null) {
            r3 = null;
        }
        r3.LJI(new AwS10S0010000_17_I1(this.LLJJIJI, 11));
        1529 r0 = this.LL.LLJL;
        (r0 != null ? r0 : null).LJI(new C204470cn9(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaMessageSettingActivity@5e22.setWelcomeMessageUI$1$1");
        return unit;
    }
}
