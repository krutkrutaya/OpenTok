package com.ss.android.ugc.aweme.internalshare.impl.panel.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.035r;
import X.0OeZ;
import X.0QHO;
import X.0QvQ;
import X.0QxP;
import X.C157604nN;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbsSharePanelBarAssem<W extends View & 035r> extends AbsSharePanelContentAssem implements 0QvQ {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 0QxP LLJJIJIIJIL = new 0QxP();
    public LinearLayout LLJJIJIL;
    public W LLJJJ;

    static {
        02zt r4 = new 02zt(AbsSharePanelBarAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/internalshare/impl/panel/vsource/SharePanelContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public final void Fr(Function0<Unit> function0) {
    }

    public final void R5(0OeZ r1) {
        Xs(r1);
    }

    public final void T6(boolean z) {
    }

    public final void Td(int i) {
        ISharePanelHeightAbility iSharePanelHeightAbility = (ISharePanelHeightAbility) C157604nN.LIZ(C157604nN.LJIIL(this), ISharePanelHeightAbility.class, null);
        if (iSharePanelHeightAbility != null) {
            iSharePanelHeightAbility.Td(i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00d3 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts(X.0ytX r13) {
        /*
            r12 = this;
            android.widget.LinearLayout r10 = r12.LLJJIJIL
            if (r10 != 0) goto L5
            return
        L5:
            X.0QxP r0 = r12.LLJJIJIIJIL
            r9 = 0
            X.1V6w r0 = r0.LIZ(r12)
            if (r0 == 0) goto Ld9
            X.0QHO r8 = r0.LIZIZ()
            if (r8 == 0) goto Ld9
            boolean r0 = r12.ft(r8)
            r1 = 8
            if (r0 != 0) goto L24
            W extends android.view.View & X.035r r0 = r12.LLJJJ
            if (r0 == 0) goto L23
            X.00fM.LJLLILLLL(r1, r0)
        L23:
            return
        L24:
            android.view.View r0 = r12.getContainerView()
            android.content.Context r7 = r0.getContext()
            if (r7 != 0) goto L2f
            return
        L2f:
            W extends android.view.View & X.035r r6 = r12.LLJJJ
            if (r6 != 0) goto L3b
            android.view.View r6 = r12.ct(r7, r8)
            if (r6 == 0) goto Ld8
            r12.LLJJJ = r6
        L3b:
            r0 = r6
            X.035r r0 = (X.035r) r0
            r0.LJIIL(r8)
            X.0QsR r0 = r0.getLayoutPriority()
            int r5 = r0.ordinal()
            int r0 = r10.indexOfChild(r6)
            r4 = 1
            if (r0 < 0) goto L7f
            int r3 = r10.getChildCount()
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r1 = 0
        L57:
            if (r1 >= r3) goto Lba
            android.view.View r11 = r10.getChildAt(r1)
            boolean r0 = r11 instanceof X.035r
            if (r0 == 0) goto L7c
            X.035r r11 = (X.035r) r11
            if (r11 == 0) goto L7c
            X.0QsR r0 = r11.getLayoutPriority()
            if (r0 == 0) goto L7c
            int r0 = r0.ordinal()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto L7c
            int r0 = r0.intValue()
            if (r0 < r2) goto L7f
            r2 = r0
        L7c:
            int r1 = r1 + 1
            goto L57
        L7f:
            android.view.ViewParent r1 = r6.getParent()
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L8e
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            if (r1 == 0) goto L8e
            X.00fM.LJJJJZ(r6, r1)
        L8e:
            int r3 = r10.getChildCount()
            r2 = 0
        L93:
            if (r2 >= r3) goto Ld3
            android.view.View r1 = r10.getChildAt(r2)
            boolean r0 = r1 instanceof X.035r
            if (r0 == 0) goto Ld0
            X.035r r1 = (X.035r) r1
            if (r1 == 0) goto Ld0
            X.0QsR r0 = r1.getLayoutPriority()
            if (r0 == 0) goto Ld0
            int r0 = r0.ordinal()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto Ld0
            int r0 = r0.intValue()
            if (r0 <= r5) goto Ld0
        Lb7:
            r10.addView(r6, r2)
        Lba:
            boolean r0 = r12.et(r8, r6)
            if (r0 != 0) goto Lc2
            r9 = 8
        Lc2:
            X.00fM.LJLLILLLL(r9, r6)
            if (r0 == 0) goto Lca
            r12.bt(r7, r8, r6)
        Lca:
            X.035r r6 = (X.035r) r6
            r6.LJFF(r4)
            return
        Ld0:
            int r2 = r2 + 1
            goto L93
        Ld3:
            int r2 = r10.getChildCount()
            goto Lb7
        Ld8:
            return
        Ld9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.panel.assem.AbsSharePanelBarAssem.Ts(X.0ytX):void");
    }

    public final void Us() {
        W w = this.LLJJJ;
        if (w != null) {
            w.LIZ();
        }
    }

    public abstract void bt(Context context, 0QHO r2, W w);

    public abstract W ct(Context context, 0QHO r2);

    public boolean et(0QHO r2, W w) {
        return w.LIZIZ();
    }

    public boolean ft(0QHO r2) {
        return true;
    }

    public final void lv(boolean z) {
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = (LinearLayout) view.findViewById(2131381171);
    }
}
