package X;

import Y.AObjectS152S0200000_40_I1;
import Y.AObjectS177S0100000_40_I1;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.powercell.MessageRequestChatListSingleCell;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.powercell.MessageRequestHeaderCell;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.powercell.MessageRequestSelectAllCell;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.powercell.MessageRequestStoryAggregationCell;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestListVMV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S0u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C316701S0u extends 09FF implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final RecyclerView.LayoutManager LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(C316701S0u.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public C316701S0u(RecyclerView.LayoutManager layoutManager) {
        AssemVMLazy assemVMLazy;
        this.LLJJJJJIL = layoutManager;
        05L2 r4 = 058C.LIZ;
        039j r3 = 02zz.LIZ(MessageRequestListVMV2.class);
        057b r9 = new 057b(r3);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r4, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS530S0100000_40_I1((039i) r3, 1268), r9, AFwS172S0000000_40_I1.get$arr$(465), new AwS530S0100000_40_I1((06Hu) this, 1275), new AwS530S0100000_40_I1((06Hu) this, 1276), 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r14, new AwS530S0100000_40_I1((06Hu) this, 1260), (Function0) null, new AwS530S0100000_40_I1((06Hu) this, 1261));
        } else if (r4 instanceof 05L2) {
            AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1((06Hu) this, 1262);
            Function0 function0LIZ = 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null);
            AwS530S0100000_40_I1 awS530S0100000_40_I12 = new AwS530S0100000_40_I1((039i) r3, 1263);
            02zH r7 = 02zF.LIZJ(new AObjectS152S0200000_40_I1(r4, awS530S0100000_40_I1, 6));
            assemVMLazy = new AssemVMLazy(awS530S0100000_40_I12, r9, new 083l(), new AObjectS177S0100000_40_I1(r7, 39), new AObjectS177S0100000_40_I1(r7, 40), function0LIZ, r14, new AObjectS177S0100000_40_I1(r7, 41), new AObjectS177S0100000_40_I1(r7, 42), new AObjectS177S0100000_40_I1(r7, 43));
        } else if (Intrinsics.LJI(r4, r4)) {
            assemVMLazy = new AssemVMLazy(new AwS530S0100000_40_I1((039i) r3, 1264), r9, AFwS172S0000000_40_I1.get$arr$(463), new AwS530S0100000_40_I1((06Hu) this, 1265), new AwS530S0100000_40_I1((06Hu) this, 1266), 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r14, new AwS530S0100000_40_I1((06Hu) this, 1267), (Function0) null, new AwS530S0100000_40_I1((06Hu) this, 1269));
        } else {
            if (!Intrinsics.LJI(r4, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r4);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS530S0100000_40_I1((039i) r3, 1270), r9, AFwS172S0000000_40_I1.get$arr$(464), new AwS530S0100000_40_I1((06Hu) this, 1271), new AwS530S0100000_40_I1((06Hu) this, 1272), new AwS530S0100000_40_I1((06Hu) this, 1273), r14, (Function0) null, (Function0) null, new AwS530S0100000_40_I1((06Hu) this, 1274));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    public final MessageRequestListVMV2 LJJIIZ() {
        return (MessageRequestListVMV2) this.LLJJJJLIIL.LIZ();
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

    public final void onCreate() {
        LJJIII(new Class[]{MessageRequestChatListSingleCell.class, MessageRequestStoryAggregationCell.class, MessageRequestSelectAllCell.class, MessageRequestHeaderCell.class});
        MessageRequestListVMV2 messageRequestListVMV2LJJIIZ = LJJIIZ();
        selectSubscribe(messageRequestListVMV2LJJIIZ, new 02zt() { // from class: X.1RzE
            public final Object get(Object obj) {
                return ((C1RzJ) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.1RzG
            public final Object get(Object obj) {
                return ((C1RzJ) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1RzF
            public final Object get(Object obj) {
                return ((C1RzJ) obj).LL;
            }
        }, new 02zt() { // from class: X.1S0J
            public final Object get(Object obj) {
                return ((C1RzJ) obj).LLJJJ;
            }
        }, 06L2.LIZ(((AssemViewModel) messageRequestListVMV2LJJIIZ).usedInReusedScene), null, new C316411Rzr(this));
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
