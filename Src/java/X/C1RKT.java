package X;

import Y.AgS277S0100000_40_I1;
import com.ss.android.ugc.aweme.theater.service.AITheaterProfileEntryService;
import com.ss.android.ugc.profile.business.ur.editprofileviewmodel.EditProfileAITheaterViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.editprofileviewmodel.EditProfileAITheaterViewModel$startEntry$1", f = "EditProfileAITheaterViewModel.kt", l = {42}, m = "invokeSuspend")
/* renamed from: X.1RkT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RkT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EditProfileAITheaterViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RkT(EditProfileAITheaterViewModel editProfileAITheaterViewModel, 03z4<? super C1RkT> r3) {
        super(2, r3);
        this.LLJJIJI = editProfileAITheaterViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1RkT(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gM<0t04> r3;
        02xm.LIZ("EditProfileAITheaterViewModel@2219.startEntry$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.getClass();
            AITheaterProfileEntryService.LIZ.getClass();
            AITheaterProfileEntryService aITheaterProfileEntryServiceLIZ = C1RkU.LIZ();
            if (aITheaterProfileEntryServiceLIZ != null && (r3 = aITheaterProfileEntryServiceLIZ.LIZIZ()) != null) {
                AgS277S0100000_40_I1 agS277S0100000_40_I1 = new AgS277S0100000_40_I1(this.LLJJIJI, 28);
                this.LL = 1;
                if (r3.collect(agS277S0100000_40_I1, this) == objLJFF) {
                    02xm.LIZIZ("EditProfileAITheaterViewModel@2219.startEntry$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditProfileAITheaterViewModel@2219.startEntry$1");
        return unit;
    }
}
