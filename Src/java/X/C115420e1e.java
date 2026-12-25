package X;

import com.ss.android.ugc.ur.school.educationsheet.CampusEducationSheetStatusAPI;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.educationsheet.CampusEducationSheetGate$notifyShown$1", f = "CampusEducationSheetGate.kt", l = {76}, m = "invokeSuspend")
/* renamed from: X.0e1e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115420e1e extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C115420e1e(03z4<? super C115420e1e> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C115420e1e c115420e1e = new C115420e1e(r3);
        c115420e1e.LLJJIJI = obj;
        return c115420e1e;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        06GO r5;
        02xm.LIZ("CampusEducationSheetGate@5e9f.notifyShown$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                CampusEducationSheetStatusAPI.LIZ.getClass();
                CampusEducationSheetStatusAPI campusEducationSheetStatusAPI = (CampusEducationSheetStatusAPI) C115440e1g.LIZIZ.getValue();
                this.LL = 1;
                obj = campusEducationSheetStatusAPI.updatePopupStatus(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("CampusEducationSheetGate@5e9f.notifyShown$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r5 = (06GO) obj;
            030D.constructor-impl(r5);
        } catch (Throwable th) {
            r5 = new 030F(th);
            030D.constructor-impl(r5);
        }
        030D.isSuccess-impl(r5);
        030D.exceptionOrNull-impl(r5);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CampusEducationSheetGate@5e9f.notifyShown$1");
        return unit;
    }
}
