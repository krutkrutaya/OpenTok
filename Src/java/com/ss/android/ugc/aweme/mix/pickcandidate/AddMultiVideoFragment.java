package com.ss.android.ugc.aweme.mix.pickcandidate;

import X.00Ho;
import X.00IB;
import X.00IC;
import X.00IG;
import X.00fM;
import X.01AZ;
import X.01Ab;
import X.01Av;
import X.02LM;
import X.02nn;
import X.04WW;
import X.04o0;
import X.04qa;
import X.055q;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05hh;
import X.05w0;
import X.06BA;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06nX;
import X.06vo;
import X.09iV;
import X.0Aln;
import X.0BWm;
import X.0FJZ;
import X.0JGA;
import X.0K5o;
import X.0K7N;
import X.0i0A;
import X.12j2;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C032S;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C03SI;
import X.C076403Sb;
import X.C07QX;
import X.C102610lxY;
import X.C102980ly9;
import X.C103020lyD;
import X.C18505150g;
import X.C535208b6;
import X.C96130ln6;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import Y.AObserverS188S0100000_21_I1;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.page.config.PowerPageSource;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.createmix.viewmodel.MixCreateViewModel;
import com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistActivity;
import com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistViewModel;
import com.ss.android.ugc.aweme.mix.mixdetail.MixFeedManagerActivity;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.MixVideosManageViewModel;
import com.ss.android.ugc.aweme.mix.pickcandidate.AddMultiVideoFragment;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS14S0010000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ux6.AbS492S0200000_21_I1;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AddMultiVideoFragment extends AmeBaseFragment implements 04WW {
    public static final C102980ly9 LLJLILLLLZIIL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglMWEjISYnHELIOSKi49LCwoKDs2ZgQoLQImJDElHyY3LSoKOy40JSAiPQ==";
    public C031L LL;
    public 05hh LLJJIJI;
    public C032S LLJJIJIIJIL;
    public TuxNavBar LLJJIJIL;
    public final C02zH LLJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 339));
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final 055q LLJJJJLIIL;
    public boolean LLJJL;
    public Integer LLJJLIIIJLLLLLLLZ;
    public Integer LLJL;
    public final C02zH LLJLIL;

    public static final class CandidateGridLayoutManager extends GridLayoutManager {
        public final C032S LLJJJJLIIL;

        public CandidateGridLayoutManager(Context context, C032S c032s) {
            super(context, 3);
            this.LLJJJJLIIL = c032s;
            LJIJI((00Ho) null);
        }

        public final void LJIJI(final 00Ho r2) {
            ((GridLayoutManager) this).LLJJJJ = new 00Ho() { // from class: X.0lyr
                public final int LJFF(int i) {
                    List<C07QX> listLJII = this.LJ.LLJJJJLIIL.getState().LJII();
                    int headerCount = this.LJ.LLJJJJLIIL.getHeaderCount();
                    if (i >= headerCount && i < ((ArrayList) listLJII).size() + headerCount) {
                        int i2 = i - headerCount;
                        if (ListProtector.get(listLJII, i2) instanceof 0JSv) {
                            return ((GridLayoutManager) this.LJ).LLJJIJI;
                        }
                        00Ho r0 = r2;
                        if (r0 != null) {
                            return r0.LJFF(i2);
                        }
                        return 1;
                    }
                    return ((GridLayoutManager) this.LJ).LLJJIJI;
                }
            };
        }
    }

    static {
        C002802zt c002802zt = new C002802zt(AddMultiVideoFragment.class, "createVM", "getCreateVM()Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJLL = new InterfaceC002102zm[]{c002802zt, new C002802zt(AddMultiVideoFragment.class, "manageViewModel", "getManageViewModel()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;", 0), new C002802zt(AddMultiVideoFragment.class, "editPlaylistViewModel", "getEditPlaylistViewModel()Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;", 0)};
        LLJLILLLLZIIL = new C102980ly9();
    }

    public AddMultiVideoFragment() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(MixCreateViewModel.class);
        this.LLJJJIL = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), new 06nX(this, true), new 06vo(this, true), 057t.LIZ(this), new 0575());
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(MixVideosManageViewModel.class);
        this.LLJJJJ = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ2), new 057b(c0278039jLIZ2), new 057l(), new 06nX(this, true), new 06vo(this, true), 057t.LIZ(this), new 0575());
        C0278039j c0278039jLIZ3 = C003402zz.LIZ(EditPlaylistViewModel.class);
        this.LLJJJJJIL = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ3), new 057b(c0278039jLIZ3), new 057l(), new 06nX(this, true), new 06vo(this, true), 057t.LIZ(this), new 0575());
        this.LLJJJJLIIL = new 055q(true, new 0i0A(this, C102610lxY.class, "edit_playlist_hierarchy_data_key"));
        this.LLJLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 338));
    }

    public final 05hh LY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131366759) : null;
            this.LLJJIJI = (05hh) viewFindViewById;
        }
        return (05hh) viewFindViewById;
    }

    public final MixCreateViewModel MY() {
        return (MixCreateViewModel) this.LLJJJIL.LIZ();
    }

    public final C102610lxY NY() {
        return (C102610lxY) this.LLJJJJLIIL.getValue();
    }

    public final EditPlaylistViewModel OY() {
        return this.LLJJJJJIL.LIZ();
    }

    public final MixVideosManageViewModel QY() {
        return (MixVideosManageViewModel) this.LLJJJJ.LIZ();
    }

    public final C031L RY() {
        AppCompatTextView appCompatTextViewFindViewById = this.LL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131383576) : null;
            this.LL = (C031L) appCompatTextViewFindViewById;
        }
        return (C031L) appCompatTextViewFindViewById;
    }

    public final C032S SY() {
        Object objFindViewById = this.LLJJIJIIJIL;
        if (objFindViewById == null) {
            View view = getView();
            objFindViewById = view != null ? view.findViewById(2131388617) : null;
            this.LLJJIJIIJIL = (C032S) objFindViewById;
        }
        return (C032S) objFindViewById;
    }

    public final MultiVideoViewModel VY() {
        return (MultiVideoViewModel) this.LLJJJ.getValue();
    }

    public final List<Aweme> XY() {
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) SY().getState().LJII()).iterator();
        while (it.hasNext()) {
            C07QX c07qx = (C07QX) it.next();
            Iterator it2 = ((ArrayList) VY().LLJJIJIIJIL).iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (c07qx instanceof C103020lyD) {
                    C103020lyD c103020lyD = (C103020lyD) c07qx;
                    if (Intrinsics.LJI(c103020lyD.LLJJJ, next) && !c103020lyD.LLJJJIL) {
                        arrayList.add(next);
                    }
                }
            }
        }
        return arrayList;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04o0.LIZ(this, false, (04qa) null, AFwS197S0000000_21_I1.get$arr$(99), 3);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564053, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }

    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.mix.pickcandidate.AddMultiVideoFragment" : AddMultiVideoFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        getView().setFocusableInTouchMode(true);
        getView().requestFocus();
        getView().setOnKeyListener(new View.OnKeyListener() { // from class: X.0lxn
            @Override // android.view.View.OnKeyListener
            public final boolean onKey(View view, int i, KeyEvent keyEvent) {
                FragmentManager supportFragmentManager;
                if (keyEvent.getAction() != 0 || i != 4) {
                    return false;
                }
                02LM activity = this.LL.getActivity();
                if (activity != null && (supportFragmentManager = activity.getSupportFragmentManager()) != null) {
                    AddMultiVideoFragment addMultiVideoFragment = this.LL;
                    if (!(addMultiVideoFragment.getActivity() instanceof EditPlaylistActivity)) {
                        addMultiVideoFragment.QY().setState(new AwS14S0010000_21_I1(true, 48));
                    }
                    if (supportFragmentManager.LJJLIIIJ() != 0) {
                        supportFragmentManager.LJLLJ();
                        return true;
                    }
                    02LM activity2 = addMultiVideoFragment.getActivity();
                    if (activity2 != null) {
                        activity2.finish();
                    }
                }
                return true;
            }
        });
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        C102610lxY c102610lxYNY;
        TextView textView;
        List arrayList;
        List<String> arrayList2;
        super.onViewCreated(view, bundle);
        if (getActivity() instanceof MixFeedManagerActivity) {
            VY().LLJJLIIIJLLLLLLLZ = QY().LLJJIJI;
        } else if (getActivity() instanceof EditPlaylistActivity) {
            MultiVideoViewModel multiVideoViewModelVY = VY();
            C102610lxY c102610lxYNY2 = NY();
            if (c102610lxYNY2 == null || (str = c102610lxYNY2.LL) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            multiVideoViewModelVY.LLJJLIIIJLLLLLLLZ = str;
        }
        VY().LLJLIL = ((Boolean) this.LLJLIL.getValue()).booleanValue();
        Context context = getContext();
        InputMethodManager inputMethodManager = (InputMethodManager) (context != null ? 00fM.B2(context, "input_method") : null);
        if (inputMethodManager != null) {
            inputMethodManager.hideSoftInputFromWindow(RY().getWindowToken(), 0);
        }
        00fM.LLLZI(LY(), 0);
        if (getActivity() instanceof MixFeedManagerActivity) {
            RY().setText(getString(2131825527));
        } else {
            RY().setText(getString(2131834491));
        }
        if (getActivity() instanceof MixFeedManagerActivity) {
            List<Aweme> list = VY().LLJJIJIIJIL;
            C96130ln6 c96130ln6 = (C96130ln6) ((AssemViewModel) QY()).vmDispatcher.getState();
            if (c96130ln6 == null || (arrayList = c96130ln6.LLJJJIL) == null) {
                arrayList = new ArrayList();
            }
            ((ArrayList) list).addAll(arrayList);
            VY().LLJJJJLIIL.postValue(0);
            MultiVideoViewModel multiVideoViewModelVY2 = VY();
            C96130ln6 c96130ln62 = (C96130ln6) ((AssemViewModel) QY()).vmDispatcher.getState();
            if (c96130ln62 == null || (arrayList2 = c96130ln62.LLJJJJ) == null) {
                arrayList2 = new ArrayList<>();
            }
            multiVideoViewModelVY2.LLJJL = arrayList2;
        } else if (getActivity() instanceof EditPlaylistActivity) {
            ((ArrayList) VY().LLJJIJIIJIL).addAll(OY().getState().LLJLL);
            VY().LLJJJJLIIL.postValue(0);
            MultiVideoViewModel multiVideoViewModelVY3 = VY();
            List<String> listLLIIL = C03SI.LLIIL(OY().getState().LLJLIL);
            if (listLLIIL != null) {
                multiVideoViewModelVY3.LLJJL = listLLIIL;
            } else {
                multiVideoViewModelVY3.getClass();
            }
        }
        RY().setEnabled(false);
        Context context2 = getContext();
        if (context2 != null) {
            SY().LJIL(MixPickCandidatePowerCell.class);
            SY().addItemDecoration(new 00IC() { // from class: X.0lyA
                public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView, 00IM r5) {
                    super.LIZIZ(rect, view2, recyclerView, r5);
                    rect.set(2, 2, 2, 2);
                }

                public final void LIZJ(Canvas canvas, RecyclerView recyclerView, 00IM r3) {
                }
            });
            final CandidateGridLayoutManager candidateGridLayoutManager = new CandidateGridLayoutManager(context2, SY());
            SY().setLayoutManager(candidateGridLayoutManager);
            SY().setItemAnimator((00IB) null);
            SY().LJIJI((0JGA) VY().LLJLILLLLZIIL.getValue());
            SY().addOnScrollListener(new 00IG() { // from class: X.0ly8
                public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
                    if (i2 <= 0) {
                        return;
                    }
                    if (candidateGridLayoutManager.getItemCount() - 1 == candidateGridLayoutManager.findLastVisibleItemPosition() && this.VY().LLJJJJ && this.VY().LLJJJIL && !this.VY().LLJL) {
                        this.VY().LLJL = true;
                        ((PowerPageSource) this.VY().LLJLILLLLZIIL.getValue()).getOperator().LIZJ((Object) null);
                    }
                }
            });
            ((PowerPageSource) VY().LLJLILLLLZIIL.getValue()).getOperator().refresh();
            if (((Boolean) this.LLJLIL.getValue()).booleanValue()) {
                View viewXe = 00fM.xe(2131564046, 00fM.gf(getContext()), (ViewGroup) null, false);
                if (viewXe != null) {
                    00fM.L7(new AbS492S0200000_21_I1(this, viewXe, 0), viewXe.findViewById(2131375957));
                }
                SY().LJIIIIZZ(0, viewXe);
            } else {
                View viewXe2 = 00fM.xe(2131564047, 00fM.gf(getContext()), (ViewGroup) null, false);
                if (C18505150g.LIZ() && (textView = (TextView) viewXe2.findViewById(2131398512)) != null) {
                    textView.setText(2131842553);
                }
                SY().LJIIIIZZ(0, viewXe2);
            }
            05hh r0 = LY();
            if (r0 != null) {
                r0.LJ();
            }
        }
        VY().LLJJIJIL.postValue(Integer.valueOf(((ArrayList) VY().LLJJIJIIJIL).size()));
        VY().LLJJIJIL.observe(this, new AObserverS188S0100000_21_I1(this, 0));
        VY().LLJJJ.observe(this, new AObserverS188S0100000_21_I1(this, 18));
        if ((getActivity() instanceof MixFeedManagerActivity) || (getActivity() instanceof EditPlaylistActivity)) {
            VY().LLJJJJLIIL.observe(this, new AObserverS188S0100000_21_I1(this, 1));
        }
        View view2 = this.LLJJIJIL;
        if (view2 == null) {
            View view3 = getView();
            View viewFindViewById = view3 != null ? view3.findViewById(2131396752) : null;
            this.LLJJIJIL = (TuxNavBar) viewFindViewById;
            view2 = viewFindViewById;
        }
        0BWm r6 = new 0BWm();
        0K7N r3 = new 0K7N();
        r3.LIZLLL();
        r3.LIZJ = 2130772945;
        r3.LIZJ(new AwS511S0100000_21_I1(this, 9));
        r6.LJ(new 0FJZ[]{r3});
        r6.LIZLLL = false;
        0K5o r32 = new 0K5o();
        r32.LIZJ = getResources().getString(2131825526);
        r6.LIZJ = r32;
        ((TuxNavBar) view2).setNavActions(r6);
        00fM.L7(new AbS657S0100000_21_I1(this, 2, 42), RY());
        AssemViewModel.asyncSubscribe$default(MY(), new C002802zt() { // from class: X.0lyI
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C103310lyg) obj).LLJJJJ;
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, 15), (Function0) null, (Function1) null, 26, (Object) null);
        AssemViewModel.asyncSubscribe$default(MY(), new C002802zt() { // from class: X.0lyB
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C103310lyg) obj).LLJJJJJIL;
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, 13), (Function0) null, (Function1) null, 26, (Object) null);
        if ((getActivity() instanceof EditPlaylistActivity) && (c102610lxYNY = NY()) != null && c102610lxYNY.LLJJJJ == 1) {
            view.setFitsSystemWindows(false);
            01Ab.LJIILIIL(view, new 01Av() { // from class: X.0ly7
                /* JADX WARN: Removed duplicated region for block: B:9:0x0025 A[PHI: r4
  0x0025: PHI (r4v1 android.view.View) = (r4v0 android.view.View), (r4v4 android.view.View) binds: [B:3:0x000f, B:8:0x0023] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Type inference failed for: r4v2, types: [X.031L, android.view.View] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final X.01AQ LIZ(android.view.View r8, X.01AQ r9) {
                    /*
                        r7 = this;
                        r0 = 1
                        X.00ev r6 = r9.LIZIZ(r0)
                        r0 = 2
                        X.00ev r5 = r9.LIZIZ(r0)
                        com.ss.android.ugc.aweme.mix.pickcandidate.AddMultiVideoFragment r2 = r7.LL
                        com.bytedance.tux.navigation.TuxNavBar r4 = r2.LLJJIJIL
                        r0 = 0
                        if (r4 != 0) goto L25
                        android.view.View r1 = r2.getView()
                        if (r1 == 0) goto L86
                        r0 = 2131396752(0x7f0a8890, float:1.8414254E38)
                        android.view.View r4 = r1.findViewById(r0)
                    L1e:
                        r0 = r4
                        com.bytedance.tux.navigation.TuxNavBar r0 = (com.bytedance.tux.navigation.TuxNavBar) r0
                        r2.LLJJIJIL = r0
                        if (r4 == 0) goto L47
                    L25:
                        com.ss.android.ugc.aweme.mix.pickcandidate.AddMultiVideoFragment r1 = r7.LL
                        java.lang.Integer r0 = r1.LLJJLIIIJLLLLLLLZ
                        if (r0 == 0) goto L7b
                        int r3 = r0.intValue()
                    L2f:
                        int r0 = r6.LIZIZ
                        int r3 = r3 + r0
                        int r0 = r4.getPaddingTop()
                        if (r0 == r3) goto L47
                        int r2 = r4.getPaddingLeft()
                        int r1 = r4.getPaddingRight()
                        int r0 = r4.getPaddingBottom()
                        r4.setPadding(r2, r3, r1, r0)
                    L47:
                        com.ss.android.ugc.aweme.mix.pickcandidate.AddMultiVideoFragment r0 = r7.LL
                        X.031L r4 = r0.RY()
                        if (r4 == 0) goto L71
                        com.ss.android.ugc.aweme.mix.pickcandidate.AddMultiVideoFragment r3 = r7.LL
                        android.view.ViewGroup$LayoutParams r2 = r4.getLayoutParams()
                        boolean r0 = r2 instanceof android.view.ViewGroup.MarginLayoutParams
                        if (r0 == 0) goto L71
                        android.view.ViewGroup$MarginLayoutParams r2 = (android.view.ViewGroup.MarginLayoutParams) r2
                        if (r2 == 0) goto L71
                        java.lang.Integer r0 = r3.LLJL
                        if (r0 == 0) goto L72
                        int r1 = r0.intValue()
                    L65:
                        int r0 = r5.LIZLLL
                        int r1 = r1 + r0
                        int r0 = r2.bottomMargin
                        if (r0 == r1) goto L71
                        r2.bottomMargin = r1
                        X.00fM.M6(r4, r2)
                    L71:
                        return r9
                    L72:
                        int r1 = r2.bottomMargin
                        java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
                        r3.LLJL = r0
                        goto L65
                    L7b:
                        int r3 = r4.getPaddingTop()
                        java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
                        r1.LLJJLIIIJLLLLLLLZ = r0
                        goto L2f
                    L86:
                        r4 = r0
                        goto L1e
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C102960ly7.LIZ(android.view.View, X.01AQ):X.01AQ");
                }
            });
            01AZ.LIZJ(view);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
