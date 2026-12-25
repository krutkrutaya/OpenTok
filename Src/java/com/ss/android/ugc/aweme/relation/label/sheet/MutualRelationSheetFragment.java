package com.ss.android.ugc.aweme.relation.label.sheet;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.032S;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03FD;
import X.03M1;
import X.03SI;
import X.03ds;
import X.03dv;
import X.03dy;
import X.040A;
import X.040F;
import X.04WW;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05hh;
import X.05w0;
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
import X.0Nqr;
import X.12j2;
import X.C0VZR;
import X.C146280fLw;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.friends.model.MutualUser;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MutualRelationSheetFragment extends BaseFragment implements 04WW, 0Nqr {
    public static final C0VZR LLJLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJS4nISoiZyMyKiHELIOSAgZzw7LSA4ZwImPDAtJR02JCQ4ICA9Gy0pLDsVOiQrJCo9PA==";
    public 032S LLJJJJ;
    public View LLJJJJJIL;
    public 05hh LLJJJJLIIL;
    public MatchedFriendStruct LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(265));
    public final AssemVMLazy LLJL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0VZR] */
    static {
        02zt r4 = new 02zt(MutualRelationSheetFragment.class, "mutualRelationVM", "getMutualRelationVM()Lcom/ss/android/ugc/aweme/relation/label/sheet/MutualRelationSheetViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
        LLJLIL = new Object() { // from class: X.0VZR
        };
    }

    public MutualRelationSheetFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(MutualRelationSheetViewModel.class);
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
        this.LLJL = assemVMLazy;
    }

    public final MutualRelationSheetViewModel RY() {
        AssemVMLazy assemVMLazy = this.LLJL;
        02zm<Object>[] r0 = LLJLILLLLZIIL;
        return (MutualRelationSheetViewModel) assemVMLazy.LIZ();
    }

    public final 032S SY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131387395) : null;
            this.LLJJJJ = (032S) viewFindViewById;
        }
        return (032S) viewFindViewById;
    }

    public final void VY(RecyclerView recyclerView) {
        View childAt;
        View view = this.LLJJJJJIL;
        if (view != null) {
            RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
            int i = 0;
            if (layoutManager == null || layoutManager.getChildCount() == 0 || (childAt = layoutManager.getChildAt(0)) == null || (layoutManager.getPosition(childAt) <= 0 && layoutManager.getDecoratedTop(childAt) >= recyclerView.getPaddingTop() - 2)) {
                i = 8;
            }
            00fM.LJLLILLLL(i, view);
        }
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

    /* JADX WARN: Removed duplicated region for block: B:14:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0BWm gf() throws android.content.res.Resources.NotFoundException {
        /*
            r8 = this;
            X.0BWm r7 = new X.0BWm
            r7.<init>()
            r6 = 0
            X.0FJZ[] r0 = new X.0FJZ[r6]
            r7.LJ(r0)
            X.0K5o r5 = new X.0K5o
            r5.<init>()
            com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct r0 = r8.LLJJL
            r4 = 1
            if (r0 == 0) goto L45
            r8.RY()
            com.ss.android.ugc.aweme.friends.model.MutualStruct r0 = r0.mMutualStruct
            if (r0 == 0) goto L45
            int r3 = r0.total
            if (r0 == 0) goto L45
            int r0 = r0.mutualType
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            if (r2 == 0) goto L45
            int r0 = r2.intValue()
            if (r0 != r4) goto L66
            android.content.Context r0 = X.0Afp.LIZ
            android.content.res.Resources r2 = r0.getResources()
            java.lang.Object[] r1 = new java.lang.Object[r4]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r1[r6] = r0
            r0 = 2131755443(0x7f1001b3, float:1.9141765E38)
            java.lang.String r0 = r2.getQuantityString(r0, r3, r1)
        L43:
            if (r0 != 0) goto L47
        L45:
            java.lang.String r0 = ""
        L47:
            r5.LIZJ = r0
            r7.LIZJ = r5
            X.0FJZ[] r3 = new X.0FJZ[r4]
            X.0KGG r2 = new X.0KGG
            r2.<init>()
            r2.LIZJ = r4
            kotlin.jvm.internal.AwS508S0100000_18_I1 r1 = new kotlin.jvm.internal.AwS508S0100000_18_I1
            r0 = 359(0x167, float:5.03E-43)
            r1.<init>(r8, r0)
            r2.LIZ(r1)
            r3[r6] = r2
            r7.LIZIZ(r3)
            r7.LIZLLL = r6
            return r7
        L66:
            int r1 = r2.intValue()
            r0 = 2
            if (r1 != r0) goto L83
            android.content.Context r0 = X.0Afp.LIZ
            android.content.res.Resources r2 = r0.getResources()
            java.lang.Object[] r1 = new java.lang.Object[r4]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r1[r6] = r0
            r0 = 2131755441(0x7f1001b1, float:1.9141761E38)
            java.lang.String r0 = r2.getQuantityString(r0, r3, r1)
            goto L43
        L83:
            int r1 = r2.intValue()
            r0 = 3
            if (r1 != r0) goto L45
            android.content.Context r0 = X.0Afp.LIZ
            android.content.res.Resources r2 = r0.getResources()
            java.lang.Object[] r1 = new java.lang.Object[r4]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r1[r6] = r0
            r0 = 2131755442(0x7f1001b2, float:1.9141763E38)
            java.lang.String r0 = r2.getQuantityString(r0, r3, r1)
            goto L43
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.label.sheet.MutualRelationSheetFragment.gf():X.0BWm");
    }

    public final void onCreate(Bundle bundle) {
        ArrayList arrayList;
        List list;
        String secUid;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("story_enter_from") : null;
        Bundle arguments2 = getArguments();
        if (arguments2 != null) {
            MatchedFriendStruct serializable = arguments2.getSerializable("maf_struct");
            this.LLJJL = serializable instanceof MatchedFriendStruct ? serializable : null;
        }
        MutualRelationSheetViewModel mutualRelationSheetViewModelRY = RY();
        subscribe(mutualRelationSheetViewModelRY, 06L2.LIZ(((AssemViewModel) mutualRelationSheetViewModelRY).usedInReusedScene), null, new AwS570S0100000_18_I1(this, 261));
        MatchedFriendStruct matchedFriendStruct = this.LLJJL;
        if (matchedFriendStruct != null) {
            MutualRelationSheetViewModel mutualRelationSheetViewModelRY2 = RY();
            mutualRelationSheetViewModelRY2.LL = string;
            mutualRelationSheetViewModelRY2.setState(new AwS359S0200000_18_I1(mutualRelationSheetViewModelRY2, matchedFriendStruct, 35));
            MutualStruct mutualStruct = matchedFriendStruct.mMutualStruct;
            if (mutualStruct == null || (list = mutualStruct.userList) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                List listLJJJLL = 03SI.LJJJLL(list);
                arrayList = new ArrayList();
                for (Object obj : listLJJJLL) {
                    MutualUser mutualUser = (MutualUser) obj;
                    String uid = mutualUser.getUid();
                    if ((uid != null && uid.length() != 0) || ((secUid = mutualUser.getSecUid()) != null && secUid.length() != 0)) {
                        arrayList.add(obj);
                    }
                }
            }
            if (arrayList.isEmpty()) {
                mutualRelationSheetViewModelRY2.setState(new AwS359S0200000_18_I1(mutualRelationSheetViewModelRY2, matchedFriendStruct, 33));
            } else {
                040A.LIZLLL(mutualRelationSheetViewModelRY2.getAssemVMScope(), 03M1.LIZJ, (040F) null, new C146280fLw(arrayList, mutualRelationSheetViewModelRY2, matchedFriendStruct, null), 2);
            }
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564189, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x012e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r11, android.os.Bundle r12) {
        /*
            Method dump skipped, instructions count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.label.sheet.MutualRelationSheetFragment.onViewCreated(android.view.View, android.os.Bundle):void");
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
