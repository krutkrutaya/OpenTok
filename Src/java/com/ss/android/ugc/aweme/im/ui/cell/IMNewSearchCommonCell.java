package com.ss.android.ugc.aweme.im.ui.cell;

import X.00DJ;
import X.00fM;
import X.02zz;
import X.030c;
import X.038Z;
import X.039t;
import X.03SI;
import X.03dX;
import X.04Ac;
import X.04BV;
import X.04aU;
import X.04nN;
import X.0575;
import X.057X;
import X.057l;
import X.05Bb;
import X.06z7;
import X.07QX;
import X.07UB;
import X.07UM;
import X.0MzO;
import X.C1SYT;
import X.C326131SaR;
import X.C326161SaU;
import X.InterfaceC326121SaQ;
import Y.ACListenerS99S0200000_40_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.avatarloader.api.IMAvatarLoaderApi;
import com.ss.android.ugc.aweme.im.viewmodel.IMSearchDetailVM;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchGenericAbility;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerCell;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class IMNewSearchCommonCell extends InboxSearchPowerCell<C326161SaU> {
    public 039t LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public IDMAvatarLoader LLJJJJLIIL;
    public int LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public final 07UB LLJLIL = new 07UB(02zz.LIZ(IMSearchDetailVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);

    public static int l6(int i, TuxTextView tuxTextView, CharSequence charSequence, Function0 function0, Function0 function02) {
        if (charSequence == null || charSequence.length() == 0) {
            function02.invoke();
            return i;
        }
        tuxTextView.setText(charSequence);
        tuxTextView.measure(View.MeasureSpec.makeMeasureSpec(100000, 0), View.MeasureSpec.makeMeasureSpec(100000, 0));
        int measuredWidth = tuxTextView.getMeasuredWidth();
        function0.invoke();
        return measuredWidth != 0 ? (i - 05Bb.LIZJ(04BV.LIZIZ(4))) - measuredWidth : i;
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerCell
    public final void g6(String str) {
    }

    public final int getLayoutId() {
        return 2131562461;
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerCell
    public final void h6(View view) {
        InterfaceC326121SaQ interfaceC326121SaQ;
        038Z<View, IMSearchDetailVM, C1SYT, InboxSearchGenericAbility, Unit> r2;
        if (view == null) {
            return;
        }
        Fragment fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView);
        03dX r3 = fragmentLIZ != null ? 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), InboxSearchGenericAbility.class, (String) null) : null;
        C326161SaU c326161SaU = (C326161SaU) getItem();
        if (c326161SaU == null || (interfaceC326121SaQ = c326161SaU.LL) == null || (r2 = interfaceC326121SaQ.LJI()) == null) {
            return;
        }
        r2.invoke(view, this.LLJLIL.getValue(), this.LL, r3);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j6(X.C326161SaU r7) {
        /*
            r6 = this;
            com.bytedance.tux.input.TuxTextView r4 = r6.LLJJJJJIL
            if (r4 != 0) goto L5
            return
        L5:
            boolean r0 = X.0elm.LIZ()
            r1 = 8
            if (r0 != 0) goto L11
            X.00fM.LLLLLZIL(r4, r1)
            return
        L11:
            java.lang.String r5 = r7.LLJJL
            int r0 = r5.length()
            r3 = 0
            if (r0 != 0) goto L1e
            X.00fM.LLLLLZIL(r4, r1)
            return
        L1e:
            int r0 = r5.hashCode()
            java.lang.String r1 = "local"
            switch(r0) {
                case -1101068021: goto L4d;
                case -554436100: goto L56;
                case -348894130: goto L6b;
                case 103145323: goto L74;
                case 1102769482: goto L7b;
                default: goto L27;
            }
        L27:
            r0 = -7829368(0xffffffffff888888, float:NaN)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            kotlin.Pair r2 = new kotlin.Pair
            r2.<init>(r5, r0)
        L33:
            java.lang.Object r1 = r2.getFirst()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r2.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r4.setText(r1)
            r4.setBackgroundColor(r0)
            X.00fM.LLLLLZIL(r4, r3)
            return
        L4d:
            java.lang.String r0 = "client_group"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto L84
            goto L27
        L56:
            java.lang.String r1 = "relation"
            boolean r0 = r5.equals(r1)
            if (r0 == 0) goto L27
            r0 = 1296871248(0x4d4caf50, float:2.1462758E8)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            kotlin.Pair r2 = new kotlin.Pair
            r2.<init>(r1, r0)
            goto L33
        L6b:
            java.lang.String r0 = "client_group_member"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto L84
            goto L27
        L74:
            boolean r0 = r5.equals(r1)
            if (r0 != 0) goto L84
            goto L27
        L7b:
            java.lang.String r0 = "client_muf"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto L84
            goto L27
        L84:
            java.lang.String r2 = r7.LLJJLIIIJLLLLLLLZ
            int r0 = r2.length()
            if (r0 <= 0) goto L9c
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "local|"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
        L9c:
            r0 = -1725851917(0xffffffff992196f3, float:-8.353989E-24)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            kotlin.Pair r2 = new kotlin.Pair
            r2.<init>(r1, r0)
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.ui.cell.IMNewSearchCommonCell.j6(X.1SaU):void");
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerCell
    /* renamed from: m6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C326161SaU c326161SaU) {
        super.onBindItemView(c326161SaU);
        InterfaceC326121SaQ interfaceC326121SaQ = c326161SaU.LL;
        Function1<IDMAvatarLoader, Unit> function1LJIIJJI = interfaceC326121SaQ.LJIIJJI();
        if (function1LJIIJJI != null) {
            IDMAvatarLoader iDMAvatarLoader = this.LLJJJJLIIL;
            if (iDMAvatarLoader == null) {
                iDMAvatarLoader = null;
            }
            function1LJIIJJI.invoke(iDMAvatarLoader);
        }
        o6(interfaceC326121SaQ);
        n6(interfaceC326121SaQ);
        039t r0 = this.LLJJIJI;
        00fM.b9(r0 != null ? r0 : null, new ACListenerS99S0200000_40_I1(this, interfaceC326121SaQ, 54));
        j6(c326161SaU);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n6(X.InterfaceC326121SaQ r10) {
        /*
            r9 = this;
            kotlin.jvm.functions.Function2 r2 = r10.LJII()
            com.bytedance.tux.input.TuxTextView r1 = r9.LLJJIJIL
            r3 = 0
            if (r1 == 0) goto Ld3
            if (r2 == 0) goto Ld3
            int r0 = r9.LLJJL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Object r7 = r2.invoke(r1, r0)
            java.lang.CharSequence r7 = (java.lang.CharSequence) r7
        L17:
            com.bytedance.tux.input.TuxTextView r6 = r9.LLJJIJIL
            if (r6 == 0) goto Ld0
            int r5 = r9.LLJJL
            android.view.View r0 = r9.itemView
            android.content.Context r8 = r0.getContext()
            X.1SaT r0 = r10.LIZIZ()
            int r2 = r0.LIZ
            com.bytedance.tux.input.TuxTextView r4 = r9.LLJL
            if (r4 != 0) goto L42
            com.bytedance.tux.input.TuxTextView r4 = new com.bytedance.tux.input.TuxTextView
            r1 = 6
            r0 = 0
            r4.<init>(r8, r3, r1, r0)
            X.00DJ r1 = new X.00DJ
            r0 = -2
            r1.<init>(r0, r0)
            X.00fM.U6(r4, r1)
            r4.setTuxFont(r2)
            r9.LLJL = r4
        L42:
            kotlin.jvm.internal.AwS412S0200000_40_I1 r2 = new kotlin.jvm.internal.AwS412S0200000_40_I1
            r0 = 36
            r2.<init>(r6, r7, r0)
            kotlin.jvm.internal.AwS530S0100000_40_I1 r1 = new kotlin.jvm.internal.AwS530S0100000_40_I1
            r0 = 445(0x1bd, float:6.24E-43)
            r1.<init>(r6, r0)
            int r6 = l6(r5, r4, r7, r2, r1)
        L54:
            boolean r0 = r10.LJFF()
            if (r0 == 0) goto Lc7
            kotlin.jvm.functions.Function0 r0 = r10.LJIIJ()
            if (r0 == 0) goto Lc5
            java.lang.Object r5 = r0.invoke()
            java.lang.String r5 = (java.lang.String) r5
        L66:
            com.bytedance.tux.input.TuxTextView r0 = r9.LLJJJJ
            if (r0 != 0) goto L6b
            r0 = r3
        L6b:
            X.09uO.LIZ(r0)
            android.view.View r0 = r9.itemView
            android.content.Context r1 = r0.getContext()
            X.1SaT r0 = r10.LIZIZ()
            r0.getClass()
            com.bytedance.tux.input.TuxTextView r4 = r9.p6(r1)
            kotlin.jvm.internal.AwS153S1100000_40_I1 r2 = new kotlin.jvm.internal.AwS153S1100000_40_I1
            r0 = 0
            r2.<init>(r9, r5, r0)
            kotlin.jvm.internal.AwS530S0100000_40_I1 r1 = new kotlin.jvm.internal.AwS530S0100000_40_I1
            r0 = 446(0x1be, float:6.25E-43)
            r1.<init>(r9, r0)
            int r6 = l6(r6, r4, r5, r2, r1)
        L90:
            kotlin.jvm.functions.Function2 r2 = r10.LJIIL()
            if (r2 == 0) goto La7
            com.bytedance.tux.input.TuxTextView r1 = r9.LLJJJ
            if (r1 != 0) goto L9b
            r1 = r3
        L9b:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            java.lang.Object r1 = r2.invoke(r1, r0)
            java.lang.CharSequence r1 = (java.lang.CharSequence) r1
            if (r1 != 0) goto La9
        La7:
            java.lang.String r1 = ""
        La9:
            com.bytedance.tux.input.TuxTextView r0 = r9.LLJJJ
            if (r0 != 0) goto Lae
            r0 = r3
        Lae:
            r0.setText(r1)
            boolean r0 = X.C44520HkZ.LIZJ()
            if (r0 == 0) goto Lc4
            X.0Fx6 r1 = X.C0Fx6.LIZ
            com.bytedance.tux.input.TuxTextView r0 = r9.LLJJJ
            if (r0 == 0) goto Lbe
            r3 = r0
        Lbe:
            r1.getClass()
            X.C0Fx6.LIZJ(r3)
        Lc4:
            return
        Lc5:
            r5 = r3
            goto L66
        Lc7:
            com.bytedance.tux.input.TuxTextView r0 = r9.LLJJJIL
            if (r0 != 0) goto Lcc
            r0 = r3
        Lcc:
            X.09uO.LIZ(r0)
            goto L90
        Ld0:
            int r6 = r9.LLJJL
            goto L54
        Ld3:
            r7 = r3
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.ui.cell.IMNewSearchCommonCell.n6(X.1SaQ):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0128  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o6(X.InterfaceC326121SaQ r11) {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.ui.cell.IMNewSearchCommonCell.o6(X.1SaQ):void");
    }

    public final void onBindItemView(07QX r6, List list) {
        C326131SaR c326131SaR;
        Function1<IDMAvatarLoader, Unit> function1LJIIJJI;
        C326161SaU c326161SaU = (C326161SaU) r6;
        super.onBindItemView(c326161SaU);
        InterfaceC326121SaQ interfaceC326121SaQ = c326161SaU.LL;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if (!(objLJJLIIIJ instanceof C326131SaR) || (c326131SaR = (C326131SaR) objLJJLIIIJ) == null) {
            c326131SaR = new C326131SaR(true, true, true);
        }
        if (c326131SaR.LIZ && (function1LJIIJJI = interfaceC326121SaQ.LJIIJJI()) != null) {
            IDMAvatarLoader iDMAvatarLoader = this.LLJJJJLIIL;
            if (iDMAvatarLoader == null) {
                iDMAvatarLoader = null;
            }
            function1LJIIJJI.invoke(iDMAvatarLoader);
        }
        if (c326131SaR.LIZIZ) {
            o6(interfaceC326121SaQ);
        }
        if (c326131SaR.LIZJ) {
            n6(interfaceC326121SaQ);
        }
        039t r0 = this.LLJJIJI;
        00fM.b9(r0 != null ? r0 : null, new ACListenerS99S0200000_40_I1(this, interfaceC326121SaQ, 54));
        j6(c326161SaU);
    }

    public final void onItemViewCreated() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        this.LLJJIJI = view.findViewById(2131364183);
        this.LLJJIJIIJIL = view.findViewById(2131383285);
        this.LLJJJ = view.findViewById(2131368949);
        this.LLJJIJIL = view.findViewById(2131375588);
        this.LLJJJJ = view.findViewById(2131375765);
        this.LLJJJIL = view.findViewById(2131376920);
        this.LLJJJJJIL = view.findViewById(2131376935);
        IMAvatarLoaderApi.LIZ.getClass();
        IMAvatarLoaderApi iMAvatarLoaderApiLIZ = 0MzO.LIZ();
        030c r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = null;
        }
        this.LLJJJJLIIL = iMAvatarLoaderApiLIZ.LIZ(r1, "inbox_search");
        this.LLJJL = 04Ac.LJIIIIZZ(view.getContext()) - 05Bb.LIZJ(04BV.LIZIZ(92));
    }

    @Override // com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerCell
    public final void onViewAttachedToWindow() {
        InterfaceC326121SaQ interfaceC326121SaQ;
        super.onViewAttachedToWindow();
        C326161SaU c326161SaU = (C326161SaU) getItem();
        if (c326161SaU == null || (interfaceC326121SaQ = c326161SaU.LL) == null) {
            return;
        }
        interfaceC326121SaQ.LJIIIIZZ();
    }

    public final TuxTextView p6(Context context) {
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView != null) {
            return tuxTextView;
        }
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView2, new 00DJ(-2, -2));
        tuxTextView2.setTuxFont(61);
        this.LLJJLIIIJLLLLLLLZ = tuxTextView2;
        return tuxTextView2;
    }
}
