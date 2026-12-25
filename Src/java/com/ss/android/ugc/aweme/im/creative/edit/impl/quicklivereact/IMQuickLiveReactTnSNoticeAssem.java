package com.ss.android.ugc.aweme.im.creative.edit.impl.quicklivereact;

import X.00fM;
import X.01H3;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.049o;
import X.049q;
import X.04Ct;
import X.04mY;
import X.1Tmf;
import X.C1XO2;
import X.C267441XNs;
import X.C267461XNu;
import X.C267501XNy;
import X.EnumC267491XNx;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.creative.edit.impl.ui.IMEditPageScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class IMQuickLiveReactTnSNoticeAssem extends UISlotAssem implements C1XO2, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 02zH LL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 90));
    public final EnumC267491XNx LLJJIJI = EnumC267491XNx.TOOL_BAR;
    public volatile C267461XNu LLJJIJIIJIL;
    public 03cw LLJJIJIL;
    public 049q LLJJJ;

    static {
        02zt r4 = new 02zt(IMQuickLiveReactTnSNoticeAssem.class, "featureGraph", "getFeatureGraph()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/di/IMEditFeatureGraph;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    @Override // X.C1XO2
    public final void Tc(int i) {
        00fM.LJLLILLLL(i, getContainerView());
    }

    public final C267461XNu Ts() {
        049q r1 = this.LLJJJ;
        if (r1 == null) {
            03cw r3 = this.LLJJIJIL;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJJIJIL = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{IMEditPageScope.class});
            this.LLJJJ = r1;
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
        return 2131562737;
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
        return this.LLJJIJI;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TextView textView = (TextView) view.findViewById(2131388751);
        Integer numLIZJ = 04Ct.LIZJ(2131100666, new 01H3(getContext(), 2131886964));
        if (numLIZJ != null) {
            textView.setTextColor(numLIZJ.intValue());
        }
        ((Keva) 1Tmf.LIZ.getValue()).storeBoolean(1Tmf.LIZ(), true);
        ((C267501XNy) ((C267441XNs) this.LL.getValue()).LIZJ.getValue()).LIZ(this);
    }
}
