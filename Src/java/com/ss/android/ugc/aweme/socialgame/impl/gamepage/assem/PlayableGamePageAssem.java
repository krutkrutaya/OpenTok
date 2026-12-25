package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.03cw;
import X.04nN;
import X.05wP;
import X.1IMk;
import X.C157340flu;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.IPlayableGamePageReusedProtocol;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.record.IPlayableGameRecordAbility;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public abstract class PlayableGamePageAssem extends UIContentAssem implements IPlayableGamePageReusedProtocol {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final C157340flu LLJJIJI = new C157340flu();

    static {
        02zt r4 = new 02zt(PlayableGamePageAssem.class, "source", "getSource()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageSource;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public final 1IMk Ts() {
        return this.LLJJIJI.LIZ(this);
    }

    public abstract void Us();

    public boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public void onParentSet() {
        super/*X.03e4*/.onParentSet();
        final 03cw r3 = 04nN.LJIIL(this);
        05wP.LIZJ(r3, IPlayableGamePageReusedProtocol.class, 0304.LJIILJJIL(new IPlayableGamePageReusedProtocol[]{this}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.PlayableGamePageAssem$onParentSet$$inlined$registerProtocol$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        05wP.LIZLLL(r3, IPlayableGamePageReusedProtocol.class, this);
                    }
                }
            });
        }
    }

    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        IPlayableGameRecordAbility iPlayableGameRecordAbility = (IPlayableGameRecordAbility) 04nN.LIZ(04nN.LJIIL(this), IPlayableGameRecordAbility.class, (String) null);
        if (iPlayableGameRecordAbility != null) {
            iPlayableGameRecordAbility.Lz0();
        }
        Us();
    }
}
