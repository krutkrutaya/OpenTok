package com.ss.android.ugc.aweme.search.lynx.xsearch.nativecontainer.core.ui;

import X.0DdA;
import X.0EuO;
import X.10WL;
import X.C1WLN;
import X.C1WLP;
import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIGroup;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class SearchNativeContainerInner extends UIGroup<C1WLP> implements 0EuO {
    public C1WLN LL;
    public boolean LLJJIJI;

    public SearchNativeContainerInner(u uVar) {
        super(uVar);
        this.LLJJIJI = true;
    }

    public final boolean canHaveFlattenChild() {
        return false;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1WLP, android.view.View] */
    public final View createView(Context context) {
        ?? c1wlp = new C1WLP((u) context);
        c1wlp.LLJJIJI = new WeakReference<>(this);
        return c1wlp;
    }

    public final void destroy() {
        if (10WL.LIZ()) {
            C1WLN c1wln = this.LL;
            if (c1wln != null) {
                0DdA.LJI(new ARunnableS91S0100000_42_I1(c1wln, 275));
            }
            this.LL = null;
        }
        super.destroy();
    }

    public final void onPatchFinish() {
        if (10WL.LIZ()) {
            this.LLJJIJI = true;
            ((LynxUI) this).mView.invalidate();
        }
    }
}
