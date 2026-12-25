package com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor;

import X.00fM;
import X.01AT;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.049o;
import X.049q;
import X.04Ct;
import X.04WW;
import X.04aU;
import X.04jJ;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06lK;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0IRU;
import X.0JdD;
import X.0fOw;
import X.0gin;
import X.0hMo;
import X.0s6u;
import X.0sKB;
import X.C1574612j2;
import X.C15dU;
import X.C15m3;
import X.C15mH;
import Y.AfS139S0100000_30_I1;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.gift.GiftDialogDismissEvent;
import com.bytedance.android.live.gift.GiftDialogVisibilityChannel;
import com.bytedance.android.livesdk.GiftDialogSizeChanged;
import com.bytedance.android.livesdk.dataChannel.LiveEndDismissDialogEvent;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.GiftAnchorPanelCenterViewModel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.IGiftAnchorPanelCenterAbility;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.top.IGiftAnchorPanelTopAbility;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftAnchorPanelSheetFragment extends LiveSheetFragment implements 04WW, 049q, 049o {
    public static final C15mH LLLLLILLIL;
    public static final /* synthetic */ 02zm<Object>[] LLLLLJIL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LywqPWExKTYpZz8/KTEqJj0+ZiHELIOSc5OiY9LTY/Zz8yJiAgZy49Ky0jO2EUISM4CCEwICo+GS49LSkfISo2PAM+KCg+LSs4";
    public Room LLLLII;
    public DataChannel LLLLIIIILLL;
    public Context LLLLIIL;
    public String LLLLIILL = "";
    public final C15dU LLLLIILLL = new C15dU();
    public final AssemVMLazy LLLLIL;
    public final 02zH LLLLILI;
    public C15m3 LLLLJ;
    public boolean LLLLJI;
    public int LLLLL;
    public int LLLLLIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.15mH] */
    static {
        02zt r4 = new 02zt(GiftAnchorPanelSheetFragment.class, "panelCenterVM", "getPanelCenterVM()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterViewModel;", 0);
        02zz.LIZ.getClass();
        LLLLLJIL = new 02zm[]{r4};
        LLLLLILLIL = new Object() { // from class: X.15mH
        };
    }

    public GiftAnchorPanelSheetFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(GiftAnchorPanelCenterViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLLIL = assemVMLazy;
        this.LLLLILI = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 220));
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void LJL(float f) {
        if (-1.0f > f || f > 0.0f) {
            return;
        }
        if (this.LLLLL == 0) {
            IGiftAnchorPanelCenterAbility iGiftAnchorPanelCenterAbility = (IGiftAnchorPanelCenterAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), IGiftAnchorPanelCenterAbility.class, (String) null);
            this.LLLLL = iGiftAnchorPanelCenterAbility != null ? iGiftAnchorPanelCenterAbility.O70() : 0;
        }
        if (this.LLLLLIL == 0) {
            IGiftAnchorPanelTopAbility iGiftAnchorPanelTopAbility = (IGiftAnchorPanelTopAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), IGiftAnchorPanelTopAbility.class, (String) null);
            this.LLLLLIL = iGiftAnchorPanelTopAbility != null ? iGiftAnchorPanelTopAbility.Zn0() : 0;
        }
        int i = this.LLLLL + this.LLLLLIL;
        float f2 = 1 + f;
        DataChannel dataChannel = this.LLLLIIIILLL;
        if (dataChannel != null) {
            dataChannel.L90(GiftDialogSizeChanged.class, new 0sKB(i * f2, 0s6u.SHEET_SLIDE));
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final void LLJILLL(int i) {
        if (this.LLLLJI) {
            return;
        }
        this.LLLLJI = true;
        this.LLLLIILLL.LIZIZ = i;
        DataChannel dataChannel = this.LLLLIIIILLL;
        if (dataChannel != null) {
            dataChannel.L90(GiftDialogDismissEvent.class, Boolean.FALSE);
        }
        DataChannel dataChannel2 = this.LLLLIIIILLL;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(GiftDialogVisibilityChannel.class, Boolean.FALSE);
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{GiftAnchorPanelScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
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

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(GiftAnchorPanelScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(GiftAnchorPanelScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final int iZ() {
        return 2131374713;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131568223, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onCreate(Bundle bundle) {
        Window window;
        super.onCreate(bundle);
        Dialog dialog = this.LLLIIIIL.LIZLLL.getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return;
        }
        0hMo.LIZ(window);
        01AT r1 = new 01AT(window.getDecorView(), window);
        r1.LIZ.LJFF();
        r1.LIZ(1);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (this.LLLLII == null || this.LLLLIIIILLL == null) {
            return;
        }
        04o0.LIZ(this, false, (04qa) null, new AwS551S0100000_30_I1(this, 175), 3);
        DataChannel dataChannel = this.LLLLIIIILLL;
        if (dataChannel != null) {
            dataChannel.Pz1(GiftDialogVisibilityChannel.class, Boolean.TRUE);
            dataChannel.Qa3(this, GiftDialogDismissEvent.class, new AwS551S0100000_30_I1(this, 388));
            dataChannel.Qa3(this, LiveEndDismissDialogEvent.class, new AwS551S0100000_30_I1(this, 389));
            0IRU.LIZ().LIZJ(this, 0gin.class).LIZ(new AfS139S0100000_30_I1(this, 132));
        }
        AssemVMLazy assemVMLazy = this.LLLLIL;
        02zm<Object>[] r0 = LLLLLJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), 0fOw.LL, (06D5) null, new AwS570S0100000_18_I1(this, 14), 6);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final int r4(Context context) {
        Integer numLIZJ = 04Ct.LIZJ(2131107745, (Context) this.LLLLILI.getValue());
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        return 0;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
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

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        boolean zIz = 04jJ.LIZJ(IHostPad.class).Iz();
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.isHeaderHidden = true;
        sheetOptions.LIZ(zIz ? 4 : 3, null);
        if (zIz) {
            sheetOptions.dimBehindType = 2;
        }
        return sheetOptions;
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
