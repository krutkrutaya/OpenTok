package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030i;
import X.0353;
import X.035H;
import X.0367;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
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
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0JdD;
import X.0Mqk;
import X.0NLp;
import X.0SbD;
import X.12j2;
import X.153O;
import X.C108820g79;
import X.C108830g7A;
import X.C137650gre;
import X.C137750gro;
import X.C137760grp;
import X.C137770grq;
import X.C137800grt;
import X.C138070gsK;
import X.C155110hJo;
import X.C188590iSe;
import X.C30430H7a;
import X.InterfaceC134120glx;
import android.os.Bundle;
import android.view.View;
import android.widget.CompoundButton;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.api.subscription.setting.SubVipSubOnlyLiveSetting;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLivePreviewSettingDialogVM;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubOnlyLivePreviewSettingDialogNew extends LiveDialogFragment implements 04WW {
    public static final C138070gsK LLJJJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExPTYlJyogO2HELIOSs8LD04O2s/PC08Jik1JSYlLWs/LDsnISsrZxwmKgoiJTYfITMpGT02PiwpPhw2PDElJygXISQgJigdLTI=";
    public boolean LLJJIJI;
    public final AssemVMLazy LLJJIJIL;
    public 030i LLJJJ;
    public 0367 LLJJJIL;
    public 035H LLJJJJ;
    public String LL = "";
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0NLp(this));

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0gsK] */
    static {
        02zt r4 = new 02zt(SubOnlyLivePreviewSettingDialogNew.class, "subOnlyLivePreviewSettingDialogVM", "getSubOnlyLivePreviewSettingDialogVM()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vm/SubOnlyLivePreviewSettingDialogVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
        LLJJJJJIL = new Object() { // from class: X.0gsK
        };
    }

    public SubOnlyLivePreviewSettingDialogNew() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(SubOnlyLivePreviewSettingDialogVM.class);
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
        this.LLJJIJIL = assemVMLazy;
    }

    public final SubOnlyLivePreviewSettingDialogVM LY() {
        return (SubOnlyLivePreviewSettingDialogVM) this.LLJJIJIL.LIZ();
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567750);
        c155110hJo.LIZJ = 2131887731;
        c155110hJo.LJI = 0.0f;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJJI = 60;
        return c155110hJo;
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

    public final boolean isSheet() {
        return true;
    }

    public final boolean onBackPressed() {
        dismiss();
        return super.onBackPressed();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        00fM.k8(view.findViewById(2131364327), new View.OnClickListener() { // from class: X.0gsH
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.LL.onBackPressed();
            }
        });
        Room roomLJJLIIIJJI = C30430H7a.LJJLIIIJJI(((LiveDialogFragment) this).dataChannel);
        04o0.LIZ(this, false, (04qa) null, new C137760grp(this, roomLJJLIIIJJI), 3);
        if (roomLJJLIIIJJI != null) {
            035H r1 = view.findViewById(2131363270);
            this.LLJJJJ = r1;
            if (r1 != null) {
                r1.setTitle(050n.LJIJI(2131847436));
            }
            if (this.LLJJIJI) {
                035H r12 = this.LLJJJJ;
                if (r12 != null) {
                    r12.setSubtitle(050n.LJIJI(2131862412));
                }
            } else {
                035H r13 = this.LLJJJJ;
                if (r13 != null) {
                    r13.setSubtitle(050n.LJIJI(2131847431));
                }
            }
            035H r4 = this.LLJJJJ;
            if (r4 != null) {
                r4.setCellEnabled((0SbD.LJIILJJIL(roomLJJLIIIJJI) && 0SbD.LIZ(roomLJJLIIIJJI)) ? false : true);
            }
            035H r0 = this.LLJJJJ;
            if ((r0 != null ? r0.getAccessory() : null) instanceof C188590iSe) {
                035H r02 = this.LLJJJJ;
                153O r3 = (153O) (r02 != null ? r02.getAccessory() : null);
                r3.LJIILJJIL(0SbD.LJFF());
                0Mqk.LJIIJJI(this.LLJJJJ, true);
                r3.LJI(new C137800grt(this));
                r3.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.0grl
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                        SubOnlyLivePreviewSettingDialogVM subOnlyLivePreviewSettingDialogVMLY = this.LL.LY();
                        subOnlyLivePreviewSettingDialogVMLY.withState(new C137900gs3(subOnlyLivePreviewSettingDialogVMLY, z, compoundButton.getContext(), this.LL.LLJJIJI));
                    }
                });
            }
            if (SubVipSubOnlyLiveSetting.INSTANCE.isEnable() || 0SbD.LJIILJJIL(roomLJJLIIIJJI)) {
                C30430H7a.LLI(this.LLJJJJ);
            }
            06Kz.LJIIIZ(this, LY(), new 02zt() { // from class: X.0gDB
                public final Object get(Object obj) {
                    return ((C108100g5z) obj).LL;
                }
            }, 06L2.LIZJ(), new C108820g79(this), 4);
            06Kz.LJIIIZ(this, LY(), new 02zt() { // from class: X.0gDC
                public final Object get(Object obj) {
                    return ((C108100g5z) obj).LLJJIJI;
                }
            }, 06L2.LIZJ(), new C108830g7A(this), 4);
            SubOnlyLivePreviewSettingDialogVM subOnlyLivePreviewSettingDialogVMLY = LY();
            Room room = subOnlyLivePreviewSettingDialogVMLY.Ka3().LLJJIJI;
            if (room != null) {
                if (!0SbD.LJIILJJIL(room)) {
                    subOnlyLivePreviewSettingDialogVMLY.setState(new C137750gro());
                } else if (0SbD.LIZ(subOnlyLivePreviewSettingDialogVMLY.Ka3().LLJJIJI)) {
                    subOnlyLivePreviewSettingDialogVMLY.setState(new C137770grq());
                }
            }
        }
        ((InterfaceC134120glx) this.LLJJIJIIJIL.getValue()).LIZ((030i) view.findViewById(2131371824), ((InterfaceC134120glx) this.LLJJIJIIJIL.getValue()).LIZIZ(), requireActivity(), this.LLJJIJI);
        ((InterfaceC134120glx) this.LLJJIJIIJIL.getValue()).LJ((0353) view.findViewById(2131371123), (0353) view.findViewById(2131394646), (030i) view.findViewById(2131369058));
        Room roomLJJLIIIJJI2 = C30430H7a.LJJLIIIJJI(((LiveDialogFragment) this).dataChannel);
        if (roomLJJLIIIJJI2 != null) {
            C137650gre.LIZ(String.valueOf(roomLJJLIIIJJI2.getOwnerUserId()), this.LL, 0SbD.LJFF());
        }
        this.LLJJJ = view.findViewById(2131394616);
        0367 r14 = view.findViewById(2131394605);
        this.LLJJJIL = r14;
        if (!this.LLJJIJI) {
            if (r14 != null) {
                r14.setText(050n.LJIJI(2131846837));
            }
            030i r15 = this.LLJJJ;
            if (r15 != null) {
                r15.setText(050n.LJIJI(2131846836));
                return;
            }
            return;
        }
        030i r16 = this.LLJJJ;
        if (r16 != null) {
            r16.setText("");
        }
        030i r17 = this.LLJJJ;
        if (r17 != null) {
            00fM.LLJJIJIL(r17, 8);
        }
        0367 r18 = this.LLJJJIL;
        if (r18 != null) {
            r18.setText(050n.LJIJI(2131862467));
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

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
