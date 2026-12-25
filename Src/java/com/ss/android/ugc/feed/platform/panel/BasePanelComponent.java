package com.ss.android.ugc.feed.platform.panel;

import X.02zF;
import X.02zH;
import X.03e4;
import X.03ez;
import X.07Yy;
import X.C07F3;
import X.C07IF;
import X.C07IH;
import X.C07IJ;
import X.C354607Ei;
import X.C357807Fo;
import X.C362807Hm;
import com.ss.android.ugc.feed.platform.monitor.ComponentTraceVM;
import com.ss.android.ugc.feed.platform.panel.base.EventCenter;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class BasePanelComponent extends 03e4 implements 03ez {
    public static final int $stable = 8;
    public final 02zH _panelContext$delegate = 02zF.LIZJ(new C07IF(this));
    public final 02zH<07Yy> _actionHandler = 02zF.LIZJ(new C07IH(this));
    public final 02zH actionHandler$delegate = 02zF.LIZJ(new C07IJ(this));

    private final C354607Ei get_panelContext() {
        return (C354607Ei) this._panelContext$delegate.getValue();
    }

    public void eventInit(C07F3 c07f3) {
    }

    public 07Yy getActionHandler() {
        return (07Yy) this.actionHandler$delegate.getValue();
    }

    public EventCenter getEventCenter() {
        return getPanelContext().LIZIZ;
    }

    public C354607Ei getPanelContext() {
        return get_panelContext();
    }

    public boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public void onCreate() {
        super.onCreate();
        ComponentTraceVM componentTraceVMLIZ = C362807Hm.LIZ(getPanelContext().LJ);
        if (componentTraceVMLIZ == null) {
            return;
        }
        componentTraceVMLIZ.LL++;
    }

    public void onDestroy() {
        super.onDestroy();
        if (this._actionHandler.isInitialized()) {
            ((07Yy) this._actionHandler.getValue()).LIZ();
        }
    }

    public void onPagePause(int i) {
    }

    public void onPageResume(int i) {
    }

    public void onParentSet() {
        super.onParentSet();
        C357807Fo.LIZ(this);
    }

    public void setUserVisibleHint(boolean z) {
    }

    public boolean shouldBindLegacyAbility() {
        return true;
    }
}
