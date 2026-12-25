package com.ss.android.ugc.aweme.publicgroup.assem.groupcreation;

import X.01AZ;
import X.01Ab;
import X.02Ko;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0311;
import X.0331;
import X.039X;
import X.039j;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.04BV;
import X.04o0;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.09UP;
import X.12Nw;
import X.C179370uBt;
import X.C220130voT;
import X.C220300vok;
import X.C220370vor;
import X.InterfaceC224080vuq;
import X.ViewOnTouchListenerC224110vut;
import Y.ARunnableS24S0101000_25_I1;
import Y.ATListenerS391S0100000_25_I1;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.groupcreation.vm.UnifiedGroupCreationVM;
import com.ss.android.ugc.aweme.publicgroup.assem.groupcreation.GroupCreationFormAssem;
import com.ss.android.ugc.aweme.publicgroup.vm.PublicGroupCreationVM;
import java.util.ArrayList;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupCreationFormAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C220370vor.class, (String) null));
    public final AssemVMLazy LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;

    static {
        02zt r3 = new 02zt(GroupCreationFormAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(GroupCreationFormAssem.class, "unifiedGroupCreationVM", "getUnifiedGroupCreationVM()Lcom/ss/android/ugc/aweme/groupcreation/vm/UnifiedGroupCreationVM;", 0);
        r4.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32};
    }

    public GroupCreationFormAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PublicGroupCreationVM.class);
        057V r7 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(UnifiedGroupCreationVM.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 605));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 611));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 606));
        this.LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 608));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 609));
        this.LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 607));
        this.LLJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 610));
    }

    public final void LJJZ() {
        0311 r1 = Us();
        if (r1 != null && r1.hasFocus()) {
            r1.clearFocus();
        }
        KeyboardUtils.LIZIZ(r1);
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = false;
            this.LLJJIJIL = 0;
            bt(0, false);
        }
    }

    public final FrameLayout Ts() {
        0331 r0;
        0331 r02;
        0331 r03;
        View view = (View) this.LLJJL.getValue();
        if (view != null && (r03 = view.findViewById(2131388466)) != null && r03.getEditText().hasFocus()) {
            return (FrameLayout) this.LLJJL.getValue();
        }
        View view2 = (View) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (view2 != null && (r02 = view2.findViewById(2131388469)) != null && r02.getEditText().hasFocus()) {
            return (FrameLayout) this.LLJJLIIIJLLLLLLLZ.getValue();
        }
        View view3 = (View) this.LLJL.getValue();
        if (view3 == null || (r0 = view3.findViewById(2131388456)) == null || !r0.getEditText().hasFocus()) {
            return null;
        }
        return (FrameLayout) this.LLJL.getValue();
    }

    public final 0311 Us() {
        0331 r1;
        0331 r12;
        0331 r13;
        View view = (View) this.LLJJL.getValue();
        if (view != null && (r13 = view.findViewById(2131388466)) != null && r13.getEditText().hasFocus()) {
            return r13.getEditText();
        }
        View view2 = (View) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (view2 != null && (r12 = view2.findViewById(2131388469)) != null && r12.getEditText().hasFocus()) {
            return r12.getEditText();
        }
        View view3 = (View) this.LLJL.getValue();
        if (view3 == null || (r1 = view3.findViewById(2131388456)) == null || !r1.getEditText().hasFocus()) {
            return null;
        }
        return r1.getEditText();
    }

    public final 02Ko Xs() {
        return (02Ko) this.LLJJJJJIL.getValue();
    }

    public final void Ys() {
        String str;
        C220130voT c220130voT;
        if (this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        C220370vor c220370vor = (C220370vor) this.LL.getValue();
        C220300vok c220300vok = (c220370vor == null || (c220130voT = c220370vor.LL) == null) ? null : c220130voT.LIZ;
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJLILLLLZIIL;
        PublicGroupCreationVM publicGroupCreationVM = (PublicGroupCreationVM) assemVMLazy.LIZ();
        String str2 = c220300vok != null ? c220300vok.LIZ : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        if (c220300vok != null && (str = c220300vok.LIZIZ) != null) {
            str3 = str;
        }
        09UP.LJI.getClass();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C179370uBt(publicGroupCreationVM, str2, str3, 09UP.LJ(), null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean bt(int r9, boolean r10) {
        /*
            r8 = this;
            X.02zH r0 = r8.LLJLIL
            java.lang.Object r6 = r0.getValue()
            android.view.View r6 = (android.view.View) r6
            r7 = 0
            if (r6 == 0) goto L49
            android.view.ViewGroup$LayoutParams r5 = r6.getLayoutParams()
            r4 = 1
            if (r10 == 0) goto L47
            android.view.View r1 = r8.getContainerView()
            if (r1 == 0) goto L45
            r3 = 2
            int[] r0 = new int[r3]
            r1.getLocationOnScreen(r0)
            r2 = r0[r4]
            int r0 = r1.getHeight()
            int r2 = r2 + r0
            X.02zH r0 = r8.LLJJJJLIIL
            java.lang.Object r1 = r0.getValue()
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto L45
            int[] r0 = new int[r3]
            r1.getLocationOnScreen(r0)
            r0 = r0[r4]
            int r0 = r0 - r2
        L37:
            int r9 = r9 + r0
        L38:
            int r0 = r5.height
            if (r0 == r9) goto L49
            r5.height = r9
            X.00fM.U5(r6, r5)
            r6.requestLayout()
            return r4
        L45:
            r0 = 0
            goto L37
        L47:
            r9 = 0
            goto L38
        L49:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.publicgroup.assem.groupcreation.GroupCreationFormAssem.bt(int, boolean):boolean");
    }

    public final int contentLayoutId() {
        return 2131562412;
    }

    public final void onViewCreated(View view) {
        C220130voT c220130voT;
        C220300vok c220300vok;
        C220130voT c220130voT2;
        C220300vok c220300vok2;
        InterfaceC224080vuq interfaceC224080vuq;
        ViewOnTouchListenerC224110vut viewOnTouchListenerC224110vutRN;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        04o0.LIZLLL(this, new AwS546S0100000_25_I1(this, 255));
        01Ab.LJIILIIL(getContentView().getRootView(), new 12Nw(this));
        01AZ.LIZJ(getContentView().getRootView());
        ATListenerS391S0100000_25_I1 aTListenerS391S0100000_25_I1 = new ATListenerS391S0100000_25_I1(this, 3);
        InterfaceC224080vuq interfaceC224080vuqLJI = 04tK.LJI(this);
        if (!(interfaceC224080vuqLJI instanceof InterfaceC224080vuq) || (interfaceC224080vuq = interfaceC224080vuqLJI) == null || (viewOnTouchListenerC224110vutRN = interfaceC224080vuq.rN()) == null) {
            02Ko r0 = Xs();
            if (r0 != null) {
                r0.setOnTouchListener(aTListenerS391S0100000_25_I1);
            }
        } else if (!((ArrayList) viewOnTouchListenerC224110vutRN.LL).contains(aTListenerS391S0100000_25_I1)) {
            ((ArrayList) viewOnTouchListenerC224110vutRN.LL).add(aTListenerS391S0100000_25_I1);
        }
        ((View) this.LLJJJJ.getValue()).setOnTouchListener(new ATListenerS391S0100000_25_I1(this, 2));
        C220370vor c220370vor = (C220370vor) this.LL.getValue();
        final boolean z = false;
        if (c220370vor != null && (c220130voT2 = c220370vor.LL) != null && (c220300vok2 = c220130voT2.LIZ) != null) {
            getContentView().setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c220300vok2.LJIJJ))), 0, 0);
        }
        final FrameLayout frameLayout = (FrameLayout) this.LLJL.getValue();
        if (frameLayout != null) {
            frameLayout.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0vuz
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    int i9;
                    02Ko r3;
                    if (z) {
                        AssemVMLazy assemVMLazy = this.LLJJIJI;
                        02zm<Object>[] r02 = GroupCreationFormAssem.LLJLILLLLZIIL;
                        PublicGroupCreationVM publicGroupCreationVM = (PublicGroupCreationVM) assemVMLazy.LIZ();
                        if (publicGroupCreationVM.LLJJIJIL == 0) {
                            int[] iArr = new int[2];
                            view2.getLocationOnScreen(iArr);
                            publicGroupCreationVM.LLJJIJIL = iArr[1];
                        }
                        view2.getHeight();
                    }
                    GroupCreationFormAssem groupCreationFormAssem = this;
                    FrameLayout frameLayout2 = frameLayout;
                    if (frameLayout2 == null) {
                        groupCreationFormAssem.getClass();
                        return;
                    }
                    if (Intrinsics.LJI(groupCreationFormAssem.Ts(), frameLayout2)) {
                        GroupCreationFormAssem groupCreationFormAssem2 = this;
                        if (groupCreationFormAssem2.LLJJIJIIJIL && (i9 = i4 - i8) != 0 && i9 > 0 && (r3 = groupCreationFormAssem2.Xs()) != null) {
                            HandlerHook.viewPost(r3, new ARunnableS24S0101000_25_I1(this, i9, 0));
                        }
                    }
                }
            });
        }
        final FrameLayout frameLayout2 = (FrameLayout) this.LLJJL.getValue();
        if (frameLayout2 != null) {
            frameLayout2.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0vuz
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    int i9;
                    02Ko r3;
                    if (z) {
                        AssemVMLazy assemVMLazy = this.LLJJIJI;
                        02zm<Object>[] r02 = GroupCreationFormAssem.LLJLILLLLZIIL;
                        PublicGroupCreationVM publicGroupCreationVM = (PublicGroupCreationVM) assemVMLazy.LIZ();
                        if (publicGroupCreationVM.LLJJIJIL == 0) {
                            int[] iArr = new int[2];
                            view2.getLocationOnScreen(iArr);
                            publicGroupCreationVM.LLJJIJIL = iArr[1];
                        }
                        view2.getHeight();
                    }
                    GroupCreationFormAssem groupCreationFormAssem = this;
                    FrameLayout frameLayout22 = frameLayout2;
                    if (frameLayout22 == null) {
                        groupCreationFormAssem.getClass();
                        return;
                    }
                    if (Intrinsics.LJI(groupCreationFormAssem.Ts(), frameLayout22)) {
                        GroupCreationFormAssem groupCreationFormAssem2 = this;
                        if (groupCreationFormAssem2.LLJJIJIIJIL && (i9 = i4 - i8) != 0 && i9 > 0 && (r3 = groupCreationFormAssem2.Xs()) != null) {
                            HandlerHook.viewPost(r3, new ARunnableS24S0101000_25_I1(this, i9, 0));
                        }
                    }
                }
            });
        }
        final FrameLayout frameLayout3 = (FrameLayout) this.LLJJLIIIJLLLLLLLZ.getValue();
        final boolean z2 = true;
        if (frameLayout3 != null) {
            frameLayout3.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0vuz
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    int i9;
                    02Ko r3;
                    if (z2) {
                        AssemVMLazy assemVMLazy = this.LLJJIJI;
                        02zm<Object>[] r02 = GroupCreationFormAssem.LLJLILLLLZIIL;
                        PublicGroupCreationVM publicGroupCreationVM = (PublicGroupCreationVM) assemVMLazy.LIZ();
                        if (publicGroupCreationVM.LLJJIJIL == 0) {
                            int[] iArr = new int[2];
                            view2.getLocationOnScreen(iArr);
                            publicGroupCreationVM.LLJJIJIL = iArr[1];
                        }
                        view2.getHeight();
                    }
                    GroupCreationFormAssem groupCreationFormAssem = this;
                    FrameLayout frameLayout22 = frameLayout3;
                    if (frameLayout22 == null) {
                        groupCreationFormAssem.getClass();
                        return;
                    }
                    if (Intrinsics.LJI(groupCreationFormAssem.Ts(), frameLayout22)) {
                        GroupCreationFormAssem groupCreationFormAssem2 = this;
                        if (groupCreationFormAssem2.LLJJIJIIJIL && (i9 = i4 - i8) != 0 && i9 > 0 && (r3 = groupCreationFormAssem2.Xs()) != null) {
                            HandlerHook.viewPost(r3, new ARunnableS24S0101000_25_I1(this, i9, 0));
                        }
                    }
                }
            });
        }
        C220370vor c220370vor2 = (C220370vor) this.LL.getValue();
        if (c220370vor2 == null || (c220130voT = c220370vor2.LL) == null || (c220300vok = c220130voT.LIZ) == null || !c220300vok.LJJIIZ) {
            Ys();
            return;
        }
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        02zm<Object>[] r02 = LLJLILLLLZIIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0vr5
            public final Object get(Object obj) {
                return ((C221770vr7) obj).LL;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 126), 6);
    }
}
