package com.ss.android.ugc.profile.business.ur.aigc;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030c;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.039z;
import X.03Sb;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
import X.04WW;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Hu;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.07QX;
import X.083l;
import X.08b6;
import X.08hw;
import X.0961;
import X.09SS;
import X.09iV;
import X.0Aln;
import X.0DFR;
import X.0ekS;
import X.12j2;
import X.1HkJ;
import X.C1O88;
import X.C1O89;
import X.C1O8D;
import X.C1O8F;
import Y.ACListenerS97S0200000_38_I1;
import Y.AObjectS150S0200000_38_I1;
import Y.AObjectS175S0100000_38_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AvatarCell extends PowerCell<C1O89> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public boolean LLJJIJI;
    public 039z LLJJIJIIJIL;
    public SmartImageView LLJJIJIL;
    public 1HkJ LLJJJ;

    static {
        02zt r4 = new 02zt(AvatarCell.class, "vm", "getVm()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public AvatarCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(ProfileAigcAvatarViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 1070), r9, AFwS170S0000000_38_I1.get$arr$(249), new AwS528S0100000_38_I1((06Hu) this, 1077), new AwS528S0100000_38_I1((06Hu) this, 1078), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 1062), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 1063));
        } else if (r3 instanceof 05L2) {
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((06Hu) this, 1064);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS528S0100000_38_I1 awS528S0100000_38_I12 = new AwS528S0100000_38_I1((039i) r2, 1065);
            02zH r7 = 02zF.LIZJ(new AObjectS150S0200000_38_I1(r3, awS528S0100000_38_I1, 25));
            assemVMLazy = new AssemVMLazy(awS528S0100000_38_I12, r9, new 083l(), new AObjectS175S0100000_38_I1(r7, 127), new AObjectS175S0100000_38_I1(r7, 128), function0LIZ, r14, new AObjectS175S0100000_38_I1(r7, 129), new AObjectS175S0100000_38_I1(r7, 130), new AObjectS175S0100000_38_I1(r7, 131));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 1066), r9, AFwS170S0000000_38_I1.get$arr$(247), new AwS528S0100000_38_I1((06Hu) this, 1067), new AwS528S0100000_38_I1((06Hu) this, 1068), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 1069), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 1071));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 1072), r9, AFwS170S0000000_38_I1.get$arr$(248), new AwS528S0100000_38_I1((06Hu) this, 1073), new AwS528S0100000_38_I1((06Hu) this, 1074), new AwS528S0100000_38_I1((06Hu) this, 1075), r14, (Function0) null, (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 1076));
        }
        this.LL = assemVMLazy;
    }

    public final void g6(C1O8F c1o8f, C1O8D c1o8d, Set<C1O8D> set) {
        C1O8D c1o8d2;
        C1O89 c1o89 = (C1O89) getItem();
        if (c1o89 == null || (c1o8d2 = c1o89.LL) == null) {
            return;
        }
        if (!c1o8f.isDownload()) {
            039z r0 = this.LLJJIJIIJIL;
            00fM.LLLLLLLLL(r0 != null ? r0 : null, 4);
            if (Intrinsics.LJI(c1o8d, c1o8d2)) {
                ((RecyclerView.ViewHolder) this).itemView.setBackgroundResource(2130973038);
                return;
            } else {
                ((RecyclerView.ViewHolder) this).itemView.setBackgroundResource(2130973039);
                return;
            }
        }
        039z r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = null;
        }
        00fM.LLLLLLLLL(r1, 0);
        boolean zContains = set.contains(c1o8d2);
        this.LLJJIJI = zContains;
        039z r02 = this.LLJJIJIIJIL;
        (r02 != null ? r02 : null).setChecked(zContains);
        ((RecyclerView.ViewHolder) this).itemView.setBackgroundResource(2130973039);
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

    public final ProfileAigcAvatarViewModel h6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJIL;
        return assemVMLazy.LIZ();
    }

    public final void onBindItemView(07QX r6) {
        C1O89 c1o89 = (C1O89) r6;
        super.onBindItemView(c1o89);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bind item with id:");
        sbLIZ.append(c1o89.LL.LIZ);
        02y4.LIZIZ(sbLIZ);
        this.LLJJJ = new 1HkJ();
        0961 r4 = 09SS.LJIIIIZZ(c1o89.LL.LIZIZ);
        030c r0 = this.LLJJIJIL;
        if (r0 == null) {
            r0 = null;
        }
        r4.LJJIFFI(r0);
        r4.LJJ = 0DFR.CENTER_CROP;
        1HkJ r02 = this.LLJJJ;
        r4.LJJJIL = r02 != null ? r02.LJ : null;
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(Float.valueOf(16.0f)));
        r1.LIZIZ = 2131099671;
        r4.LJJIJIIJI(r1.LIZ(context));
        1HkJ r03 = this.LLJJJ;
        r4.LJIIL(r03 != null ? r03.LJFF : null);
        06Kz.LJIJJ(h6(), new AwS559S0100000_38_I1(this, 360));
        00fM.L7(new ACListenerS97S0200000_38_I1(this, c1o89, 21), ((RecyclerView.ViewHolder) this).itemView);
        039z r04 = this.LLJJIJIIJIL;
        (r04 != null ? r04 : null).setInterceptToggleListener(new AwS410S0200000_38_I1(this, c1o89, 66));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131565039, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367272);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376654);
        ProfileAigcAvatarViewModel profileAigcAvatarViewModelH6 = h6();
        selectSubscribe(profileAigcAvatarViewModelH6, new 02zt() { // from class: X.1O8A
            public final Object get(Object obj) {
                return ((C1O8I) obj).LLJJIJIL;
            }
        }, new 02zt() { // from class: X.1O8B
            public final Object get(Object obj) {
                return ((C1O8I) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.1O8C
            public final Object get(Object obj) {
                return ((C1O8I) obj).LLJJIJI;
            }
        }, 06L2.LIZ(((AssemViewModel) profileAigcAvatarViewModelH6).usedInReusedScene), null, new C1O88(this));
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
