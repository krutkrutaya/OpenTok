package com.ss.android.ugc.aweme.story.feed.immersive.component.bottombutton.addtostorybutton.assem;

import X.031L;
import X.C1ITD;
import X.InterfaceC85320BuS;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AddToStoryButtonFeedAssem extends BaseCellSlotComponent<AddToStoryButtonFeedAssem> implements InterfaceC85320BuS {
    public 031L LLJLILLLLZIIL;

    @Override // X.InterfaceC85320BuS
    public final void J2(031L r1) {
        this.LLJLILLLLZIIL = r1;
    }

    public final int contentLayoutId() {
        return 2131560709;
    }

    public final void d2(Object obj) {
        C1ITD.LIZ(this, (VideoItemParams) obj);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        C1ITD.LIZIZ(this, view);
    }

    @Override // X.InterfaceC85320BuS
    public final void t3() {
    }

    @Override // X.InterfaceC85320BuS
    public final 031L wo() {
        return this.LLJLILLLLZIIL;
    }
}
