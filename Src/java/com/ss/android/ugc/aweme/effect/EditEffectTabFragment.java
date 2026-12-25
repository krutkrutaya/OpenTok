package com.ss.android.ugc.aweme.effect;

import X.00Iz;
import X.00J7;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02yg;
import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.033b;
import X.0352;
import X.03FD;
import X.04Lo;
import X.04UK;
import X.04UV;
import X.05w0;
import X.0ng4;
import X.0nxv;
import X.0wwp;
import X.0wy6;
import X.0xsh;
import X.0yJl;
import X.18wU;
import X.C0ygK;
import X.InterfaceC345511TDp;
import Y.AObserverS206S0100000_40_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.effect.download.EffectDownloadController;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class EditEffectTabFragment extends Fragment implements C0ygK, InterfaceC345511TDp {
    public 033b LL;
    public LinearLayout LLJJIJI;
    public String LLJJIJIIJIL;
    public List<? extends Effect> LLJJIJIL;
    public LinearLayoutManager LLJJJ;
    public 0352 LLJJJIL;
    public boolean LLJJJJLIIL;
    public EffectDownloadController LLJJL;
    public Function0<Unit> LLJJLIIIJLLLLLLLZ;
    public EditEffectVideoModel LLJLIL;
    public List<? extends EffectModel> LLJJJJ = 03FD.INSTANCE;
    public boolean LLJJJJJIL = true;
    public final 02zH LLJL = 02zF.LIZIZ(02yg.NONE, new AwS530S0100000_40_I1(this, 204));
    public final ArrayList<EffectPointModel> LLJLILLLLZIIL = new ArrayList<>();

    @Override // X.C0ygK
    public final List<EffectPointModel> LLIIIL() {
        return this.LLJLILLLLZIIL;
    }

    public final void LLLLIILLL(boolean z) {
        0352 r4;
        if (z) {
            View viewFindViewById = this.LLJJIJI;
            if (viewFindViewById == null) {
                View view = getView();
                viewFindViewById = view != null ? view.findViewById(2131381301) : null;
                this.LLJJIJI = (LinearLayout) viewFindViewById;
            }
            00fM.LJLLLLLL(0, (LinearLayout) viewFindViewById);
            00fM.a1(NY(), 8);
            0352 r0 = this.LLJJJIL;
            r4 = r0 != null ? r0 : null;
            r4.getClass();
            00fM.C1(r4, 0);
            r4.setStatus(0);
            return;
        }
        0352 r02 = this.LLJJJIL;
        if (r02 == null) {
            r02 = null;
        }
        r02.LIZJ();
        0352 r03 = this.LLJJIJI;
        if (r03 == null) {
            View view2 = getView();
            r4 = view2 != null ? view2.findViewById(2131381301) : null;
            this.LLJJIJI = (LinearLayout) r4;
            r03 = r4;
        }
        00fM.LJLLLLLL(8, (LinearLayout) r03);
        00fM.a1(NY(), 0);
    }

    public final void LY() {
        LLLLIILLL(true);
        if (this.LLJJJJ.isEmpty()) {
            this.LLJJIJIL = 0yJl.LIZIZ("edit_effect", MY(), new AwS561S0100000_40_I1(this, 112));
        }
        if (this.LLJJJJ.isEmpty()) {
            if (MY().isEmpty()) {
                04UV.LIZ.LJ("effect", "", "", false);
            } else {
                04UV.LIZ.LJ("effect", "", "", true);
            }
        }
        int i = 0;
        for (Object obj : MY()) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Effect effect = (Effect) obj;
            String str = this.LLJJIJIIJIL;
            if (str == null) {
                str = null;
            }
            EffectModel effectModelLIZ = 18wU.LIZ(i, effect, str, "edit_page_panel");
            if (this.LLJJJJLIIL || !effectModelLIZ.isGoToCapCutEffect) {
                List<? extends EffectModel> list = this.LLJJJJ;
                ArrayList arrayList = new ArrayList(list);
                arrayList.add(effectModelLIZ);
                OY(00J7.LIZ(new 0ng4(list, arrayList), true), arrayList);
                033b r0 = NY();
                if (r0 != null && r0.getVisibility() == 8) {
                    LLLLIILLL(false);
                }
            }
            i = i2;
        }
    }

    public final List<Effect> MY() {
        List list = this.LLJJIJIL;
        if (list != null) {
            return list;
        }
        return null;
    }

    public final 033b NY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131389364) : null;
            this.LL = (033b) viewFindViewById;
        }
        return (033b) viewFindViewById;
    }

    public abstract void OY(00Iz r1, List<? extends EffectModel> list);

    public final void QY(Function0<Unit> function0) {
        if (04UK.LIZ.LJIIIIZZ()) {
            function0.invoke();
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = function0;
        ((0wwp) this.LLJL.getValue()).LIZ();
        0wy6.LIZIZ(getContext(), true);
    }

    public final void RY(int i) {
        EffectDownloadController effectDownloadController;
        04Lo.LIZ().getApplicationService().isDebug();
        if (04Lo.LIZ().LJJJJJL().LIZIZ() < 0) {
            return;
        }
        int size = MY().size();
        for (int i2 = i + 1; i2 < size; i2++) {
            if (this.LLJJL == null || !EffectDownloadController.LJ((Effect) ListProtector.get(MY(), i2))) {
                if (i2 == -1 || (effectDownloadController = this.LLJJL) == null) {
                    return;
                }
                effectDownloadController.LIZIZ((Effect) ListProtector.get(MY(), i2), false);
                return;
            }
        }
    }

    public void clearFromXmlViewCache() {
        this.LL = null;
        this.LLJJIJI = null;
    }

    public void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        if (getActivity() != null) {
            EditEffectVideoModel editEffectVideoModel = this.LLJLIL;
            if (editEffectVideoModel == null) {
                editEffectVideoModel = null;
            }
            this.LLJLILLLLZIIL.clear();
            ArrayList<EffectPointModel> arrayList = this.LLJLILLLLZIIL;
            ArrayList arrayListQx = editEffectVideoModel.Ka3().qx();
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayListQx.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                EffectPointModel effectPointModel = (EffectPointModel) next;
                String category = effectPointModel.getCategory();
                String str = this.LLJJIJIIJIL;
                if (str == null) {
                    str = null;
                }
                if (!Intrinsics.LJI(category, str)) {
                    List<Effect> listMY = MY();
                    if (!(listMY instanceof Collection) || !listMY.isEmpty()) {
                        Iterator<T> it2 = listMY.iterator();
                        while (it2.hasNext()) {
                            if (Intrinsics.LJI(((Effect) it2.next()).getEffectId(), effectPointModel.getKey())) {
                            }
                        }
                    }
                }
                arrayList2.add(next);
            }
            arrayList.addAll(arrayList2);
            EditEffectVideoModel editEffectVideoModel2 = this.LLJLIL;
            ((LiveData) (editEffectVideoModel2 != null ? editEffectVideoModel2 : null).LLJJJJJIL.getValue()).observe(this, new AObserverS206S0100000_40_I1(this, 29));
        }
    }

    public final void onAttach(Context context) {
        super.onAttach(context);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLJJIJIL = arguments.getParcelableArrayList("effect_list");
            this.LLJJIJIIJIL = arguments.getString("effect_category");
            this.LLJJJJJIL = arguments.getBoolean("motio_toast", true);
            this.LLJJJJLIIL = arguments.getBoolean("show_goto_capcut_effect", false);
        }
        this.LLJLILLLLZIIL.clear();
        EffectDownloadController effectDownloadController = this.LLJJL;
        if (effectDownloadController != null) {
            effectDownloadController.LJFF.add(this);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562051, layoutInflater, viewGroup, false);
        0352 r3 = viewXe.findViewById(2131381375);
        this.LLJJJIL = r3;
        if (r3 == null) {
            r3 = null;
        }
        0nxv r1 = 0nxv.LIZ(getContext());
        r1.LJ = 1;
        r3.setBuilder(r1);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        EffectDownloadController effectDownloadController = this.LLJJL;
        if (effectDownloadController != null) {
            effectDownloadController.LJFF.remove(this);
        }
    }

    public void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        EditEffectVideoModel editEffectVideoModel = (EditEffectVideoModel) 0xsh.LJII(view, (02LM) null, 6).get(EditEffectVideoModel.class);
        this.LLJLIL = editEffectVideoModel;
        if (editEffectVideoModel == null) {
            editEffectVideoModel = null;
        }
        if (editEffectVideoModel.LLJJJJ == null && getActivity() != null) {
            EditEffectVideoModel editEffectVideoModel2 = this.LLJLIL;
            if (editEffectVideoModel2 == null) {
                editEffectVideoModel2 = null;
            }
            editEffectVideoModel2.LLJJJJ = 04Lo.LIZ().LJJJJJL().LIZ();
        }
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(view.getContext());
        linearLayoutManager.setOrientation(0);
        this.LLJJJ = linearLayoutManager;
        033b r1 = NY();
        RecyclerView.LayoutManager layoutManager = this.LLJJJ;
        r1.setLayoutManager(layoutManager != null ? layoutManager : null);
    }
}
