package X;

import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaWelcomeMessageEditActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaWelcomeMessageEditActivity$onCreate$3", f = "BaWelcomeMessageEditActivity.kt", l = {85}, m = "invokeSuspend")
/* renamed from: X.0ckj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202970ckj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ BaWelcomeMessageEditActivity LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202970ckj(BaWelcomeMessageEditActivity baWelcomeMessageEditActivity, 03z4<? super C202970ckj> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = baWelcomeMessageEditActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C202970ckj c202970ckj = new C202970ckj(this.LLJJIJIIJIL, r4);
        c202970ckj.LLJJIJI = obj;
        return c202970ckj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r5;
        02xm.LIZ("BaWelcomeMessageEditActivity@83d7.onCreate$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r5 = (033M) this.LLJJIJI;
            IBaAutoMessageService iBaAutoMessageService = this.LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ;
            this.LLJJIJI = r5;
            this.LL = 1;
            obj = iBaAutoMessageService.LJI(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BaWelcomeMessageEditActivity@83d7.onCreate$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r5 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        C203000ckm c203000ckm = (C203000ckm) obj;
        if (c203000ckm == null) {
            this.LLJJIJIIJIL.finish();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BaWelcomeMessageEditActivity@83d7.onCreate$3");
            return unit;
        }
        BaWelcomeMessageEditActivity baWelcomeMessageEditActivity = this.LLJJIJIIJIL;
        baWelcomeMessageEditActivity.LLJJL = c203000ckm;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r5, 03Nw.LIZ, (040F) null, new C202960cki(baWelcomeMessageEditActivity, null), 2);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BaWelcomeMessageEditActivity@83d7.onCreate$3");
        return unit2;
    }
}
