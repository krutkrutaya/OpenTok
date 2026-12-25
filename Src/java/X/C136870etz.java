package X;

import android.view.View;
import com.google.gson.n;
import com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment$buildContentSectionActionBaseItem$1$2", f = "ProfileIdentifierFragment.kt", l = {581, 591}, m = "invokeSuspend")
/* renamed from: X.0etz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C136870etz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public ProfileIdentifierFragment LL;
    public Object LLJJIJI;
    public ProfileComponents LLJJIJIIJIL;
    public ProfileIdentifierFragment LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ ProfileIdentifierFragment LLJJJIL;
    public final /* synthetic */ ProfileComponents LLJJJJ;
    public final /* synthetic */ View LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136870etz(ProfileIdentifierFragment profileIdentifierFragment, ProfileComponents profileComponents, View view, 03z4<? super C136870etz> r5) {
        super(2, r5);
        this.LLJJJIL = profileIdentifierFragment;
        this.LLJJJJ = profileComponents;
        this.LLJJJJJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C136870etz(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ProfileIdentifierFragment profileIdentifierFragment;
        ProfileComponents profileComponents;
        View view;
        ProfileIdentifierFragment profileIdentifierFragment2;
        Object objLJI = obj;
        02xm.LIZ("ProfileIdentifierFragment@f464.buildContentSectionActionBaseItem$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJ;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            profileIdentifierFragment = this.LLJJJIL;
            profileComponents = this.LLJJJJ;
            n nVar = profileComponents.bizData;
            view = this.LLJJJJJIL;
            03NK r1 = 03M1.LIZJ;
            C136860ety c136860ety = new C136860ety(nVar, null);
            this.LL = profileIdentifierFragment;
            this.LLJJIJI = view;
            this.LLJJIJIIJIL = profileComponents;
            this.LLJJIJIL = profileIdentifierFragment;
            this.LLJJJ = 1;
            objLJI = 040A.LJI(this, r1, c136860ety);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("ProfileIdentifierFragment@f464.buildContentSectionActionBaseItem$1$2");
                return objLJFF;
            }
            profileIdentifierFragment2 = profileIdentifierFragment;
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ProfileIdentifierFragment@f464.buildContentSectionActionBaseItem$1$2");
                return unit;
            }
            profileIdentifierFragment2 = this.LLJJIJIL;
            profileComponents = this.LLJJIJIIJIL;
            view = (View) this.LLJJIJI;
            profileIdentifierFragment = this.LL;
            042g.LIZIZ(objLJI);
        }
        if (objLJI != null) {
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            C136880eu0 c136880eu0 = new C136880eu0(profileIdentifierFragment, objLJI, null, view, profileComponents, profileIdentifierFragment2);
            this.LL = null;
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = null;
            this.LLJJIJIL = null;
            this.LLJJJ = 2;
            if (040A.LJI(this, r02, c136880eu0) == objLJFF) {
                02xm.LIZIZ("ProfileIdentifierFragment@f464.buildContentSectionActionBaseItem$1$2");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ProfileIdentifierFragment@f464.buildContentSectionActionBaseItem$1$2");
        return unit2;
    }
}
