package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel$insertCSCard$1$1", f = "ClickSearchViewModel.kt", l = {122}, m = "invokeSuspend")
/* renamed from: X.1Akq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C253101Akq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ 0Cea LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ ClickSearchViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C253101Akq(Fragment fragment, 0Cea r3, int i, ClickSearchViewModel clickSearchViewModel, 03z4<? super C253101Akq> r6) {
        super(2, r6);
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = i;
        this.LLJJJ = clickSearchViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C253101Akq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClickSearchViewModel@2c5d.insertCSCard$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jIntValue = ((Number) C253111Akr.LIZ.getValue()).intValue();
            this.LL = 1;
            if (03zw.LIZIZ(jIntValue, this) == objLJFF) {
                02xm.LIZIZ("ClickSearchViewModel@2c5d.insertCSCard$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        SearchServiceCenter.AdapterControlAbility adapterControlAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LLJJIJI, (String) null), SearchServiceCenter.AdapterControlAbility.class, (String) null);
        if (Intrinsics.LJI(adapterControlAbilityLIZ != null ? Boolean.valueOf(adapterControlAbilityLIZ.ab0(this.LLJJIJIIJIL, this.LLJJIJIL, EnumC56150Fm5.CLICK_SEARCH_CARD, false)) : null, true)) {
            this.LLJJJ.LLJJLIIIJLLLLLLLZ = true;
        }
        this.LLJJJ.LLJJIJIL = this.LLJJIJIIJIL;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ClickSearchViewModel@2c5d.insertCSCard$1$1");
        return unit;
    }
}
