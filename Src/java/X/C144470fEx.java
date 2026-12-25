package X;

import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.SearchSchoolMembersAssem;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.SearchSchoolMembersViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.findschoolfriends.SearchSchoolMembersAssem$onCreateView$1$1$onTextChanged$1", f = "SearchSchoolMembersAssem.kt", l = {98}, m = "invokeSuspend")
/* renamed from: X.0fEx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C144470fEx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchSchoolMembersAssem LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144470fEx(SearchSchoolMembersAssem searchSchoolMembersAssem, String str, 03z4<? super C144470fEx> r4) {
        super(2, r4);
        this.LLJJIJI = searchSchoolMembersAssem;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C144470fEx(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("SearchSchoolMembersAssem@f4f6.onCreateView$1$1$onTextChanged$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(500L, this) == objLJFF) {
                02xm.LIZIZ("SearchSchoolMembersAssem@f4f6.onCreateView$1$1$onTextChanged$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        SearchSchoolMembersViewModel searchSchoolMembersViewModelYs = this.LLJJIJI.Ys();
        String str2 = this.LLJJIJIIJIL;
        C0fC8 c0fC8 = ((C143990fDb) this.LLJJIJI.Us().getState()).LLJJJIL;
        if (c0fC8 == null || (str = c0fC8.LIZIZ) == null) {
            str = "";
        }
        searchSchoolMembersViewModelYs.Ka3(str2, str);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchSchoolMembersAssem@f4f6.onCreateView$1$1$onTextChanged$1");
        return unit;
    }
}
