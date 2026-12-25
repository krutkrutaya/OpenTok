package X;

import android.content.Context;
import android.view.View;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew$showSearchBarIconGuide$listener$1$onEnd$1", f = "SearchResultFragmentNew.kt", l = {2814}, m = "invokeSuspend")
/* renamed from: X.1BLW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BLW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public boolean LL;
    public int LLJJIJI;
    public final /* synthetic */ SearchResultFragmentNew LLJJIJIIJIL;
    public final /* synthetic */ TuxIconView LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BLW(SearchResultFragmentNew searchResultFragmentNew, TuxIconView tuxIconView, 03z4<? super C1BLW> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = searchResultFragmentNew;
        this.LLJJIJIL = tuxIconView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1BLW(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        InterfaceC53850FiN interfaceC53850FiN;
        TuxIconView tuxIconView;
        TuxIconView tuxIconView2;
        TuxIconView tuxIconView3;
        View view;
        Context context;
        02xm.LIZ("SearchResultFragmentNew@2882.showSearchBarIconGuide$listener$1$onEnd$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            0R3e r1 = 0R3e.LIZIZ;
            r1.LIZ.getClass();
            z = 0R3f.LIZJ;
            r1.LIZ.getClass();
            0R3f.LIZIZ();
            02zH r12 = 0GwC.LIZ;
            if (((Number) r12.getValue()).intValue() > 0) {
                long jIntValue = ((Number) r12.getValue()).intValue();
                this.LL = z;
                this.LLJJIJI = 1;
                if (03zw.LIZIZ(jIntValue, this) == objLJFF) {
                    02xm.LIZIZ("SearchResultFragmentNew@2882.showSearchBarIconGuide$listener$1$onEnd$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = this.LL;
            042g.LIZIZ(obj);
        }
        SearchStartViewModel searchStartViewModel = ((BaseDiscoverAndSearchFragmentNew) this.LLJJIJIIJIL).LLLIILIL;
        if (searchStartViewModel != null && (interfaceC53850FiN = searchStartViewModel.LLLFF) != null && interfaceC53850FiN.LIZIZ() == 1 && (tuxIconView = this.LLJJIJIL) != null && tuxIconView.getVisibility() == 0 && (((tuxIconView2 = ((BaseDiscoverAndSearchFragmentNew) this.LLJJIJIIJIL).LLJLIL) != null && tuxIconView2.getVisibility() == 0) || ((tuxIconView3 = ((BaseDiscoverAndSearchFragmentNew) this.LLJJIJIIJIL).LLJJLIIIJLLLLLLLZ) != null && tuxIconView3.getVisibility() == 0 && (view = ((BaseDiscoverAndSearchFragmentNew) this.LLJJIJIIJIL).LLJJJJLIIL) != null && view.getVisibility() == 0))) {
            boolean zBooleanValue = ((Boolean) C267961BLa.LIZ.getValue()).booleanValue();
            Keva keva = 0enR.LIZ;
            02zH r9 = 0enR.LIZIZ;
            boolean z2 = keva.getBoolean((String) r9.getValue(), false);
            SearchResultFragmentNew searchResultFragmentNew = this.LLJJIJIIJIL;
            boolean z3 = searchResultFragmentNew.LLZLL;
            0CTb r6 = 0R3L.LIZJ(searchResultFragmentNew, searchResultFragmentNew.getActivity());
            boolean zLIZ = 0R8N.LIZ();
            AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1(r6, 1336);
            if (!z3 && ((!zLIZ || ((Number) awS522S0100000_32_I1.invoke()).intValue() >= 3) && ((z || !z2 || zBooleanValue) && (context = this.LLJJIJIIJIL.getContext()) != null))) {
                TuxIconView tuxIconView4 = this.LLJJIJIL;
                SearchResultFragmentNew searchResultFragmentNew2 = this.LLJJIJIIJIL;
                0S0S r3 = new 0S0S(context);
                0NWe r13 = ((0NWd) r3).LLJJIJI;
                r13.LIZIZ = tuxIconView4;
                r13.LIZLLL = 0JIs.BOTTOM;
                r3.LLJJIJIL = context.getString(2131864713);
                r3.LJIIIZ((View.OnClickListener) null, true);
                r3.LJFF(new AwS522S0100000_32_I1(searchResultFragmentNew2, 1482));
                r3.LIZJ(new AwS553S0100000_32_I1(searchResultFragmentNew2, 941));
                ((0NWd) r3).LLJJIJI.LJIJJ = true;
                r3.LIZIZ().show();
                keva.storeBoolean((String) r9.getValue(), true);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchResultFragmentNew@2882.showSearchBarIconGuide$listener$1$onEnd$1");
        return unit;
    }
}
