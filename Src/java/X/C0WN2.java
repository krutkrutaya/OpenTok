package X;

import Y.AObjectS138S0200000_25_I1;
import Y.AObjectS162S0100000_25_I1;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.tiktok.im.contact.selector.api.protocol.custom.ContactSelectorCustomCellProtocol;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.cell.SelectorListContactCell;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.cell.SelectorListIndexCell;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorTabContactListVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wN2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wN2 extends 09FF implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final String LLJJJJJIL;
    public final C0wLA LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final List<ContactSelectorCustomCellProtocol> LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(C0wN2.class, "selectorTabContactListVM", "getSelectorTabContactListVM()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public C0wN2(C0wLA c0wLA, String str) {
        AssemVMLazy assemVMLazy;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = c0wLA;
        05L2 r4 = 058C.LIZ;
        039j r3 = 02zz.LIZ(SelectorTabContactListVM.class);
        057b r9 = new 057b(r3);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r4, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS515S0100000_25_I1((039i) r3, 926), r9, AFwS155S0000000_25_I1.get$arr$(364), new AwS515S0100000_25_I1((06Hu) this, 929), new AwS508S0100000_18_I1(this, 1009), 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r14, new AwS508S0100000_18_I1(this, 1010), (Function0) null, new AwS508S0100000_18_I1(this, 1011));
        } else if (r4 instanceof 05L2) {
            AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1((06Hu) this, 930);
            Function0 function0LIZ = 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null);
            AwS515S0100000_25_I1 awS515S0100000_25_I12 = new AwS515S0100000_25_I1((039i) r3, 931);
            02zH r7 = 02zF.LIZJ(new AObjectS138S0200000_25_I1(r4, awS515S0100000_25_I1, 2));
            assemVMLazy = new AssemVMLazy(awS515S0100000_25_I12, r9, new 083l(), new AObjectS162S0100000_25_I1(r7, 52), new AObjectS162S0100000_25_I1(r7, 53), function0LIZ, r14, new AObjectS162S0100000_25_I1(r7, 54), new AObjectS162S0100000_25_I1(r7, 55), new AObjectS162S0100000_25_I1(r7, 56));
        } else if (Intrinsics.LJI(r4, r4)) {
            assemVMLazy = new AssemVMLazy(new AwS515S0100000_25_I1((039i) r3, 924), r9, AFwS155S0000000_25_I1.get$arr$(362), new AwS515S0100000_25_I1((06Hu) this, 925), new AwS511S0100000_21_I1(this, 1177), 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r14, new AwS508S0100000_18_I1(this, 1004), (Function0) null, new AwS508S0100000_18_I1(this, 1005));
        } else {
            if (!Intrinsics.LJI(r4, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r4);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS515S0100000_25_I1((039i) r3, 927), r9, AFwS155S0000000_25_I1.get$arr$(363), new AwS515S0100000_25_I1((06Hu) this, 928), new AwS508S0100000_18_I1(this, 1006), new AwS508S0100000_18_I1(this, 1007), r14, (Function0) null, (Function0) null, new AwS508S0100000_18_I1(this, 1008));
        }
        this.LLJJL = assemVMLazy;
        this.LLJJLIIIJLLLLLLLZ = new ArrayList();
    }

    public final 0JGA<?> LJIL() {
        0JGA<?> config = this.LLJJL.LIZ().getConfig();
        C0wLR.LIZ(C224350vvH.LIZ(this.LLJJJJLIIL, this.LLJJJJJIL).LIZ(), config.LIZ);
        return config;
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
        LJJIII(new Class[]{SelectorListContactCell.class, SelectorListIndexCell.class});
        Iterator it = ((ArrayList) this.LLJJLIIIJLLLLLLLZ).iterator();
        while (it.hasNext()) {
            ContactSelectorCustomCellProtocol contactSelectorCustomCellProtocol = (ContactSelectorCustomCellProtocol) it.next();
            contactSelectorCustomCellProtocol.LIZ();
            LJJIII(new Class[]{contactSelectorCustomCellProtocol.LIZJ()});
        }
        ((ListState) ((09FF) this).LLJJJIL).LIZLLL = 09Mn.BUFFER;
        06Kz.LJIIIZ(this, this.LLJJL.LIZ(), new 02zt() { // from class: X.0wN1
            public final Object get(Object obj) {
                return ((11Im) obj).LL;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 152), 6);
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
