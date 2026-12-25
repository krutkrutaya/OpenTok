package com.ss.android.ugc.aweme.ecommerce.search.vision.record.permission;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06lK;
import X.1Bqn;
import X.AnonymousClass0575;
import X.C014204Ct;
import X.C04BV;
import X.C057R;
import X.C057X;
import X.C057Y;
import X.C152504mY;
import X.C157604nN;
import X.C158604nX;
import X.C1TXI;
import X.C2542057b;
import X.C264605Bb;
import X.C267805Ch;
import X.C421809uO;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ab.ECSearchPhotoSearchShootingPageOptConfigs;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoScope;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.IEcPreviewViewAbility;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.qrcode.IEcQRCodeScanAbility;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import dxc.AjS62S0100000_41_I1;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AFwS275S0000000_41_I1;
import kotlin.jvm.internal.AFwS283S0000000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PermissionGuideAssem extends UISlotAssem implements InterfaceC0061049q, InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public 031L LLJJIJIIJIL;
    public 031L LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public IEcQRCodeScanAbility LLJJJIL;

    static {
        02zt r4 = new 02zt(PermissionGuideAssem.class, "permissionVM", "getPermissionVM()Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/permission/EcPermissionVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public PermissionGuideAssem() {
        C057R c057r = C057R.LIZ;
        039j r0 = 02zz.LIZ(EcPermissionVM.class);
        this.LLJJJ = C057X.LIZ(this, C057X.LJIIL(this, r0), c057r, C057Y.LIZ, new C2542057b(r0), new AnonymousClass0575(), null, true);
    }

    public final 031L Ts() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131361932) : null;
            this.LLJJIJIIJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final TuxTextView Us() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131385030) : null;
            this.LLJJIJI = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView Xs() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131385031) : null;
            this.LL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final void Ys() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131361933) : null;
            this.LLJJIJIL = (031L) viewFindViewById;
        }
        00fM.L7(new AjS62S0100000_41_I1(this, 2), viewFindViewById);
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJJJJ;
        06Kz.LJIIIZ(this, assemVMLazy.getValue(), new 02zt() { // from class: X.1VKi
            public final Object get(Object obj) {
                return Boolean.valueOf(((1FC0) obj).LL);
            }
        }, (06D5) null, AFwS275S0000000_41_I1.get$arr$(7), 6);
    }

    @Override // X.InterfaceC0061049q
    public final void bindAbility(Object obj, Class cls) {
        if (cls == IEcQRCodeScanAbility.class) {
            this.LLJJJIL = (IEcQRCodeScanAbility) obj;
        }
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{EcTakePhotoScope.class});
    }

    @Override // com.bytedance.assem.arch.view.UISlotAssem
    public final int contentLayoutId() {
        return 2131561466;
    }

    @Override // X.InterfaceC0061049q
    public final Object getAbility(Class cls) {
        if (cls == IEcQRCodeScanAbility.class) {
            return this.LLJJJIL;
        }
        return null;
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(EcTakePhotoScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC0061049q
    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(EcTakePhotoScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        IEcPreviewViewAbility iEcPreviewViewAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), IEcPreviewViewAbility.class, null);
        if (iEcPreviewViewAbilityLIZ != null && iEcPreviewViewAbilityLIZ.Xz0()) {
            C421809uO.LIZ(Ts());
            C421809uO.LIZ(Xs());
            TuxTextView tuxTextViewUs = Us();
            if (tuxTextViewUs != null) {
                tuxTextViewUs.setText(tuxTextViewUs.getContext().getString(2131864730));
                C421809uO.LIZJ(tuxTextViewUs);
                C267805Ch.LJIIIZ(tuxTextViewUs, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(36))), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(36))), null, false, 26);
                tuxTextViewUs.setTuxFont(23);
                tuxTextViewUs.setEllipsize(null);
                Integer numLIZ = C014204Ct.LIZ(2131099782, tuxTextViewUs.getContext());
                tuxTextViewUs.setTextColor(numLIZ != null ? numLIZ.intValue() : tuxTextViewUs.getCurrentTextColor());
                tuxTextViewUs.setMaxLines(Integer.MAX_VALUE);
                tuxTextViewUs.setMaxWidth(Integer.MAX_VALUE);
                tuxTextViewUs.setMaxHeight(Integer.MAX_VALUE);
                ViewGroup.LayoutParams layoutParams = tuxTextViewUs.getLayoutParams();
                tuxTextViewUs.getLayoutParams().width = -1;
                00fM.U6(tuxTextViewUs, layoutParams);
            }
            Ys();
            return;
        }
        if (ECSearchPhotoSearchShootingPageOptConfigs.LIZIZ()) {
            if (C1TXI.LIZ() || ((ECSearchPhotoSearchShootingPageOptConfigs.ShootingPageOptConfig) ECSearchPhotoSearchShootingPageOptConfigs.LIZIZ.getValue()).showBottomText) {
                C421809uO.LIZ(Xs());
                C421809uO.LIZ(Us());
                C421809uO.LIZ(Ts());
                Ys();
                return;
            }
            C421809uO.LIZ(Ts());
            C421809uO.LIZJ(Xs());
            C421809uO.LIZJ(Us());
            Ys();
            return;
        }
        1Bqn.LIZJ("rd_photo_search_button_show", (PhotoSearchEnterParams) null, AFwS234S0000000_41_I1.get$arr$(261));
        1Bqn.LIZJ("rd_photo_search_button_show", (PhotoSearchEnterParams) null, AFwS234S0000000_41_I1.get$arr$(262));
        View view2 = this.LLJJIJIL;
        if (view2 == null) {
            View containerView = getContainerView();
            View viewFindViewById = containerView != null ? containerView.findViewById(2131361933) : null;
            this.LLJJIJIL = (031L) viewFindViewById;
            view2 = viewFindViewById;
        }
        00fM.L7(new AjS62S0100000_41_I1(this, 8), view2);
        00fM.L7(new AjS62S0100000_41_I1(this, 9), Ts());
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJJJJ;
        AssemViewModel value = assemVMLazy.getValue();
        selectSubscribe(value, new 02zt() { // from class: X.1VKo
            public final Object get(Object obj) {
                return Boolean.valueOf(((1FC0) obj).LLJJIJI);
            }
        }, new 02zt() { // from class: X.1VKk
            public final Object get(Object obj) {
                return Boolean.valueOf(((1FC0) obj).LLJJIJIIJIL);
            }
        }, 06L2.LIZ(value.usedInReusedScene), (Function1) null, AFwS283S0000000_17_I1.get$arr$(4));
    }

    @Override // X.InterfaceC0061049q
    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // X.InterfaceC0061049q
    public final void unbindAbility(Object obj, Class cls) {
        if (cls == IEcQRCodeScanAbility.class) {
            this.LLJJJIL = null;
        }
        C158604nX.LIZIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0061049q
    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
