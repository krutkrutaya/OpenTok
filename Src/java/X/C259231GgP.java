package X;

import Y.AComparatorS25S0000000_22_I1;
import Y.AObjectS146S0200000_34_I1;
import Y.AObjectS171S0100000_34_I1;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.innercircle.cell.InnerCircleItemCell;
import com.ss.android.ugc.aweme.innercircle.cell.InnerCircleSectionHeaderCell;
import com.ss.android.ugc.aweme.innercircle.vm.CloseFriendSearchViewModel;
import com.ss.android.ugc.aweme.innercircle.vm.InnerCircleListViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS616S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1GgP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C259231GgP extends 09FF implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;

    static {
        02zt r3 = new 02zt(C259231GgP.class, "listVM", "getListVM()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C259231GgP.class, "searchVM", "getSearchVM()Lcom/ss/android/ugc/aweme/innercircle/vm/CloseFriendSearchViewModel;", 0);
        r4.getClass();
        LLJJL = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C259231GgP() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r1 = 058C.LIZ;
        039j r7 = 02zz.LIZ(InnerCircleListViewModel.class);
        057b r14 = new 057b(r7);
        0575 r19 = new 0575();
        057R r5 = 057R.LIZ;
        if (Intrinsics.LJI(r1, r5)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r7, 1280), r14, AFwS164S0000000_34_I1.get$arr$(895), new AwS524S0100000_34_I1((06Hu) this, 1274), new AwS524S0100000_34_I1((06Hu) this, 1258), 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r19, new AwS524S0100000_34_I1((06Hu) this, 1264), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 1266));
        } else if (r1 instanceof 05L2) {
            AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1((06Hu) this, 1268);
            Function0 function0LIZ = 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null);
            AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1((039i) r7, 1270);
            02zH r13 = 02zF.LIZJ(new AObjectS146S0200000_34_I1(r1, awS524S0100000_34_I1, 25));
            assemVMLazy = new AssemVMLazy(awS524S0100000_34_I12, r14, new 083l(), new AObjectS171S0100000_34_I1(r13, 127), new AObjectS171S0100000_34_I1(r13, 128), function0LIZ, r19, new AObjectS171S0100000_34_I1(r13, 130), new AObjectS171S0100000_34_I1(r13, 132), new AObjectS171S0100000_34_I1(r13, 134));
        } else if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r7, 1273), r14, AFwS164S0000000_34_I1.get$arr$(896), new AwS524S0100000_34_I1((06Hu) this, 1275), new AwS524S0100000_34_I1((06Hu) this, 1277), 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r19, new AwS524S0100000_34_I1((06Hu) this, 1278), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 1282));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r1);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r7, 1284), r14, AFwS164S0000000_34_I1.get$arr$(898), new AwS524S0100000_34_I1((06Hu) this, 1287), new AwS524S0100000_34_I1((06Hu) this, 1288), new AwS524S0100000_34_I1((06Hu) this, 1255), r19, (Function0) null, (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 1257));
        }
        this.LLJJJJJIL = assemVMLazy;
        039j r6 = 02zz.LIZ(CloseFriendSearchViewModel.class);
        057b r10 = new 057b(r6);
        0575 r15 = new 0575();
        if (Intrinsics.LJI(r1, r5)) {
            assemVMLazy2 = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r6, 1259), r10, AFwS164S0000000_34_I1.get$arr$(894), new AwS524S0100000_34_I1((06Hu) this, 1262), new AwS524S0100000_34_I1((06Hu) this, 1265), 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r15, new AwS524S0100000_34_I1((06Hu) this, 1267), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 1269));
        } else if (r1 instanceof 05L2) {
            AwS524S0100000_34_I1 awS524S0100000_34_I13 = new AwS524S0100000_34_I1((06Hu) this, 1271);
            Function0 function0LIZ2 = 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null);
            AwS524S0100000_34_I1 awS524S0100000_34_I14 = new AwS524S0100000_34_I1((039i) r6, 1272);
            02zH r52 = 02zF.LIZJ(new AObjectS146S0200000_34_I1(r1, awS524S0100000_34_I13, 26));
            assemVMLazy2 = new AssemVMLazy(awS524S0100000_34_I14, r10, new 083l(), new AObjectS171S0100000_34_I1(r52, 129), new AObjectS171S0100000_34_I1(r52, 131), function0LIZ2, r15, new AObjectS171S0100000_34_I1(r52, 133), new AObjectS171S0100000_34_I1(r52, 135), new AObjectS171S0100000_34_I1(r52, 136));
        } else if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy2 = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r6, 1276), r10, AFwS164S0000000_34_I1.get$arr$(897), new AwS524S0100000_34_I1((06Hu) this, 1279), new AwS524S0100000_34_I1((06Hu) this, 1281), 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r15, new AwS524S0100000_34_I1((06Hu) this, 1283), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 1285));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r1);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r6, 1286), r10, AFwS164S0000000_34_I1.get$arr$(899), new AwS524S0100000_34_I1((06Hu) this, 1256), new AwS524S0100000_34_I1((06Hu) this, 1260), new AwS524S0100000_34_I1((06Hu) this, 1261), r15, (Function0) null, (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 1263));
        }
        this.LLJJJJLIIL = assemVMLazy2;
    }

    public final void LJJIIZ(List<? extends 07QX> list) {
        List listLJII = ((09FF) this).LLJJJIL.LJII();
        if (((ArrayList) listLJII).size() == list.size()) {
            Collection collectionLJIIIZ = 0304.LJIIIZ(listLJII);
            if ((collectionLJIIIZ instanceof Collection) && collectionLJIIIZ.isEmpty()) {
                return;
            }
            09Wt r3 = collectionLJIIIZ.LJIIIIZZ();
            while (r3.LLJJIJIIJIL) {
                int iNextInt = r3.nextInt();
                07QX r2 = (07QX) ListProtector.get(listLJII, iNextInt);
                07QX r1 = (07QX) ListProtector.get(list, iNextInt);
                if (!r2.areItemTheSame(r1) || !r2.areContentsTheSame(r1)) {
                }
            }
            return;
        }
        ((09FF) this).LLJJJIL.LJIILL(list, (Runnable) null);
    }

    public final InnerCircleListViewModel LJJIIZI() {
        return (InnerCircleListViewModel) this.LLJJJJJIL.LIZ();
    }

    public final CloseFriendSearchViewModel LJJIJ() {
        return this.LLJJJJLIIL.LIZ();
    }

    public final void LJJIJIIJI(List<? extends User> list, List<C254551GXh> list2, List<C254551GXh> list3) {
        EnumC258781Gfg enumC258781Gfg = LJJIIZI().getState().LLJJIJIIJIL;
        String str = LJJIIZI().getState().LLJJL;
        if (enumC258781Gfg != EnumC258781Gfg.SEARCH || c0.LJJJJJ(str)) {
            LJJIIZ(03FD.INSTANCE);
            return;
        }
        if (list.isEmpty()) {
            0egC state = LJJIJ().getState();
            state.getClass();
            if (!(state.getListState().LL instanceof 0EKz) || ((09FF) this).LLJJJIL.LJIIIIZZ() <= 0) {
                LJJIIZ(03FD.INSTANCE);
                return;
            }
            return;
        }
        Set<String> setLIZIZ = C1GXV.LIZIZ(list2, list3);
        List<User> listLLD = 03SI.LLD(new AComparatorS25S0000000_22_I1(52), list);
        03SI.LJJLIIIJLJLI(03SI.LLI(listLLD, 10), "; ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS220S0000000_34_I1.get$arr$(535), 30);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLLD) {
            if (((User) obj).getAffinityScore() > 0.0f) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            03SI.LJJLIIIJLJLI(arrayList, "; ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS220S0000000_34_I1.get$arr$(455), 30);
        }
        Set set = LJJIJ().getState().LLJJIJIIJIL;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLD, 10));
        for (User user : listLLD) {
            arrayList2.add(new C254551GXh(user, 03SI.LJJJJJL(user.getUid(), setLIZIZ), EnumC254501GXc.SEARCH, 03SI.LJJJJJL(user.getUid(), set), 8));
        }
        LJJIIZ(arrayList2);
    }

    /* JADX WARN: Multi-variable type inference failed */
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

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onCreate() {
        LJJIII(new Class[]{InnerCircleSectionHeaderCell.class, InnerCircleItemCell.class});
        CloseFriendSearchViewModel closeFriendSearchViewModelLJJIJ = LJJIJ();
        selectSubscribe(closeFriendSearchViewModelLJJIJ, new 02zt() { // from class: X.1GgJ
            public final Object get(Object obj) {
                return ((0egC) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1GgQ
            public final Object get(Object obj) {
                return ((0egC) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) closeFriendSearchViewModelLJJIJ).usedInReusedScene), null, new AwS616S0100000_34_I1(this, 22));
        InnerCircleListViewModel innerCircleListViewModelLJJIIZI = LJJIIZI();
        selectSubscribe(innerCircleListViewModelLJJIIZI, new 02zt() { // from class: X.1GgK
            public final Object get(Object obj) {
                return ((C259031Gg5) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.1GgL
            public final Object get(Object obj) {
                return ((C259031Gg5) obj).LLJJL;
            }
        }, 06L2.LIZ(((AssemViewModel) innerCircleListViewModelLJJIIZI).usedInReusedScene), null, new AwS616S0100000_34_I1(this, 23));
        InnerCircleListViewModel innerCircleListViewModelLJJIIZI2 = LJJIIZI();
        selectSubscribe(innerCircleListViewModelLJJIIZI2, new 02zt() { // from class: X.1GgM
            public final Object get(Object obj) {
                return ((C259031Gg5) obj).LLJJJ;
            }
        }, new 02zt() { // from class: X.1GgN
            public final Object get(Object obj) {
                return ((C259031Gg5) obj).LLJJJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) innerCircleListViewModelLJJIIZI2).usedInReusedScene), null, new AwS616S0100000_34_I1(this, 24));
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
