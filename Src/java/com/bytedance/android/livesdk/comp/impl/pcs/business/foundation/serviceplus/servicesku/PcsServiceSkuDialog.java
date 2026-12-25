package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku;

import X.00DJ;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0353;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
import X.04WW;
import X.04aU;
import X.04jJ;
import X.04mh;
import X.04nN;
import X.04o0;
import X.04qa;
import X.050n;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.05o5;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.08hw;
import X.09iV;
import X.0ASE;
import X.0Aln;
import X.0JdD;
import X.0fsb;
import X.0t43;
import X.12j2;
import X.17il;
import X.AbstractC158150hOi;
import X.AbstractC158650hPW;
import X.C153560hHJ;
import X.C157210hNC;
import X.C157870hOG;
import X.C157880hOH;
import X.C157890hOI;
import X.C157920hOL;
import X.C157940hON;
import X.C157980hOR;
import X.C158010hOU;
import X.C158040hOX;
import X.C158090hOc;
import X.C159470hQq;
import X.C160660hSl;
import X.EnumC158810hPm;
import X.InterfaceC158610hPS;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.LiveSheetHostFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.comp.api.pcs.data.ability.PcsDialogAbility;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveSmbServiceBioRevampOptSetting;
import com.bytedance.android.livesdk.comp.api.pcs.ui.loading.IPcsLoadingAbility;
import com.bytedance.android.livesdk.comp.api.pcs.ui.loading.PcsGenericLoadingVM;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.common.assem.infoheader.PcsServiceInfoHeaderVM;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.viewmodel.PcsServiceSkuVM;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsServiceSkuDialog extends LiveSheetFragment implements 04WW, PcsDialogAbility {
    public static final C157210hNC LLLLLJLJLL;
    public static final /* synthetic */ 02zm<Object>[] LLLLLL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE1HELIOSJzAiLS4nISoiZzw2OjMlKiojJDA/Zzw2OjMlKiogIzBiGSwgGyA+PyYwLRYnPAs6KSkjLg==";
    public final AssemVMLazy LLLLII;
    public final AssemVMLazy LLLLIIIILLL;
    public C157980hOR LLLLIIL;
    public AbstractC158150hOi LLLLIILL;
    public C157920hOL LLLLIILLL;
    public LayoutInflater LLLLIL;
    public final 02zH LLLLILI;
    public 0353 LLLLJ;
    public Drawable LLLLJI;
    public Drawable LLLLL;
    public boolean LLLLLIL;
    public View LLLLLILLIL;
    public View LLLLLJIL;

    static {
        02zt r3 = new 02zt(PcsServiceSkuDialog.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/viewmodel/PcsServiceSkuVM;", 0);
        02zz.LIZ.getClass();
        LLLLLL = new 02zm[]{r3, new 02zt(PcsServiceSkuDialog.class, "headerVM", "getHeaderVM()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/common/assem/infoheader/PcsServiceInfoHeaderVM;", 0)};
        LLLLLJLJLL = new C157210hNC();
    }

    public PcsServiceSkuDialog() {
        AssemVMLazy assemVMLazy;
        boolean z;
        boolean z2;
        AssemVMLazy assemVMLazy2;
        LifecycleOwner liveSheetFragment = new LiveSheetFragment();
        05L2 r1 = 058C.LIZ;
        039j r5 = 02zz.LIZ(PcsServiceSkuVM.class);
        057b r11 = new 057b(r5);
        0575 r16 = new 0575();
        Function0 function0LIZ = 057t.LIZ(liveSheetFragment);
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(liveSheetFragment, r5), r11, new 057l(), new 06nX(liveSheetFragment, true), new 06vo(liveSheetFragment, true), function0LIZ, r16, new 06ow(liveSheetFragment, true), new 06oz(liveSheetFragment, true), new 06vt(liveSheetFragment, true));
            z2 = true;
            z = false;
        } else if (r1 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(liveSheetFragment, r1, 057X.LJIIL(liveSheetFragment, r5), r11, function0LIZ, r16, (Function0) null, (Function0) null, (Function0) null);
            z = false;
            z2 = true;
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = false;
            z2 = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(liveSheetFragment, r5), r11, new 057l(), 057X.LJIIIZ(liveSheetFragment), 057X.LJIIJJI(liveSheetFragment), function0LIZ, r16, new 06ow(liveSheetFragment, false), new 06oz(liveSheetFragment, false), new 06vt(liveSheetFragment, false));
        }
        liveSheetFragment.LLLLII = assemVMLazy;
        039j r6 = 02zz.LIZ(PcsServiceInfoHeaderVM.class);
        057b r7 = new 057b(r6);
        0575 r12 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(liveSheetFragment);
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(liveSheetFragment, r6), r7, new 057l(), new 06nX(liveSheetFragment, z2), new 06vo(liveSheetFragment, z2), function0LIZ2, r12, new 06ow(liveSheetFragment, z2), new 06oz(liveSheetFragment, z2), new 06vt(liveSheetFragment, z2));
        } else if (r1 instanceof 05L2) {
            Function0 function0LJIIL = 057X.LJIIL(liveSheetFragment, r6);
            liveSheetFragment = liveSheetFragment;
            assemVMLazy2 = 0JdD.LIZ(liveSheetFragment, r1, function0LJIIL, r7, function0LIZ2, r12, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(liveSheetFragment, r6), r7, new 057l(), 057X.LJIIIZ(liveSheetFragment), 057X.LJIIJJI(liveSheetFragment), function0LIZ2, r12, new 06ow(liveSheetFragment, z), new 06oz(liveSheetFragment, z), new 06vt(liveSheetFragment, z));
        }
        liveSheetFragment.LLLLIIIILLL = assemVMLazy2;
        liveSheetFragment.LLLLILI = 02zF.LIZJ(new C157870hOG(liveSheetFragment));
    }

    @Override // com.bytedance.android.livesdk.comp.api.pcs.data.ability.PcsDialogAbility
    public final void CG2() {
    }

    public final View EZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        LayoutInflater layoutInflaterNZ = NZ(layoutInflater, FZ());
        View viewXe = 00fM.xe(2131569368, layoutInflaterNZ, viewGroup, false);
        if (FZ()) {
            ConstraintLayout constraintLayoutFindViewById = viewXe.findViewById(2131368855);
            View viewFindViewById = constraintLayoutFindViewById.findViewById(2131396777);
            00DJ layoutParams = viewFindViewById.getLayoutParams();
            View viewXe2 = 00fM.xe(2131569369, layoutInflaterNZ, constraintLayoutFindViewById, false);
            ((ViewGroup.MarginLayoutParams) layoutParams).height = 05Bb.LIZJ(04BV.LIZIZ(70));
            layoutParams.topToTop = 0;
            layoutParams.topToBottom = -1;
            00fM.LJJJLL(viewFindViewById, constraintLayoutFindViewById);
            constraintLayoutFindViewById.addView(viewXe2, layoutParams);
            ((ViewGroup.MarginLayoutParams) constraintLayoutFindViewById.getLayoutParams()).topMargin = 0;
        }
        return viewXe;
    }

    public final boolean FZ() {
        return ((Boolean) this.LLLLILI.getValue()).booleanValue();
    }

    public final boolean HZ() {
        return this.LLLLIIL == null && this.LLLLIILLL != null;
    }

    public final void IZ(View view) {
        View viewFindViewById;
        C157980hOR c157980hOR = this.LLLLIIL;
        if (c157980hOR == null || !c157980hOR.LIZLLL() || (viewFindViewById = view.findViewById(2131364978)) == null) {
            return;
        }
        00fM.LJLLILLLL(0, viewFindViewById);
    }

    public final void JZ(View view) {
        this.LLLLJ = view.findViewById(2131370896);
        C157980hOR c157980hOR = this.LLLLIIL;
        if (c157980hOR == null || c157980hOR.LIZJ() != 7) {
            0353 r1 = this.LLLLJ;
            if (r1 != null) {
                00fM.LLJILJIL(r1, 8);
                return;
            }
            return;
        }
        0t43 r12 = new 0t43();
        r12.LIZ = 2130976291;
        this.LLLLJI = r12.LIZ(view.getContext());
        0t43 r13 = new 0t43();
        r13.LIZ = 2130976290;
        this.LLLLL = r13.LIZ(view.getContext());
        0353 r14 = this.LLLLJ;
        if (r14 != null) {
            r14.setImageDrawable(this.LLLLJI);
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.pcs.data.ability.PcsDialogAbility
    public final void KZ() {
        close(1);
    }

    public final void LJL(float f) {
        boolean z = f > 0.5f;
        if (z != this.LLLLLIL) {
            this.LLLLLIL = z;
            0353 r1 = this.LLLLJ;
            if (r1 != null) {
                r1.setImageDrawable(z ? this.LLLLL : this.LLLLJI);
            }
        }
    }

    public final void MZ() {
        IPcsLoadingAbility iPcsLoadingAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), IPcsLoadingAbility.class, (String) null);
        PcsGenericLoadingVM pcsGenericLoadingVMOj2 = iPcsLoadingAbilityLIZ != null ? iPcsLoadingAbilityLIZ.Oj2(0fsb.LIZ, true) : null;
        AssemVMLazy assemVMLazy = this.LLLLII;
        02zm<Object>[] r0 = LLLLLL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0hOM
            public final Object get(Object obj) {
                return ((C158190hOm) obj).LL;
            }
        }, (06D5) null, new C157880hOH(this, pcsGenericLoadingVMOj2), 6);
    }

    public final LayoutInflater NZ(LayoutInflater layoutInflater, boolean z) {
        Long l;
        C157980hOR c157980hOR = this.LLLLIIL;
        if (c157980hOR == null || (l = c157980hOR.LJIIIIZZ) == null) {
            C157920hOL c157920hOL = this.LLLLIILLL;
            l = c157920hOL != null ? c157920hOL.LIZLLL : null;
        }
        boolean zLIZJ = C160660hSl.LIZJ(l);
        Context context = getContext();
        boolean z2 = (context == null || !05o5.LIZIZ(context) || zLIZJ) ? false : true;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(layoutInflater.getContext(), z ? z2 ? 2131886849 : 2131886851 : z2 ? 2131886964 : 2131886961);
        if (z) {
            Configuration configuration = new Configuration(layoutInflater.getContext().getResources().getConfiguration());
            configuration.uiMode = (configuration.uiMode & (-49)) | (z2 ? 32 : 16);
            contextThemeWrapper.applyOverrideConfiguration(configuration);
        }
        return layoutInflater.cloneInContext(contextThemeWrapper);
    }

    @Override // com.bytedance.android.livesdk.comp.api.pcs.data.ability.PcsDialogAbility
    public final void a82(boolean z) {
        zZ(z);
    }

    @Override // com.bytedance.android.livesdk.comp.api.pcs.data.ability.PcsDialogAbility
    public final void an1(AbstractC158650hPW abstractC158650hPW) {
        ((LiveSheetFragment) this).LLLJ = abstractC158650hPW;
        17il r0 = ((LiveSheetFragment) this).LLLIIIIL;
        if (r0 != null) {
            if (abstractC158650hPW != null) {
                int iLIZ = abstractC158650hPW.LIZ();
                LiveSheetHostFragment liveSheetHostFragment = r0.LIZLLL;
                if (liveSheetHostFragment != null && liveSheetHostFragment.LLJJJJLIIL != iLIZ) {
                    liveSheetHostFragment.LLJJJJLIIL = iLIZ;
                    Dialog dialog = liveSheetHostFragment.getDialog();
                    if (dialog != null && dialog.getWindow() != null) {
                        dialog.getWindow().setSoftInputMode(iLIZ);
                    }
                }
            } else {
                LiveSheetHostFragment liveSheetHostFragment2 = r0.LIZLLL;
                if (liveSheetHostFragment2 != null && liveSheetHostFragment2.LLJJJJLIIL != 16) {
                    liveSheetHostFragment2.LLJJJJLIIL = 16;
                    Dialog dialog2 = liveSheetHostFragment2.getDialog();
                    if (dialog2 != null && dialog2.getWindow() != null) {
                        dialog2.getWindow().setSoftInputMode(16);
                    }
                }
            }
        }
        VY();
    }

    public final void ce() {
        Fragment fragmentLJJJJZI = getChildFragmentManager().LJJJJZI(2131392849);
        if (fragmentLJJJJZI != null && !fragmentLJJJJZI.isRemoving() && !fragmentLJJJJZI.isDetached() && fragmentLJJJJZI.getView() != null && fragmentLJJJJZI.getFragmentManager() != null) {
            if (1 != 0) {
                C157980hOR c157980hOR = this.LLLLIIL;
                if ((c157980hOR != null ? c157980hOR.LIZ : null) == EnumC158810hPm.DM && fragmentLJJJJZI != null && 04jJ.LIZJ(IHostAction.class).onBackPressByHomeBackPressListener(fragmentLJJJJZI).booleanValue()) {
                    return;
                }
            }
        }
        C153560hHJ.LIZIZ(this);
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        if (!HZ()) {
            return EZ(layoutInflater, viewGroup);
        }
        this.LLLLIL = layoutInflater;
        boolean zUseNewBioPageV3 = LiveSmbServiceBioRevampOptSetting.INSTANCE.useNewBioPageV3();
        float fLIZIZ = (int) 050n.LIZIZ(zUseNewBioPageV3 ? 26.0f : 28.0f);
        View viewXe = 00fM.xe(2131569370, NZ(layoutInflater, zUseNewBioPageV3), viewGroup, false);
        08hw r1 = new 08hw();
        r1.LJIIIIZZ = Float.valueOf(fLIZIZ);
        r1.LJIIIZ = Float.valueOf(fLIZIZ);
        r1.LIZIZ = 2131107753;
        viewXe.setBackground(r1.LIZ(viewXe.getContext()));
        return viewXe;
    }

    public final void onCreate(Bundle bundle) {
        String secUid;
        User owner;
        String string;
        C157980hOR c157980hOR;
        Long l;
        String string2;
        C157980hOR c157980hOR2;
        String string3;
        User owner2;
        super.onCreate(bundle);
        String str = "";
        if (HZ()) {
            C157920hOL c157920hOL = this.LLLLIILLL;
            if (c157920hOL != null) {
                AssemVMLazy assemVMLazy = this.LLLLII;
                02zm<Object>[] r0 = LLLLLL;
                PcsServiceSkuVM pcsServiceSkuVM = (PcsServiceSkuVM) assemVMLazy.LIZ();
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                String secUid2 = c157920hOL.LIZIZ;
                if (secUid2.length() == 0 && (room == null || (owner2 = room.getOwner()) == null || (secUid2 = owner2.getSecUid()) == null)) {
                    secUid2 = "";
                }
                Long lValueOf = c157920hOL.LIZLLL;
                if ((lValueOf != null || (room != null && (lValueOf = Long.valueOf(room.getId())) != null)) && (string3 = lValueOf.toString()) != null) {
                    str = string3;
                }
                pcsServiceSkuVM.La3(secUid2, str, new C157890hOI(c157920hOL));
            }
        } else {
            C157980hOR c157980hOR3 = this.LLLLIIL;
            if (c157980hOR3 != null) {
                C158010hOU c158010hOU = new C158010hOU(c157980hOR3, this.LLLLIILL, FZ());
                04mh.LIZIZ(04aU.LJFF(this, (String) null), c158010hOU, C158010hOU.class, "source_default_key");
                AssemVMLazy assemVMLazy2 = this.LLLLII;
                02zm<Object>[] r02 = LLLLLL;
                PcsServiceSkuVM pcsServiceSkuVM2 = (PcsServiceSkuVM) assemVMLazy2.LIZ();
                pcsServiceSkuVM2.LL = c158010hOU;
                C157980hOR c157980hORNa3 = pcsServiceSkuVM2.Na3();
                if (c157980hORNa3 == null || C158040hOX.LIZ(c157980hORNa3)) {
                    Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                    C158010hOU c158010hOU2 = pcsServiceSkuVM2.LL;
                    if ((c158010hOU2 == null || (c157980hOR2 = c158010hOU2.LL) == null || (secUid = c157980hOR2.LJII) == null) && (room2 == null || (owner = room2.getOwner()) == null || (secUid = owner.getSecUid()) == null)) {
                        secUid = "";
                    }
                    C158010hOU c158010hOU3 = pcsServiceSkuVM2.LL;
                    if (c158010hOU3 != null && (c157980hOR = c158010hOU3.LL) != null && (l = c157980hOR.LJIIIIZZ) != null && (string2 = l.toString()) != null) {
                        str = string2;
                    } else if (room2 != null && (string = Long.valueOf(room2.getId()).toString()) != null) {
                        str = string;
                    }
                    pcsServiceSkuVM2.La3(secUid, str, null);
                } else {
                    pcsServiceSkuVM2.setState(new C158090hOc());
                }
            }
        }
        04nN.LJII(04aU.LJFF(this, (String) null), this, PcsDialogAbility.class, (String) null, (LifecycleOwner) null);
    }

    public final void onDestroy() {
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), PcsDialogAbility.class, (String) null);
        super/*androidx.fragment.app.Fragment*/.onDestroy();
    }

    public final void onDestroyView() {
        this.LLLLIL = null;
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (HZ()) {
            04o0.LIZ(this, false, (04qa) null, new C157940hON(this), 3);
            MZ();
        } else {
            JZ(view);
            04o0.LIZ(this, false, (04qa) null, new C159470hQq(this, true), 3);
            MZ();
            IZ(view);
        }
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final SheetOptions tZ(Context context) {
        boolean zUseNewBioPageV3 = HZ() ? LiveSmbServiceBioRevampOptSetting.INSTANCE.useNewBioPageV3() : FZ();
        SheetOptions sheetOptions = new SheetOptions();
        C157980hOR c157980hOR = this.LLLLIIL;
        sheetOptions.LIZ(c157980hOR != null ? c157980hOR.LIZJ() : 1, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(zUseNewBioPageV3 ? 26.0f : 28.0f);
        return sheetOptions;
    }

    public final void wZ() {
        InterfaceC158610hPS interfaceC158610hPS;
        InterfaceC158610hPS interfaceC158610hPSLJJJJZI = getChildFragmentManager().LJJJJZI(2131392849);
        if ((interfaceC158610hPSLJJJJZI instanceof InterfaceC158610hPS) && (interfaceC158610hPS = interfaceC158610hPSLJJJJZI) != null && interfaceC158610hPS.v5()) {
            return;
        }
        super.wZ();
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
