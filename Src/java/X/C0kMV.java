package X;

import android.content.Context;
import android.text.Editable;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.address.widget.SearchHelper;
import com.ss.android.ugc.aweme.ecommerce.base.address.widget.SearchResultAdapter;
import dxc.AjS54S0100000_20_I1;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import ux6.AbS656S0100000_20_I1;

/* renamed from: X.0kMV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0kMV<T> extends LinearLayout implements InterfaceC110200kMi {
    public static final /* synthetic */ int LLJJJIL = 0;
    public 0311 LL;
    public TuxIconView LLJJIJI;
    public final List<InterfaceC109960kLk> LLJJIJIIJIL;
    public final SearchHelper<T> LLJJIJIL;
    public int LLJJJ;

    public C0kMV(Context context) {
        PopupWindow popupWindow;
        super(context, null, 0);
        this.LLJJIJIIJIL = new ArrayList();
        final SearchHelper<T> searchHelper = new SearchHelper<>(context, this, this);
        this.LLJJIJIL = searchHelper;
        this.LLJJJ = 4;
        00fM.xe(2131560298, 00fM.gf(context), this, true);
        0311 searchEditFromXml = getSearchEditFromXml();
        if (searchEditFromXml != null) {
            searchEditFromXml.addTextChangedListener(new 0drY(this) { // from class: X.0kMW
                public final /* synthetic */ C0kMV<Object> LL;

                {
                    this.LL = this;
                }

                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    if (this.LL.LIZJ(charSequence != null ? charSequence.toString() : null)) {
                        SearchHelper<Object> searchHelper2 = this.LL.LLJJIJIL;
                        searchHelper2.LJIIL.removeMessages(1);
                        searchHelper2.LJIIL.sendEmptyMessageDelayed(1, 10L);
                    } else {
                        this.LL.LLJJIJIL.LIZIZ();
                    }
                    00fM.LJLLILLLL((charSequence == null || charSequence.length() == 0) ? 8 : 0, this.LL.getClearIconFromXml());
                }
            });
        }
        0311 searchEditFromXml2 = getSearchEditFromXml();
        if (searchEditFromXml2 != null) {
            searchEditFromXml2.setOnFocusChangeListener(new ViewOnFocusChangeListenerC123910kqN(this, 3));
        }
        TuxIconView clearIconFromXml = getClearIconFromXml();
        if (clearIconFromXml != null) {
            00fM.L7(new AjS54S0100000_20_I1(this, 72), clearIconFromXml);
        }
        RecyclerView recyclerViewFindViewById = searchHelper.LJFF.findViewById(2131389885);
        searchHelper.LJI = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.addItemDecoration(new 1Nps(C05o5.LIZ(2131100122, context), 0, C060E.LIZJ(16.0f, context), 2));
        }
        RecyclerView recyclerView = searchHelper.LJI;
        if (recyclerView != null) {
            recyclerView.setVerticalScrollBarEnabled(false);
        }
        PopupWindow popupWindow2 = new PopupWindow(searchHelper.LJFF, -2, -2, false);
        searchHelper.LJII = popupWindow2;
        popupWindow2.setInputMethodMode(1);
        PopupWindow popupWindow3 = searchHelper.LJII;
        if (popupWindow3 != null) {
            popupWindow3.setSoftInputMode(16);
        }
        SearchResultAdapter searchResultAdapter = new SearchResultAdapter(true);
        searchHelper.LJIIIIZZ = searchResultAdapter;
        RecyclerView recyclerView2 = searchHelper.LJI;
        if (recyclerView2 != null) {
            recyclerView2.setAdapter(searchResultAdapter);
        }
        RecyclerView recyclerView3 = searchHelper.LJI;
        if (recyclerView3 != null) {
            LinearLayoutManager linearLayoutManager = new LinearLayoutManager(context);
            linearLayoutManager.setOrientation(1);
            recyclerView3.setLayoutManager(linearLayoutManager);
        }
        searchHelper.LJFF.setBackgroundResource(2130970485);
        Boolean bool = searchHelper.LIZLLL;
        if (bool != null && bool.booleanValue() && (popupWindow = searchHelper.LJII) != null) {
            popupWindow.setOutsideTouchable(true);
        }
        View viewFindViewById = searchHelper.LJFF.findViewById(2131391288);
        if (viewFindViewById != null) {
            00fM.L7(new AbS656S0100000_20_I1(searchHelper, 0), viewFindViewById);
        }
        SearchResultAdapter searchResultAdapter2 = searchHelper.LJIIIIZZ;
        if (searchResultAdapter2 != null) {
            searchResultAdapter2.LLJJIJIIJIL = searchHelper;
        }
        PopupWindow popupWindow4 = searchHelper.LJII;
        if (popupWindow4 != null) {
            popupWindow4.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: X.0kMa
                @Override // android.widget.PopupWindow.OnDismissListener
                public final void onDismiss() {
                    InterfaceC110150kMd<Object> interfaceC110150kMd;
                    WeakReference<InterfaceC110150kMd<Object>> weakReference = searchHelper.LJIIIZ;
                    if (weakReference == null || (interfaceC110150kMd = weakReference.get()) == null) {
                        return;
                    }
                    List<C0kMH<Object>> list = searchHelper.LJIIJ;
                    interfaceC110150kMd.r0(list != null ? list.size() : 0);
                }
            });
        }
    }

    @Override // X.InterfaceC110200kMi
    public final void LIZ() {
        String string;
        0311 searchEditFromXml = getSearchEditFromXml();
        if (searchEditFromXml == null || !searchEditFromXml.hasFocus()) {
            this.LLJJIJIL.LIZIZ();
            return;
        }
        Editable editableLLLLII = 03Ir.LLLLII(getSearchEditFromXml(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsD7eYi4WNqjSD+NfcDs7G6skoCS/T0VDPQCIdXjQadzMriVZNJg==", (String[]) null));
        if (editableLLLLII == null || (string = editableLLLLII.toString()) == null) {
            string = "";
        }
        if (!LIZJ(string)) {
            this.LLJJIJIL.LIZIZ();
            return;
        }
        Iterator it = ((ArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((InterfaceC109960kLk) it.next()).d0(string);
        }
    }

    public final void LIZIZ(InterfaceC109960kLk interfaceC109960kLk) {
        if (((ArrayList) this.LLJJIJIIJIL).contains(interfaceC109960kLk)) {
            return;
        }
        ((ArrayList) this.LLJJIJIIJIL).add(interfaceC109960kLk);
    }

    public final boolean LIZJ(String str) {
        return (str == null || c0.LJJJJJ(str) || str.length() < this.LLJJJ) ? false : true;
    }

    public final void LIZLLL(boolean z, List<C0kMH<T>> list, InterfaceC110150kMd<T> interfaceC110150kMd, boolean z2, boolean z3) {
        String string;
        PopupWindow popupWindow;
        Editable editableLLLLII = 03Ir.LLLLII(getSearchEditFromXml(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsD7eYi4WNqjSD+NfcDs7G6skoCS/TylnOUx0dbCMYbQIgNinUDKBP1tiKcYB3aMYWxFhcqup7dtlNRiy1OD7VAF/lYQwb5lghxURlx53fvJTMKSDdNvFrfJFlvsEoqU569zikVi2s+BI/QruSwpB14EoP30W3YSyzNZSCNpqzajeLyvEVZoVhWifGtLmnJu9vkvYVaU5oMccDwKLU", (String[]) null));
        if (editableLLLLII == null || (string = editableLLLLII.toString()) == null) {
            string = "";
        }
        if (LIZJ(string)) {
            SearchHelper<T> searchHelper = this.LLJJIJIL;
            searchHelper.LJIIJJI = z;
            searchHelper.LJIIIZ = new WeakReference<>(interfaceC110150kMd);
            searchHelper.LJIIJ = list;
            searchHelper.LIZLLL = Boolean.valueOf(z2);
            searchHelper.LJ = z3;
            if (z2 && (popupWindow = searchHelper.LJII) != null) {
                popupWindow.setOutsideTouchable(true);
            }
            searchHelper.LJIIL.removeMessages(2);
            searchHelper.LJIIL.removeMessages(3);
            searchHelper.LJIIL.sendEmptyMessage(3);
        }
    }

    public final TuxIconView getClearIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJI;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131367625);
            this.LLJJIJI = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final 0311 getSearchEditFromXml() {
        0311 r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131390911);
            this.LL = r1;
        }
        return r1;
    }

    public final void setClearIconFromXml(TuxIconView tuxIconView) {
        this.LLJJIJI = tuxIconView;
    }

    public final void setHint(String str) {
        getSearchEditFromXml().setHint(str);
    }

    public final void setSearchEditFromXml(0311 r1) {
        this.LL = r1;
    }

    public final void setSearchLenLimit(int i) {
        this.LLJJJ = i;
    }
}
