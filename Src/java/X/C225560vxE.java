package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.streak.api.pet.BaseStreakResponse;
import com.ss.android.ugc.aweme.im.streak.api.pet.LogPb;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetInfoUpdateResponse;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetValue;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreaksPetUpdateResponse;
import com.ss.android.ugc.aweme.im.streak.impl.api.StreakPetApi;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.datasource.StreakPetDataSource$updateStreaksPetInfo$1", f = "StreakPetDataSource.kt", l = {297}, m = "invokeSuspend")
/* renamed from: X.0vxE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225560vxE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ 0Mrw LLJJJJ;
    public final /* synthetic */ InterfaceC225590vxH LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225560vxE(int i, String str, String str2, int i2, 0Mrw r6, InterfaceC225590vxH interfaceC225590vxH, 03z4<? super C225560vxE> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = i2;
        this.LLJJJJ = r6;
        this.LLJJJJJIL = interfaceC225590vxH;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C225560vxE c225560vxE = new C225560vxE(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
        c225560vxE.LLJJIJI = obj;
        return c225560vxE;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        StreakPetInfoUpdateResponse streakPetInfoUpdateResponse;
        String errorMsg;
        LogPb logPb;
        String str;
        String str2;
        LogPb logPb2;
        Long l;
        Object objUpdateStreakPetInfo = obj;
        02xm.LIZ("StreakPetDataSource@55af.updateStreaksPetInfo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objUpdateStreakPetInfo);
                int i2 = this.LLJJIJIIJIL;
                String str3 = this.LLJJIJIL;
                String str4 = this.LLJJJ;
                int i3 = this.LLJJJIL;
                StreakPetApi streakPetApi = StreakPetApi.LIZIZ;
                this.LL = 1;
                objUpdateStreakPetInfo = streakPetApi.updateStreakPetInfo(i2, str3, str4, i3, this);
                if (objUpdateStreakPetInfo == objLJFF) {
                    02xm.LIZIZ("StreakPetDataSource@55af.updateStreaksPetInfo$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objUpdateStreakPetInfo);
            }
            streakPetInfoUpdateResponse = (StreakPetInfoUpdateResponse) objUpdateStreakPetInfo;
            030D.constructor-impl(streakPetInfoUpdateResponse);
        } catch (Throwable th) {
            streakPetInfoUpdateResponse = new 030F(th);
            030D.constructor-impl(streakPetInfoUpdateResponse);
        }
        String str5 = this.LLJJJ;
        0Mrw r10 = this.LLJJJJ;
        InterfaceC225590vxH interfaceC225590vxH = this.LLJJJJJIL;
        String str6 = "";
        if (030D.isSuccess-impl(streakPetInfoUpdateResponse)) {
            StreakPetInfoUpdateResponse streakPetInfoUpdateResponse2 = streakPetInfoUpdateResponse;
            StreakPetValue streakPetValue = streakPetInfoUpdateResponse2 != null ? ((BaseStreakResponse) streakPetInfoUpdateResponse2).petValue : null;
            long jLongValue = (streakPetInfoUpdateResponse2 == null || (l = ((BaseStreakResponse) streakPetInfoUpdateResponse2).timestampMillis) == null) ? 0L : l.longValue();
            if (streakPetInfoUpdateResponse2 == null || (str = streakPetInfoUpdateResponse2.sceneResponseBody) == null) {
                str = "";
            }
            StreakPetData streakPetDataLJIIIZ = 0Ms0.LJIIIZ(streakPetValue, str5, jLongValue);
            r10.LIZ(streakPetDataLJIIIZ, streakPetInfoUpdateResponse2 != null ? streakPetInfoUpdateResponse2.petFeUserData : null, (Map) null, jLongValue, true, C225570vxF.LJIIIIZZ, (streakPetInfoUpdateResponse2 == null || (logPb2 = ((BaseStreakResponse) streakPetInfoUpdateResponse2).logPb) == null) ? null : logPb2.imprId, false);
            0Mrw.LIZLLL(str5);
            Integer numLJ = streakPetInfoUpdateResponse2 != null ? 07Hl.LJ(((BaseResponse) streakPetInfoUpdateResponse2).status_code) : null;
            if (streakPetInfoUpdateResponse2 == null || (str2 = ((BaseResponse) streakPetInfoUpdateResponse2).status_msg) == null) {
                str2 = "";
            }
            interfaceC225590vxH.LIZIZ(streakPetDataLJIIIZ, numLJ, str2, str);
        }
        InterfaceC225590vxH interfaceC225590vxH2 = this.LLJJJJJIL;
        0Chs r1 = 030D.exceptionOrNull-impl(streakPetInfoUpdateResponse);
        if (r1 != null) {
            0Chs r3 = r1 instanceof 0Chs ? r1 : null;
            C225570vxF c225570vxF = C225570vxF.LJIIIIZZ;
            Object rawResponse = r3 != null ? r3.getRawResponse() : null;
            BaseStreakResponse baseStreakResponse = rawResponse instanceof StreaksPetUpdateResponse ? (BaseStreakResponse) rawResponse : null;
            0Mru.LIZJ((StreakPetData) null, (StreakPetData) null, 0L, false, c225570vxF, (baseStreakResponse == null || (logPb = baseStreakResponse.logPb) == null) ? null : logPb.imprId);
            boolean z = 0KAy.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateStreaksPetInfo in failure, errorCode=");
            sbLIZ.append(r3 != null ? 07Hl.LJ(r3.getErrorCode()) : null);
            sbLIZ.append(", errorMsg=");
            sbLIZ.append(r3 != null ? r3.getErrorMsg() : null);
            sbLIZ.append(", response=");
            sbLIZ.append(r3 != null ? r3.getResponse() : null);
            sbLIZ.append(", message=");
            sbLIZ.append(r1.getMessage());
            0KAy.LIZIZ(02y4.LIZIZ(sbLIZ));
            Integer numLJ2 = r3 != null ? 07Hl.LJ(r3.getErrorCode()) : null;
            if (r3 != null && (errorMsg = r3.getErrorMsg()) != null) {
                str6 = errorMsg;
            }
            interfaceC225590vxH2.LIZ(numLJ2, str6);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakPetDataSource@55af.updateStreaksPetInfo$1");
        return unit;
    }
}
