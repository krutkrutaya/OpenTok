package com.ss.android.ugc.aweme.im.creative.edit.impl.toolbar;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03FD;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04o0;
import X.0NJU;
import X.0XUe;
import X.1EjE;
import X.1EjG;
import X.1EjH;
import X.C1W2J;
import X.C1XO2;
import X.C267441XNs;
import X.C267461XNu;
import X.C267501XNy;
import X.EnumC267491XNx;
import X.InterfaceC267341XNi;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.creative.edit.impl.filter.IMEditFilterAssem;
import com.ss.android.ugc.aweme.im.creative.edit.impl.ui.IMEditPageScope;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.jvm.internal.AwS221S0300000_39_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class IMEditToolbarAssem extends UISlotAssem implements C1XO2, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 02zH LL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 91));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 92));
    public final HashSet<1EjG> LLJJIJIIJIL = new HashSet<>();
    public final EnumC267491XNx LLJJIJIL = EnumC267491XNx.TOOL_BAR;
    public volatile C267461XNu LLJJJ;
    public 03cw LLJJJIL;
    public 049q LLJJJJ;

    static {
        02zt r4 = new 02zt(IMEditToolbarAssem.class, "featureGraph", "getFeatureGraph()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/di/IMEditFeatureGraph;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    @Override // X.C1XO2
    public final void Tc(int i) {
        00fM.LJLLILLLL(i, getContainerView());
    }

    public final C267461XNu Ts() {
        049q r1 = this.LLJJJJ;
        if (r1 == null) {
            03cw r3 = this.LLJJJIL;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJJJIL = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{IMEditPageScope.class});
            this.LLJJJJ = r1;
            if (r1 == null) {
                return null;
            }
        }
        C267461XNu c267461XNu = (C267461XNu) r1.getAbility(C267461XNu.class);
        04mY.LJ(c267461XNu, C267461XNu.class);
        return c267461XNu;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{IMEditPageScope.class});
    }

    public final int contentLayoutId() {
        return 2131562330;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(IMEditPageScope.class);
        return arrayList;
    }

    @Override // X.C1XO2
    public final void ip() {
    }

    @Override // X.C1XO2
    public final EnumC267491XNx m3() {
        return this.LLJJIJIL;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        ((0XUe) this.LLJJIJI.getValue()).setData(03FD.INSTANCE);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        List<0NJU> listCreate = ((C1W2J) ((C267441XNs) this.LL.getValue()).LIZ.getValue()).create();
        ArrayList arrayList = new ArrayList();
        for (0NJU r6 : listCreate) {
            TuxIconView icon = r6.getIcon();
            arrayList.add(icon);
            synchronized (this) {
                if (!this.LLJJIJIIJIL.contains(r6.getTag())) {
                    1EjG tag = r6.getTag();
                    int[] iArr = 1EjH.LIZ;
                    int i = iArr[tag.ordinal()];
                    if (i != 1) {
                        if (i == 2) {
                            throw new IllegalArgumentException("Not implemented yet");
                        }
                        throw new IllegalArgumentException("Unexpected type");
                    }
                    039j r4 = 02zz.LIZ(IMEditFilterAssem.class);
                    1EjE r2 = iArr[r6.getTag().ordinal()] != 1 ? null : 1EjE.FILTER;
                    04o0.LIZLLL(this, new AwS221S0300000_39_I1(this, r4, icon, 16));
                    this.LLJJIJIIJIL.add(r6.getTag());
                    if (r2 != null) {
                        ((InterfaceC267341XNi) ((C267441XNs) this.LL.getValue()).LIZIZ.getValue()).LIZ(r2);
                    }
                }
            }
        }
        ((0XUe) this.LLJJIJI.getValue()).setData(arrayList);
        ((C267501XNy) ((C267441XNs) this.LL.getValue()).LIZJ.getValue()).LIZ(this);
    }
}
