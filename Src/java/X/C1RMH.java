package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.compliance.agegate.data.BirthdayCelebrationSettingsApi;
import com.ss.android.ugc.aweme.compliance.agegate.data.TikTokAgeCelebrateBirthdayUpdateRequest;
import com.ss.android.ugc.aweme.compliance.agegate.view.BirthdaySettingsViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.agegate.view.BirthdaySettingsViewModel$updateSetting$1$1", f = "BirthdaySettingsViewModel.kt", l = {38}, m = "invokeSuspend")
/* renamed from: X.1RmH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RmH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ BirthdaySettingsViewModel LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RmH(int i, BirthdaySettingsViewModel birthdaySettingsViewModel, boolean z, 03z4<? super C1RmH> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = birthdaySettingsViewModel;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C1RmH c1RmH = new C1RmH(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c1RmH.LLJJIJI = obj;
        return c1RmH;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BaseResponse baseResponse;
        02xm.LIZ("BirthdaySettingsViewModel@f953.updateSetting$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                int i2 = this.LLJJIJIIJIL;
                C1RmI c1RmI = BirthdayCelebrationSettingsApi.LIZ;
                this.LL = 1;
                c1RmI.getClass();
                obj = ((BirthdayCelebrationSettingsApi) C1RmI.LIZIZ.getValue()).updateCelebrateBirthday(new TikTokAgeCelebrateBirthdayUpdateRequest(07Hl.LJ(i2)), this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BirthdaySettingsViewModel@f953.updateSetting$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            baseResponse = (BaseResponse) obj;
            030D.constructor-impl(baseResponse);
        } catch (Throwable th) {
            baseResponse = new 030F(th);
            030D.constructor-impl(baseResponse);
        }
        BirthdaySettingsViewModel birthdaySettingsViewModel = this.LLJJIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(baseResponse);
        if (th2 != null) {
            birthdaySettingsViewModel.LLJJLIIIJLLLLLLLZ.setValue(new C1Rp0(th2.getMessage()));
        }
        BirthdaySettingsViewModel birthdaySettingsViewModel2 = this.LLJJIJIL;
        boolean z = this.LLJJJ;
        if (030D.isSuccess-impl(baseResponse)) {
            birthdaySettingsViewModel2.LLJJLIIIJLLLLLLLZ.setValue(new C1Rp2(z));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BirthdaySettingsViewModel@f953.updateSetting$1$1");
        return unit;
    }
}
