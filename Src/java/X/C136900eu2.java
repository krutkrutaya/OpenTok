package X;

import android.view.View;
import com.google.gson.n;
import com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment$buildHeader$1$1$1$1", f = "ProfileIdentifierFragment.kt", l = {581, 591}, m = "invokeSuspend")
/* renamed from: X.0eu2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C136900eu2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public ProfileIdentifierFragment LL;
    public Object LLJJIJI;
    public 039t LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ ProfileIdentifierFragment LLJJJ;
    public final /* synthetic */ ProfileComponents LLJJJIL;
    public final /* synthetic */ View LLJJJJ;
    public final /* synthetic */ 039t LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136900eu2(ProfileIdentifierFragment profileIdentifierFragment, ProfileComponents profileComponents, View view, 039t r5, 03z4<? super C136900eu2> r6) {
        super(2, r6);
        this.LLJJJ = profileIdentifierFragment;
        this.LLJJJIL = profileComponents;
        this.LLJJJJ = view;
        this.LLJJJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C136900eu2(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ProfileIdentifierFragment profileIdentifierFragment;
        View view;
        039t r12;
        Object objLJI = obj;
        02xm.LIZ("ProfileIdentifierFragment@f464.buildHeader$1$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            profileIdentifierFragment = this.LLJJJ;
            n nVar = this.LLJJJIL.bizData;
            view = this.LLJJJJ;
            r12 = this.LLJJJJJIL;
            03NK r1 = 03M1.LIZJ;
            C136890eu1 c136890eu1 = new C136890eu1(nVar, null);
            this.LL = profileIdentifierFragment;
            this.LLJJIJI = view;
            this.LLJJIJIIJIL = r12;
            this.LLJJIJIL = 1;
            objLJI = 040A.LJI(this, r1, c136890eu1);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("ProfileIdentifierFragment@f464.buildHeader$1$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ProfileIdentifierFragment@f464.buildHeader$1$1$1$1");
                return unit;
            }
            r12 = this.LLJJIJIIJIL;
            view = (View) this.LLJJIJI;
            profileIdentifierFragment = this.LL;
            042g.LIZIZ(objLJI);
        }
        if (objLJI != null) {
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            C136910eu3 c136910eu3 = new C136910eu3(profileIdentifierFragment, objLJI, null, view, r12);
            this.LL = null;
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = null;
            this.LLJJIJIL = 2;
            if (040A.LJI(this, r02, c136910eu3) == objLJFF) {
                02xm.LIZIZ("ProfileIdentifierFragment@f464.buildHeader$1$1$1$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ProfileIdentifierFragment@f464.buildHeader$1$1$1$1");
        return unit2;
    }
}
