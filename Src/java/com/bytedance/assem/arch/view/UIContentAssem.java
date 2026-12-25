package com.bytedance.assem.arch.view;

import X.02y4;
import X.06HA;
import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class UIContentAssem extends UIAssem {
    public int LL;

    public final int getContentLayoutId() {
        return this.LL;
    }

    public final int getContentLayoutId$assem_release() {
        return this.LL;
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public void onCreateView() {
        View view;
        if (isContainerViewAssigned()) {
            handleOnViewCreated(getContainerView());
            return;
        }
        if (this.LL == 0 || (view = getSupervisor().LLJLLL) == null) {
            return;
        }
        View viewLIZ = 06HA.LIZ(this.LL, view);
        if (viewLIZ != null) {
            setContainerView(viewLIZ);
            handleOnViewCreated(viewLIZ);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("can not find view for ");
        sbLIZ.append(this);
        sbLIZ.append(", id ");
        sbLIZ.append(this.LL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public final void setContentLayoutId$assem_release(int i) {
        this.LL = i;
    }
}
