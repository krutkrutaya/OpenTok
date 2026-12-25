package X;

import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaMessageSettingActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaMessageSettingActivity$setWelcomeMessageUI$1", f = "BaMessageSettingActivity.kt", l = {396}, m = "invokeSuspend")
/* renamed from: X.0ckD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202650ckD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ BaMessageSettingActivity LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202650ckD(BaMessageSettingActivity baMessageSettingActivity, boolean z, 03z4<? super C202650ckD> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = baMessageSettingActivity;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C202650ckD c202650ckD = new C202650ckD(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c202650ckD.LLJJIJI = obj;
        return c202650ckD;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r6;
        C203000ckm c203000ckm;
        Object objLJI = obj;
        02xm.LIZ("BaMessageSettingActivity@5e22.setWelcomeMessageUI$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJI);
                r6 = (033M) this.LLJJIJI;
                IBaAutoMessageService iBaAutoMessageService = this.LLJJIJIIJIL.LLJJJIL;
                this.LLJJIJI = r6;
                this.LL = 1;
                objLJI = iBaAutoMessageService.LJI(this);
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("BaMessageSettingActivity@5e22.setWelcomeMessageUI$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r6 = (033M) this.LLJJIJI;
                042g.LIZIZ(objLJI);
            }
            c203000ckm = (C203000ckm) objLJI;
        } catch (Exception unused) {
        }
        if (c203000ckm == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BaMessageSettingActivity@5e22.setWelcomeMessageUI$1");
            return unit;
        }
        int i2 = c203000ckm.LIZIZ;
        String string = i2 != 1 ? i2 != 2 ? (i2 == 3 || i2 != 4) ? "" : this.LLJJIJIIJIL.getString(2131850511) : this.LLJJIJIIJIL.getString(2131864087) : this.LLJJIJIIJIL.getString(2131821610);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r6, 03Nw.LIZ, (040F) null, new C204480cnA(this.LLJJIJIIJIL, this.LLJJIJIL, c203000ckm, string, null), 2);
        BaMessageSettingActivity baMessageSettingActivity = this.LLJJIJIIJIL;
        int i3 = c203000ckm.LIZIZ;
        baMessageSettingActivity.LLJLL = i3 != 1 ? i3 != 2 ? i3 != 3 ? i3 != 4 ? 0 : 4 : 3 : 2 : 1;
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BaMessageSettingActivity@5e22.setWelcomeMessageUI$1");
        return unit2;
    }
}
