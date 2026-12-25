package com.ss.android.ugc.aweme.tako.multipletemplate.album;

import X.00IB;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039X;
import X.039j;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.09Mn;
import X.0Lwx;
import Y.ACListenerS347S0100000_32_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TakoPhotoChooseViewModel;
import com.ss.android.ugc.aweme.tako.multipletemplate.templatelist.TemplateListViewModel;
import com.ss.android.ugc.aweme.views.RoundingCornerLayout;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS433S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoMediaChooseAlbumAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public 032S LL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public RoundingCornerLayout LLJJIJIL;
    public final 02zH LLJJJ;

    static {
        02zt r3 = new 02zt(TakoMediaChooseAlbumAssem.class, "takoPhotoChooseViewModel", "getTakoPhotoChooseViewModel()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TakoMediaChooseAlbumAssem.class, "templateListViewModel", "getTemplateListViewModel()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public TakoMediaChooseAlbumAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(TakoPhotoChooseViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(TemplateListViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 927));
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts() {
        /*
            r5 = this;
            android.view.View r4 = r5.getContentView()
            com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TakoPhotoChooseViewModel r0 = r5.Us()
            X.06Kn r0 = r0.getState()
            X.1AIp r0 = (X.C241851AIp) r0
            java.util.List<com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel> r2 = r0.LLJJJJ
            boolean r0 = X.C241991AJd.LIZ()
            if (r0 == 0) goto L6d
            com.bytedance.assem.arch.viewModel.AssemVMLazy r1 = r5.LLJJIJIIJIL
            X.02zm<java.lang.Object>[] r0 = com.ss.android.ugc.aweme.tako.multipletemplate.album.TakoMediaChooseAlbumAssem.LLJJJIL
            com.bytedance.assem.arch.viewModel.AssemViewModel r0 = r1.LIZ()
            com.ss.android.ugc.aweme.tako.multipletemplate.templatelist.TemplateListViewModel r0 = (com.ss.android.ugc.aweme.tako.multipletemplate.templatelist.TemplateListViewModel) r0
            boolean r0 = r0.Ma3()
            if (r0 == 0) goto L6d
            r1 = 1
        L27:
            android.view.ViewGroup$LayoutParams r3 = r4.getLayoutParams()
            boolean r0 = r2.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L6b
            if (r1 != 0) goto L6b
            android.view.ViewParent r2 = r4.getParent()
            boolean r1 = r2 instanceof android.view.View
            r0 = 0
            if (r1 == 0) goto L4a
            android.view.View r2 = (android.view.View) r2
            if (r2 == 0) goto L4a
            int r0 = r2.getHeight()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L4a:
            int r1 = X.10sc.LIZ(r0)
            if (r1 <= 0) goto L6b
            X.02zH r0 = r5.LLJJJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L6b
            com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TakoPhotoChooseViewModel r0 = r5.Us()
            int r0 = r0.LLJJLIIIJLLLLLLLZ
            int r1 = r1 - r0
        L65:
            r3.height = r1
            r4.requestLayout()
            return
        L6b:
            r1 = -1
            goto L65
        L6d:
            r1 = 0
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.multipletemplate.album.TakoMediaChooseAlbumAssem.Ts():void");
    }

    public final TakoPhotoChooseViewModel Us() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJIL;
        return (TakoPhotoChooseViewModel) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131566783;
    }

    public final void onCreateView() {
        View view;
        super.onCreateView();
        00fM.x3(getContainerView().getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.1AJZ
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                View view2;
                Object parent = this.LL.getContainerView().getParent();
                00fM.Id(this.LL.getContainerView(), -((!(parent instanceof View) || (view2 = (View) parent) == null) ? ScreenUtils.getFullScreenHeight(this.LL.getContext()) : view2.getHeight()));
                00fM.LJLLILLLL(4, this.LL.getContainerView());
                00fM.C3(this.LL.getContainerView().getViewTreeObserver(), this);
                return true;
            }
        });
        Object parent = getContainerView().getParent();
        if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
            return;
        }
        view.addOnLayoutChangeListener(new ACListenerS347S0100000_32_I1(this, 15));
    }

    public final void onViewCreated(View view) {
        ViewGroup viewGroup;
        Context context;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r3 = getContainerView().findViewById(2131376668);
        this.LL = r3;
        if (r3 != null) {
            r3.setLayoutManager(new LinearLayoutManager(getContext()));
        }
        032S r0 = this.LL;
        if (r0 != null && (context = r0.getContext()) != null) {
            context.getString(2131822788);
        }
        032S r4 = this.LL;
        if (r4 != null) {
            r4.LJIL(new Class[]{TakoAlbumCell.class});
            r4.setItemAnimator((00IB) null);
            ((ListState) r4.getState()).LIZLLL = 09Mn.BUFFER;
        }
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1AJS
            public final Object get(Object obj) {
                return Boolean.valueOf(((C241851AIp) obj).LLJJJJJIL);
            }
        }, 06L2.LIZJ(), new AwS584S0100000_32_I1(this, 176), 4);
        this.LLJJIJIL = view.findViewById(2131380033);
        00fM.LJLLILLLL(4, getContainerView());
        Us().La3(view.getContext());
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1AJV
            public final Object get(Object obj) {
                return ((C241851AIp) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 104), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1AJU
            public final Object get(Object obj) {
                return ((C241851AIp) obj).LLJJLIIIJLLLLLLLZ;
            }
        }, (06D5) null, new AwS433S0200000_32_I1(this, view, 20), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1AJT
            public final Object get(Object obj) {
                return ((C241851AIp) obj).LLJJJJ;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 105), 6);
        View containerView = getContainerView();
        if ((containerView instanceof ViewGroup) && (viewGroup = (ViewGroup) containerView) != null) {
            viewGroup.setClipChildren(false);
            viewGroup.setClipToPadding(false);
        }
        RoundingCornerLayout roundingCornerLayout = this.LLJJIJIL;
        if (roundingCornerLayout != null) {
            roundingCornerLayout.setRoundingParams(new 0Lwx(0.0f, 0.0f, 0.0f, 0.0f));
        }
    }
}
