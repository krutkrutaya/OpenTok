package com.ss.android.ugc.gamora.editorpro.framework.panel.ui.scene;

import X.00DJ;
import X.00fM;
import X.018V;
import X.018Y;
import X.018Z;
import X.019e;
import X.01uA;
import X.04Ct;
import X.04aB;
import X.06Ji;
import X.06NN;
import X.0JGm;
import X.0JP6;
import X.18ZF;
import X.18fA;
import X.1SgC;
import X.1SgD;
import X.1W7o;
import X.C95930olY;
import X.InterfaceC78700nyr;
import Y.ARunnableS51S0200000_22_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.gamora.editorpro.framework.panel.ui.scene.BaseCanvasPanelRootScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public abstract class BaseCanvasPanelRootScene<I extends 18fA, O> extends 0JP6 {
    public final 1W7o LLL;
    public InterfaceC78700nyr LLLF;
    public NavigationScene LLLFF;
    public 0JGm LLLFFI;
    public I LLLFZ;

    public BaseCanvasPanelRootScene() {
        LLJLILLLLZIIL(AFwS199S0000000_22_I1.get$arr$(271));
        disableSceneRestore();
        this.LLL = new 1W7o();
    }

    public 04aB LLJLL() {
        return this.LLL;
    }

    public abstract Function1<01uA, Unit> LLJZ();

    public final int LLJZIJLIL() {
        View viewFindViewById;
        Activity activity = ((Scene) this).mActivity;
        if (activity == null || (viewFindViewById = activity.findViewById(2131371126)) == null) {
            return 0;
        }
        int[] iArr = new int[2];
        viewFindViewById.getLocationInWindow(iArr);
        return iArr[1];
    }

    public abstract Function1<1SgC, Unit> LLL();

    public void onActivityCreated(Bundle bundle) {
        NavigationScene navigationSceneLIZ;
        super.onActivityCreated(bundle);
        0JGm r0 = this.LLLFFI;
        if (r0 != null && (navigationSceneLIZ = 06Ji.LIZ(r0)) != null) {
            navigationSceneLIZ.LLJJIJI(this, new 06NN(this) { // from class: X.0nyq
                public final /* synthetic */ BaseCanvasPanelRootScene<I, O> LL;

                {
                    this.LL = this;
                }

                public final boolean onBackPressed() {
                    return this.LL.onBackPressed();
                }
            });
        }
        if (!C95930olY.LIZ()) {
            NavigationScene navigationScene = this.LLLFF;
            if (navigationScene != null) {
                navigationScene.LLLIIIL();
                return;
            }
            return;
        }
        018Y.LIZIZ(this, AFwS199S0000000_22_I1.get$arr$(7));
        018Z.LIZ(this, getClass().getSimpleName(), true, new AwS543S0100000_22_I1(this, (BaseCanvasPanelRootScene<18fA, Object>) 1));
        018V.LIZ(this, getClass().getSimpleName(), new AwS543S0100000_22_I1(this, (BaseCanvasPanelRootScene<18fA, Object>) 2));
        1SgD r2 = 018V.LJ(this).LLJLLL;
        if (r2 != null) {
            this.LLLF = (InterfaceC78700nyr) r2.LJIIL((String) null, InterfaceC78700nyr.class);
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    public boolean onBackPressed() {
        InterfaceC78700nyr interfaceC78700nyr;
        NavigationScene navigationScene = this.LLLFF;
        if (!Intrinsics.LJI(navigationScene != null ? navigationScene.LLJJL() : null, this) || (interfaceC78700nyr = this.LLLF) == null) {
            return false;
        }
        interfaceC78700nyr.exit(false);
        return true;
    }

    /* renamed from: onCreateView */
    public ViewGroup mo637onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131561737, layoutInflater, viewGroup, false);
        View viewFindViewById = viewGroup2.findViewById(2131381740);
        ((00DJ) (viewFindViewById != null ? viewFindViewById.getLayoutParams() : null)).guideBegin = LLJZIJLIL();
        00fM.N7(viewGroup2, new View.OnClickListener() { // from class: X.0nyp
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        });
        return viewGroup2;
    }

    public void onViewCreated(View view, Bundle bundle) {
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        int iLIZ = 18ZF.LIZ();
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(iLIZ, context)) != null) {
            int iIntValue = numLIZJ.intValue();
            View viewFindViewById = findViewById(2131384235);
            if (viewFindViewById != null) {
                viewFindViewById.setBackgroundColor(iIntValue);
            }
        }
        019e.LIZ(view, new ARunnableS51S0200000_22_I1(view, this, 42));
    }
}
