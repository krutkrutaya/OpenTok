package X;

import Y.ARunnableS70S0200000_41_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.1Tmr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C284791Tmr {
    public final Function0<Fragment> LIZ;
    public final Function0<View> LIZIZ;
    public final Function0<SearchResultParam> LIZJ;
    public final Function0<0Cc6> LIZLLL;
    public final C1Tn5 LJ;
    public final Function1<Boolean, Unit> LJFF;
    public final Function0<Boolean> LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public final C1TnA LJIIJJI = new C1TnA();
    public final boolean LJIIL = m.LJIIIZ().LIZJ(31744, "ec_search_ai_tab_event_supplement_enable", true, true);
    public final List<C284821Tmu> LJIILIIL = new ArrayList();

    public C284791Tmr(AwS531S0100000_41_I1 awS531S0100000_41_I1, AwS531S0100000_41_I1 awS531S0100000_41_I12, AwS531S0100000_41_I1 awS531S0100000_41_I13, AwS531S0100000_41_I1 awS531S0100000_41_I14, 1BqG r9, AwS562S0100000_41_I1 awS562S0100000_41_I1, AwS531S0100000_41_I1 awS531S0100000_41_I15) {
        this.LIZ = awS531S0100000_41_I1;
        this.LIZIZ = awS531S0100000_41_I12;
        this.LIZJ = awS531S0100000_41_I13;
        this.LIZLLL = awS531S0100000_41_I14;
        this.LJ = r9;
        this.LJFF = awS562S0100000_41_I1;
        this.LJI = awS531S0100000_41_I15;
    }

    public final 1Kja LIZ(1Kjb r10) {
        String keyword;
        SearchResultParam searchResultParam = (SearchResultParam) this.LIZJ.invoke();
        if (searchResultParam == null || (keyword = searchResultParam.getKeyword()) == null || c0.LJJJJJ(keyword)) {
            return null;
        }
        return new 1Kja("shop_search_result_tab", r10.LIZ, 0P2A.LJ(searchResultParam.getSearchEnterParam()), r10.LIZIZ, (String) null, (Integer) null);
    }

    public final void LIZIZ() {
        View view = (View) this.LIZIZ.invoke();
        if (view == null) {
            return;
        }
        boolean zLJ = LJ();
        00fM.LJLLILLLL(zLJ ? 0 : 8, view);
        this.LJFF.invoke(Boolean.valueOf(zLJ));
        LIZLLL();
    }

    public final void LIZJ(SearchResultParam searchResultParam, 1Kja r7, Function1<? super 1Kja, Unit> function1) {
        if (!this.LJIIL) {
            function1.invoke(r7);
            return;
        }
        1Kja r4 = 1Kja.LIZIZ(r7, (String) null, UUID.randomUUID().toString(), 1, 15);
        function1.invoke(r4);
        String str = r7.LIZIZ;
        if (str == null || c0.LJJJJJ(str)) {
            0Cc6 ecomTargetTab = (0Cc6) this.LIZLLL.invoke();
            if (ecomTargetTab == null && (ecomTargetTab = searchResultParam.getEcomTargetTab()) == null) {
                return;
            }
            ((ArrayList) this.LJIILIIL).add(new C284821Tmu(r4, ecomTargetTab, searchResultParam.getKeyword(), function1));
        }
    }

    public final void LIZLLL() {
        View view = (View) this.LIZIZ.invoke();
        if (view != null && this.LJIIIIZZ && this.LJIIIZ && view.getVisibility() == 0) {
            HandlerHook.viewPost(view, new ARunnableS70S0200000_41_I1(this, view, 53));
        }
    }

    public final boolean LJ() {
        ECSearchEntranceData ecSearchEntranceData;
        String keyword;
        SearchResultParam searchResultParam = (SearchResultParam) this.LIZJ.invoke();
        if (searchResultParam == null) {
            return false;
        }
        0Glf searchEnterParam = searchResultParam.getSearchEnterParam();
        return this.LJIIJ && 1Baf.LIZ() && searchEnterParam != null && 0CfK.LIZLLL(searchEnterParam) && (ecSearchEntranceData = searchEnterParam.getEcSearchEntranceData()) != null && !ecSearchEntranceData.getBooleanStrategy("disable_ai_search") && (keyword = searchResultParam.getKeyword()) != null && (c0.LJJJJJ(keyword) ^ true) && !this.LJII && ((Boolean) this.LJI.invoke()).booleanValue();
    }
}
