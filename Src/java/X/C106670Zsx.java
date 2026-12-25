package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotSettingResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.actionbar.TakoBotSetting$fetchBotSetting$2", f = "TakoBotSetting.kt", l = {33}, m = "invokeSuspend")
/* renamed from: X.0Zsx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106670Zsx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106670Zsx(boolean z, Function0<Unit> function0, Function0<Unit> function02, 03z4<? super C106670Zsx> r5) {
        super(2, r5);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function02;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C106670Zsx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoBotSetting@84d0.fetchBotSetting$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI || 0Bzb.LIZ.LJIIJ().botInfos.isEmpty()) {
                Function0<Unit> function0 = this.LLJJIJIIJIL;
                if (function0 != null) {
                    function0.invoke();
                }
                0Glz r1 = 0Glz.LIZ;
                boolean zLIZ = 10rg.LIZ();
                this.LL = 1;
                obj = r1.LJIIIIZZ(zLIZ, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TakoBotSetting@84d0.fetchBotSetting$2");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TakoBotSetting@84d0.fetchBotSetting$2");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        if (!(!((TakoBotSettingResponse) obj).botInfos.isEmpty())) {
            obj = null;
        }
        TakoBotSettingResponse takoBotSettingResponse = (TakoBotSettingResponse) obj;
        if (takoBotSettingResponse != null) {
            0Bzb.LIZ.getClass();
            Keva kevaLJIILIIL = 0Bzb.LJIILIIL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tako_bot_setting_");
            sbLIZ.append(03j7.LJFF().getCurUserId());
            kevaLJIILIIL.storeString(02y4.LIZIZ(sbLIZ), GsonProtectorUtils.toJson(0JUM.LIZ(), takoBotSettingResponse));
            boolean z = takoBotSettingResponse.botDisclaimerIsAccepted;
            if (z) {
                0Bzb.LJJIJ(z);
            }
            C106690Zsz.LIZ(takoBotSettingResponse);
        } else {
            C106690Zsz.LIZ(0Bzb.LIZ.LJIIJ());
        }
        Function0<Unit> function02 = this.LLJJIJIL;
        if (function02 != null) {
            function02.invoke();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoBotSetting@84d0.fetchBotSetting$2");
        return unit2;
    }
}
