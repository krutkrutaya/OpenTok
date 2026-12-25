package com.ss.android.ugc.aweme.tako.multipletemplate.bottomselected;

import X.00G3;
import X.00IB;
import X.00fM;
import X.024Y;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.031L;
import X.032S;
import X.039X;
import X.039j;
import X.03Tx;
import X.04BV;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.08hw;
import X.09MF;
import X.0C1u;
import X.0cfb;
import X.C1A3R;
import X.C1AK7;
import X.C238521A5u;
import X.C241811AIl;
import X.C241851AIp;
import X.C241991AJd;
import X.C242061AJk;
import X.C76270nuw;
import X.C91850oey;
import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.input.TuxTextView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.tako.menuwindow.TakoMenuWindowViewModel;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.PreviewMediaState;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TakoPhotoChooseViewModel;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.picker.TakoGalleryPickerActivity;
import com.ss.android.ugc.aweme.tako.multipletemplate.previewphoto.PreviewPhotoFragment;
import com.ss.android.ugc.aweme.tako.multipletemplate.templatelist.TemplateListViewModel;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateFragmentViewModel;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.vm.TakoRecordFragmentViewModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS433S0200000_32_I1;
import kotlin.jvm.internal.AwS459S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S480S0200000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class BottomSelectedMediaAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final 02zH LL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 928));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 930));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 929));
    public TuxTextView LLJJIJIL;
    public 031L LLJJJ;
    public 031L LLJJJIL;
    public 032S LLJJJJ;
    public View LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJL;
    public final 055q LLJLIL;
    public final AssemVMLazy LLJLILLLLZIIL;
    public final 055q LLJLL;

    static {
        02zt r3 = new 02zt(BottomSelectedMediaAssem.class, "takoPhotoChooseViewModel", "getTakoPhotoChooseViewModel()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(BottomSelectedMediaAssem.class, "takoMenuWindowViewModel", "getTakoMenuWindowViewModel()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(BottomSelectedMediaAssem.class, "recordFragmentVM", "getRecordFragmentVM()Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(BottomSelectedMediaAssem.class, "createFragmentVM", "getCreateFragmentVM()Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragmentViewModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(BottomSelectedMediaAssem.class, "templateListViewModel", "getTemplateListViewModel()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;", 0);
        r6.getClass();
        LLJLLIL = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public BottomSelectedMediaAssem() {
        057R r6 = 057R.LIZ;
        039j r0 = 02zz.LIZ(TakoPhotoChooseViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(TakoMenuWindowViewModel.class);
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(TakoRecordFragmentViewModel.class);
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, r03), r6, r7, new 057b(r03), new 0575(), (Function0) null, true);
        039j r04 = 02zz.LIZ(TakoImageCreateFragmentViewModel.class);
        this.LLJL = 057X.LIZ(this, 057X.LJIIL(this, r04), r6, r7, new 057b(r04), new 0575(), (Function0) null, true);
        this.LLJLIL = new 055q(checkSupervisorPrepared(), new 055y(this, C76270nuw.class, (String) null));
        039j r05 = 02zz.LIZ(TemplateListViewModel.class);
        this.LLJLILLLLZIIL = 057X.LIZ(this, 057X.LJIIL(this, r05), r6, r7, new 057b(r05), new 0575(), (Function0) null, true);
        this.LLJLL = new 055q(checkSupervisorPrepared(), new 055y(this, C241811AIl.class, (String) null));
    }

    public final TakoImageCreateFragmentViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LLJL;
        02zm<Object>[] r0 = LLJLLIL;
        return (TakoImageCreateFragmentViewModel) assemVMLazy.LIZ();
    }

    public final TakoRecordFragmentViewModel Us() {
        AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r0 = LLJLLIL;
        return assemVMLazy.LIZ();
    }

    public final TakoPhotoChooseViewModel Xs() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLLIL;
        return (TakoPhotoChooseViewModel) assemVMLazy.LIZ();
    }

    public final TemplateListViewModel Ys() {
        AssemVMLazy assemVMLazy = this.LLJLILLLLZIIL;
        02zm<Object>[] r0 = LLJLLIL;
        return (TemplateListViewModel) assemVMLazy.LIZ();
    }

    public final boolean bt() {
        return C241991AJd.LIZ() && gt() && ((C241851AIp) Xs().getState()).LLJJJJJIL;
    }

    public final int contentLayoutId() {
        return 2131566724;
    }

    public final Context createContentViewContext(Context context) {
        C76270nuw c76270nuw = (C76270nuw) this.LLJLIL.getValue();
        if (c76270nuw != null && c76270nuw.LL) {
            return getContainerView().getContext();
        }
        super.createContentViewContext(context);
        return context;
    }

    public final boolean ct() {
        int iLJJLIIIJ;
        00G3 r0;
        if (04tK.LJI(this) instanceof PreviewPhotoFragment) {
            return true;
        }
        FragmentManager fragmentManagerLIZIZ = C1A3R.LIZIZ(04tK.LJI(this), 04tK.LIZ(this));
        if (fragmentManagerLIZIZ == null || (iLJJLIIIJ = fragmentManagerLIZIZ.LJJLIIIJ()) == 0) {
            return false;
        }
        String name = null;
        if (fragmentManagerLIZIZ != null && (r0 = fragmentManagerLIZIZ.LJJLIIIIJ(iLJJLIIIJ - 1)) != null) {
            name = r0.getName();
        }
        return Intrinsics.LJI(name, "PreviewPhotoFragment");
    }

    public final void et(PreviewMediaState previewMediaState, List<? extends TikTokMediaModel> list, boolean z, View view) {
        BottomSheetBehavior bottomSheetBehavior;
        BottomSheetBehavior<View> bottomSheetBehavior2;
        09MF state;
        TikTokMediaModel media;
        BottomSheetBehavior<View> bottomSheetBehavior3;
        if (list.isEmpty()) {
            00fM.LJLLILLLL(8, getContainerView());
            return;
        }
        AssemVMLazy assemVMLazy = this.LLJJL;
        02zm<Object>[] r0 = LLJLLIL;
        BottomSheetBehavior<View> bottomSheetBehavior4 = ((TakoMenuWindowViewModel) assemVMLazy.LIZ()).LLJJIJI;
        boolean z2 = (bottomSheetBehavior4 != null && bottomSheetBehavior4.getState() == 3) || ((bottomSheetBehavior3 = ((TakoMenuWindowViewModel) this.LLJJL.LIZ()).LLJJIJI) != null && bottomSheetBehavior3.getState() == 4);
        boolean zCt = ct();
        boolean zMa3 = Ys().Ma3();
        BottomSheetBehavior bottomSheetBehavior5 = Us().LLJJIJI;
        boolean z3 = (bottomSheetBehavior5 != null && bottomSheetBehavior5.getState() == 3) || ((bottomSheetBehavior = Us().LLJJIJI) != null && bottomSheetBehavior.getState() == 4);
        BottomSheetBehavior<View> bottomSheetBehavior6 = Ts().LLJJIJIIJIL;
        boolean z4 = (bottomSheetBehavior6 != null && bottomSheetBehavior6.getState() == 3) || ((bottomSheetBehavior2 = Ts().LLJJIJIIJIL) != null && bottomSheetBehavior2.getState() == 4);
        boolean z5 = 04tK.LIZ(this) instanceof TakoGalleryPickerActivity;
        if (!zMa3 && !z2 && !zCt && !z3 && !z4 && !z5 && !z) {
            00fM.LJLLILLLL(8, getContainerView());
            return;
        }
        TemplateListViewModel templateListViewModelYs = Ys();
        ((ArrayList) templateListViewModelYs.LL).clear();
        ((ArrayList) templateListViewModelYs.LL).addAll(list);
        00fM.LJLLILLLL(bt() ? 8 : 0, getContainerView());
        032S r02 = this.LLJJJJ;
        if (r02 != null) {
            00fM.LJLLILLLL(0, r02);
        }
        031L r03 = this.LLJJJ;
        if (r03 != null) {
            r03.setEnabled(true);
        }
        ft();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (TikTokMediaModel tikTokMediaModel : list) {
            arrayList.add(new C242061AJk(tikTokMediaModel, Intrinsics.LJI((previewMediaState == null || (media = previewMediaState.getMedia()) == null) ? null : media.id, tikTokMediaModel.id)));
        }
        032S r04 = this.LLJJJJ;
        if (r04 == null || (state = r04.getState()) == null) {
            return;
        }
        state.LJIILL(arrayList, new ARunnableS61S0200000_32_I1((Object) this, (Context) view, (List<? extends 0C1u>) 36));
    }

    public final void ft() {
        int iLIZ;
        String str = (String) this.LLJJIJIIJIL.getValue();
        if (str != null && str.length() > 0) {
            TuxTextView tuxTextView = this.LLJJIJIL;
            if (tuxTextView != null) {
                tuxTextView.setText(str);
                return;
            }
            return;
        }
        if (Xs().LLJJIJIIJIL >= 0) {
            iLIZ = Xs().LLJJIJIIJIL;
        } else {
            C238521A5u.LIZ.getClass();
            iLIZ = C238521A5u.LIZ();
            if (iLIZ <= 0) {
                iLIZ = 4;
            }
        }
        TuxTextView tuxTextView2 = this.LLJJIJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(getContainerView().getContext().getResources().getQuantityString(2131755047, iLIZ, Integer.valueOf(iLIZ)));
        }
    }

    public final Map<String, String> getCommonParams() {
        Map<String, String> commonParams;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        return (iTakoContextAbility == null || (commonParams = iTakoContextAbility.getCommonParams()) == null) ? 02y9.LJII() : commonParams;
    }

    public final boolean gt() {
        C76270nuw c76270nuw;
        return Ys().Ma3() && ((c76270nuw = (C76270nuw) this.LLJLIL.getValue()) == null || !c76270nuw.LL);
    }

    public final void onViewCreated(View view) {
        031L r2;
        TuxTextView tuxTextView;
        LinearLayout.LayoutParams layoutParams;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = view.findViewById(2131391529);
        this.LLJJJ = view.findViewById(2131369305);
        this.LLJJJJ = view.findViewById(2131391591);
        C1AK7.LIZ.getClass();
        View view2 = null;
        if (C1AK7.LIZ() && Ys().Ma3()) {
            031L r5 = view.findViewById(2131371692);
            if (r5 != null) {
                r5.LJJLIIJ(true);
                r5.LJJLIIIIJ(new AwS358S0200000_17_I1(view, r5, 110));
                C91850oey.LJ(r5);
            } else {
                r5 = null;
            }
            this.LLJJJIL = r5;
            031L r52 = this.LLJJJ;
            if (r52 != null) {
                r52.setText(view.getContext().getString(2131822827));
                r52.LJJLIIJ(true);
                r52.setButtonStartIcon(2130775228);
                ViewGroup.LayoutParams layoutParams2 = r52.getLayoutParams();
                if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
                    layoutParams.weight = 1.0f;
                    layoutParams.width = 0;
                    layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
                }
                r52.requestLayout();
            }
            C91850oey.LIZJ(this.LLJJIJIL);
        }
        031L r1 = this.LLJJJ;
        if (r1 != null) {
            0cfb.LIZ(r1);
        }
        View viewFindViewById = view.findViewById(2131365450);
        if (viewFindViewById != null) {
            C76270nuw c76270nuw = (C76270nuw) this.LLJLIL.getValue();
            if (c76270nuw != null && c76270nuw.LL) {
                08hw r22 = new 08hw();
                r22.LIZIZ = 2131100651;
                viewFindViewById.setBackground(r22.LIZ(viewFindViewById.getContext()));
            }
            view2 = viewFindViewById;
        }
        this.LLJJJJJIL = view2;
        C76270nuw c76270nuw2 = (C76270nuw) this.LLJLIL.getValue();
        if (c76270nuw2 != null && c76270nuw2.LL && (tuxTextView = this.LLJJIJIL) != null) {
            tuxTextView.setTextColor(ColorProtector.parseColor("#99FFFFFF"));
        }
        032S r6 = this.LLJJJJ;
        if (r6 != null) {
            final Context context = r6.getContext();
            r6.setLayoutManager(new LinearLayoutManager(context) { // from class: X.1ATA
                {
                    setOrientation(0);
                }

                public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r4, int i) {
                    final Context context2 = recyclerView.getContext();
                    01ah r12 = new 01ah(context2) { // from class: X.1ATB
                        public final int LJIIIIZZ(int i2, int i3, int i4, int i5, int i6) {
                            return (i4 + ((i5 - i4) / 2)) - (i2 + ((i3 - i2) / 2));
                        }

                        public final float LJIIJJI(DisplayMetrics displayMetrics) {
                            return 200.0f / displayMetrics.densityDpi;
                        }
                    };
                    ((00IL) r12).LIZ = i;
                    startSmoothScroll(r12);
                }
            });
            r6.LJIL(new Class[]{SelectedCell.class});
            024Y r53 = new 024Y();
            ((00IB) r53).LLJJIJIIJIL = 0L;
            ((00IB) r53).LLJJJ = 250L;
            ((00IB) r53).LLJJIJIL = 0L;
            ((00IB) r53).LLJJJIL = 250L;
            r6.setItemAnimator(r53);
        }
        TakoPhotoChooseViewModel takoPhotoChooseViewModelXs = Xs();
        selectSubscribe(takoPhotoChooseViewModelXs, new 02zt() { // from class: X.1AJQ
            public final Object get(Object obj) {
                return ((C241851AIp) obj).LLJJJJ;
            }
        }, new 02zt() { // from class: X.1AJe
            public final Object get(Object obj) {
                return ((C241851AIp) obj).LL;
            }
        }, 06L2.LIZ(((AssemViewModel) takoPhotoChooseViewModelXs).usedInReusedScene), (Function1) null, new AwS459S0200000_32_I1(this, view, 2));
        HandlerHook.viewPost(getContainerView(), new ARunnableS61S0200000_32_I1((Object) this, (Context) view, (List<? extends 0C1u>) 35));
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1AJ8
            public final Object get(Object obj) {
                return ((C241851AIp) obj).LLJLLIL;
            }
        }, 06L2.LIZJ(), new AwS433S0200000_32_I1(this, view, 22), 4);
        if (C241991AJd.LIZ()) {
            06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1AJR
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C241851AIp) obj).LLJJJJJIL);
                }
            }, 06L2.LIZJ(), new AwS433S0200000_32_I1(this, view, 21), 4);
        }
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1AJ2
            public final Object get(Object obj) {
                return ((0qpN) obj).LLJJJ;
            }
        }, (06D5) null, AFwS264S0000000_32_I1.get$arr$(16), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1AJ3
            public final Object get(Object obj) {
                return ((0qpP) obj).LLJJIJI;
            }
        }, (06D5) null, AFwS264S0000000_32_I1.get$arr$(17), 6);
        TemplateListViewModel templateListViewModelYs = Ys();
        String str = (String) this.LL.getValue();
        if (03Tx.LIZ(str)) {
            templateListViewModelYs.LLJJIJI = str;
        }
        031L r23 = this.LLJJJ;
        if (r23 != null) {
            00fM.L7(new Aj0S480S0200000_32_I1(this, r23, 6), r23);
        }
        if (C1AK7.LIZ() && (r2 = this.LLJJJIL) != null) {
            00fM.L7(new Aj0S480S0200000_32_I1(this, r2, 7), r2);
        }
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1AIz
            public final Object get(Object obj) {
                return ((C241941AIy) obj).LLJJIJIL;
            }
        }, (06D5) null, AFwS264S0000000_32_I1.get$arr$(18), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1AJ0
            public final Object get(Object obj) {
                return ((C241941AIy) obj).LLJJJIL;
            }
        }, (06D5) null, AFwS264S0000000_32_I1.get$arr$(19), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1AJ1
            public final Object get(Object obj) {
                return ((C241941AIy) obj).LLJJJ;
            }
        }, 06L2.LIZJ(), new AwS584S0100000_32_I1(this, 106), 4);
    }
}
