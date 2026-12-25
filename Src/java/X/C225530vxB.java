package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.streak.api.pet.BaseStreakResponse;
import com.ss.android.ugc.aweme.im.streak.api.pet.LogPb;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetValue;
import com.ss.android.ugc.aweme.im.streak.impl.api.StreakPetApi;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.datasource.StreakPetDataSource$deleteStreaksPet$1", f = "StreakPetDataSource.kt", l = {144}, m = "invokeSuspend")
/* renamed from: X.0vxB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225530vxB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0Mrw LLJJIJIL;
    public final /* synthetic */ InterfaceC211980vbK LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225530vxB(String str, 0Mrw r3, InterfaceC211980vbK interfaceC211980vbK, 03z4<? super C225530vxB> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r3;
        this.LLJJJ = interfaceC211980vbK;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C225530vxB c225530vxB = new C225530vxB(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c225530vxB.LLJJIJI = obj;
        return c225530vxB;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C225580vxG c225580vxG;
        String errorMsg;
        LogPb logPb;
        String str;
        LogPb logPb2;
        LogPb logPb3;
        Long l;
        Object objDeleteStreaksPet = obj;
        02xm.LIZ("StreakPetDataSource@55af.deleteStreaksPet$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objDeleteStreaksPet);
                String str2 = this.LLJJIJIIJIL;
                0Mrw r3 = this.LLJJIJIL;
                int value = 0GJw.LIZJ(str2).getValue();
                StreakPetApi streakPetApi = StreakPetApi.LIZIZ;
                r3.getClass();
                String strLIZJ = 0Mrw.LIZJ(str2);
                this.LL = 1;
                objDeleteStreaksPet = streakPetApi.deleteStreaksPet(strLIZJ, str2, value, this);
                if (objDeleteStreaksPet == objLJFF) {
                    02xm.LIZIZ("StreakPetDataSource@55af.deleteStreaksPet$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objDeleteStreaksPet);
            }
            c225580vxG = (C225580vxG) objDeleteStreaksPet;
            030D.constructor-impl(c225580vxG);
        } catch (Throwable th) {
            c225580vxG = new 030F(th);
            030D.constructor-impl(c225580vxG);
        }
        String str3 = this.LLJJIJIIJIL;
        0Mrw r9 = this.LLJJIJIL;
        InterfaceC211980vbK interfaceC211980vbK = this.LLJJJ;
        String str4 = "";
        if (030D.isSuccess-impl(c225580vxG)) {
            C225580vxG c225580vxG2 = c225580vxG;
            StreakPetValue streakPetValue = c225580vxG2 != null ? ((BaseStreakResponse) c225580vxG2).petValue : null;
            long jLongValue = (c225580vxG2 == null || (l = ((BaseStreakResponse) c225580vxG2).timestampMillis) == null) ? 0L : l.longValue();
            StreakPetData streakPetDataLJIIIZ = 0Ms0.LJIIIZ(streakPetValue, str3, jLongValue);
            boolean z = 0KAy.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("deleteStreaksPet in success logid=");
            sbLIZ.append((c225580vxG2 == null || (logPb3 = ((BaseStreakResponse) c225580vxG2).logPb) == null) ? null : logPb3.imprId);
            sbLIZ.append(" streakPetData=");
            sbLIZ.append(streakPetDataLJIIIZ);
            0KAy.LIZ(02y4.LIZIZ(sbLIZ));
            r9.LIZ(streakPetDataLJIIIZ, (String) null, (Map) null, jLongValue, ((Boolean) 0YCf.LIZ.getValue()).booleanValue(), C225570vxF.LJFF, (c225580vxG2 == null || (logPb2 = ((BaseStreakResponse) c225580vxG2).logPb) == null) ? null : logPb2.imprId, false);
            r9.LIZJ.getClass();
            0Fz9.LL.Z5(streakPetDataLJIIIZ);
            Integer numLJ = c225580vxG2 != null ? 07Hl.LJ(((BaseResponse) c225580vxG2).status_code) : null;
            if (c225580vxG2 == null || (str = ((BaseResponse) c225580vxG2).status_msg) == null) {
                str = "";
            }
            interfaceC211980vbK.LIZIZ(numLJ, str);
        }
        InterfaceC211980vbK interfaceC211980vbK2 = this.LLJJJ;
        0Chs r2 = 030D.exceptionOrNull-impl(c225580vxG);
        if (r2 != null) {
            0Chs r4 = r2 instanceof 0Chs ? r2 : null;
            C225570vxF c225570vxF = C225570vxF.LJFF;
            Object rawResponse = r4 != null ? r4.getRawResponse() : null;
            BaseStreakResponse baseStreakResponse = rawResponse instanceof C225580vxG ? (BaseStreakResponse) rawResponse : null;
            0Mru.LIZJ((StreakPetData) null, (StreakPetData) null, 0L, false, c225570vxF, (baseStreakResponse == null || (logPb = baseStreakResponse.logPb) == null) ? null : logPb.imprId);
            boolean z2 = 0KAy.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("deleteStreaksPet in failure, errorCode=");
            sbLIZ2.append(r4 != null ? 07Hl.LJ(r4.getErrorCode()) : null);
            sbLIZ2.append(", errorMsg=");
            sbLIZ2.append(r4 != null ? r4.getErrorMsg() : null);
            sbLIZ2.append(", response=");
            sbLIZ2.append(r4 != null ? r4.getResponse() : null);
            sbLIZ2.append(", message=");
            sbLIZ2.append(r2.getMessage());
            0KAy.LIZIZ(02y4.LIZIZ(sbLIZ2));
            Integer numLJ2 = r4 != null ? 07Hl.LJ(r4.getErrorCode()) : null;
            if (r4 != null && (errorMsg = r4.getErrorMsg()) != null) {
                str4 = errorMsg;
            }
            interfaceC211980vbK2.LIZ(numLJ2, str4);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakPetDataSource@55af.deleteStreaksPet$1");
        return unit;
    }
}
