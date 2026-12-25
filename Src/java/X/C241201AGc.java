package X;

import android.content.Context;
import android.text.Editable;
import android.widget.EditText;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.BaseTakoFloatingButtonAssem;
import com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.viewmodel.TakoButtonViewModel;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.BaseTakoFloatingButtonAssem$takoEntranceClicked$1", f = "BaseTakoFloatingButtonAssem.kt", l = {336}, m = "invokeSuspend")
/* renamed from: X.1AGc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C241201AGc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ BaseTakoFloatingButtonAssem LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241201AGc(long j, BaseTakoFloatingButtonAssem baseTakoFloatingButtonAssem, boolean z, String str, boolean z2, 03z4<? super C241201AGc> r8) {
        super(2, r8);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = baseTakoFloatingButtonAssem;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
        this.LLJJJIL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C241201AGc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String string;
        Editable editableLLILZIL;
        02xm.LIZ("BaseTakoFloatingButtonAssem@f3a0.takoEntranceClicked$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("BaseTakoFloatingButtonAssem@f3a0.takoEntranceClicked$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!this.LLJJIJIIJIL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BaseTakoFloatingButtonAssem@f3a0.takoEntranceClicked$1");
            return unit;
        }
        if (this.LLJJIJIIJIL.Ys() == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("BaseTakoFloatingButtonAssem@f3a0.takoEntranceClicked$1");
            return unit2;
        }
        TakoButtonViewModel takoButtonViewModelEt = this.LLJJIJIIJIL.et();
        Context context = this.LLJJIJIIJIL.getContext();
        boolean z = this.LLJJIJIL;
        String str = z ? "click_voice_button" : "keyboard_above_icon_click";
        if (z) {
            string = "";
        } else {
            BaseTakoFloatingButtonAssem baseTakoFloatingButtonAssem = this.LLJJIJIIJIL;
            SearchResultFragmentNew searchResultFragmentNewUY = baseTakoFloatingButtonAssem.LLJLLL;
            if (searchResultFragmentNewUY == null) {
                synchronized (baseTakoFloatingButtonAssem) {
                    searchResultFragmentNewUY = baseTakoFloatingButtonAssem.LLJLLL;
                    if (searchResultFragmentNewUY == null) {
                        searchResultFragmentNewUY = ((0R3o) baseTakoFloatingButtonAssem.LLJJIJI.getValue()).uY();
                        baseTakoFloatingButtonAssem.LLJLLL = searchResultFragmentNewUY;
                    }
                }
            }
            EditText editTextXK = searchResultFragmentNewUY.XK();
            if (editTextXK == null || (editableLLILZIL = 03Ir.LLILZIL(editTextXK, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HzhDDRLpI7pbmFdf/uQTLAJbRF2Pp7H0SzFDqWLEImM905TnT7OEhYOJqr/3O9mWfst2ZOjioIfGP1kku13E0yiDr6dVurAZNr+FzwHwLj+t+xwonO88S2L+wdu/6R1yGN98cJqy+QcXEp47E0Is/7rKw==", (String[]) null))) == null || (string = editableLLILZIL.toString()) == null) {
                string = "";
            }
        }
        String str2 = this.LLJJJ;
        boolean z2 = this.LLJJIJIL;
        boolean z3 = this.LLJJJIL;
        String str3 = takoButtonViewModelEt.LLJJJJJIL == 1 ? "search_blankpage_tikbot" : "search_sug_tikbot";
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from_last_page", str2);
        linkedHashMap.put("raw_query", string);
        linkedHashMap.put("is_voice_bubble", z3 ? "1" : "0");
        linkedHashMap.put("icon_state", takoButtonViewModelEt.LLJJL ? "keyboard_show" : "keyboard_hide");
        if (context != null) {
            C237051A0d.LIZ(str3, str, new C237651A2l(string, z2, linkedHashMap)).LIZJ(context);
        }
        this.LLJJIJIIJIL.nt(this.LLJJJIL, this.LLJJIJIL ? EnumC176310tzz.VOICE_BUTTON : EnumC176310tzz.TAKO_BUTTON);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("BaseTakoFloatingButtonAssem@f3a0.takoEntranceClicked$1");
        return unit3;
    }
}
