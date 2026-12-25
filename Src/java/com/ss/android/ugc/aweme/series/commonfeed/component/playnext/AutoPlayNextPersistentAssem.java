package com.ss.android.ugc.aweme.series.commonfeed.component.playnext;

import X.09uO;
import X.C02zF;
import X.C02zH;
import X.C08YI;
import X.C0l9I;
import X.C605208mO;
import X.C613308nh;
import X.C629808qM;
import X.C634208r4;
import X.C80320l6l;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AutoPlayNextPersistentAssem extends AutoPlayNextAssem implements ComponentPriorityProtocol {
    public final C02zH LLLILZLLLI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 649));

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final C634208r4 aG() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.series.commonfeed.component.playnext.AutoPlayNextAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    public final boolean fh1() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.series.commonfeed.component.playnext.AutoPlayNextAssem
    /* renamed from: fu */
    public final void d2(VideoItemParams videoItemParams) {
        if (C629808qM.LIZ(videoItemParams)) {
            09uO.LIZJ(Yt());
            InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLLILZLLLI.getValue();
            if (interactAreaCommonAbility != null) {
                interactAreaCommonAbility.NG0(this);
            }
        } else {
            09uO.LIZ(Yt());
        }
        super.d2(videoItemParams);
    }

    public final boolean k10() {
        return false;
    }

    public final String m5() {
        return "left_container_auto_play_next";
    }

    public final boolean rE2() {
        return false;
    }

    public final C605208mO xf0() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (c08yi != null ? c08yi.LL : null);
        return new C605208mO(4, null, new C0l9I(videoItemParams), new C80320l6l(videoItemParams));
    }
}
