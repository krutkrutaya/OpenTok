package X;

import com.ss.android.ugc.profile.business.ur.school.datasource.VerifyEmailResponse;
import com.ss.android.ugc.profile.business.ur.school.verifyschool.VerifySchoolViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.verifyschool.VerifySchoolViewModel$correctSchool$response$1", f = "VerifySchoolViewModel.kt", l = {234}, m = "invokeSuspend")
/* renamed from: X.0fCl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143830fCl extends 03z8 implements Function2<033M, 03z4<? super VerifyEmailResponse>, Object> {
    public int LL;
    public final /* synthetic */ VerifySchoolViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C143840fCm LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143830fCl(VerifySchoolViewModel verifySchoolViewModel, String str, C143840fCm c143840fCm, 03z4<? super C143830fCl> r5) {
        super(2, r5);
        this.LLJJIJI = verifySchoolViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c143840fCm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C143830fCl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws C143960fCy {
        02xm.LIZ("VerifySchoolViewModel@f573.correctSchool$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            VerifySchoolViewModel verifySchoolViewModel = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL.LLJJIJI;
            this.LL = 1;
            obj = verifySchoolViewModel.Na3(str, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("VerifySchoolViewModel@f573.correctSchool$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("VerifySchoolViewModel@f573.correctSchool$response$1");
        return obj;
    }
}
