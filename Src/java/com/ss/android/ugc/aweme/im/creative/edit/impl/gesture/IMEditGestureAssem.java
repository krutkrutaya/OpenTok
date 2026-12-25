package com.ss.android.ugc.aweme.im.creative.edit.impl.gesture;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.1XNu;
import X.C0y1V;
import X.InterfaceC247860xKE;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.creative.edit.impl.ui.IMEditPageScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class IMEditGestureAssem extends UIContentAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 131));
    public volatile 1XNu LLJJIJIIJIL;
    public 03cw LLJJIJIL;
    public 049q LLJJJ;

    static {
        02zt r4 = new 02zt(IMEditGestureAssem.class, "featureGraph", "getFeatureGraph()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/di/IMEditFeatureGraph;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public final 1XNu Ts() {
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
        1XNu r12 = (1XNu) r1.getAbility(1XNu.class);
        04mY.LJ(r12, 1XNu.class);
        return r12;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{IMEditPageScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(IMEditPageScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if ((view instanceof ViewGroup) && view != null) {
            ((InterfaceC247860xKE) ((C0y1V) this.LLJJIJI.getValue()).LIZ.getValue()).init((ViewGroup) view);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("wrong view type: ");
        sbLIZ.append(view);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }
}
