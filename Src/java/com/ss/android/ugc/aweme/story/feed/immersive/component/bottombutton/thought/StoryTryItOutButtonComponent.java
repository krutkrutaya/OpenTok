package com.ss.android.ugc.aweme.story.feed.immersive.component.bottombutton.thought;

import X.02zF;
import X.02zH;
import X.03f8;
import X.04oX;
import X.05aF;
import X.0K9o;
import X.12oE;
import X.12oF;
import Y.ACListenerS114S0100000_35_I1;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryTryItOutButtonComponent extends BaseCellSlotComponent<StoryTryItOutButtonComponent> {
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 635));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 636));

    public final int contentLayoutId() {
        return 2131566467;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final boolean ek(Object obj) {
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    public final void onActive() {
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_layout_standard_button", true, new AwS525S0100000_35_I1(this, 637));
    }

    public final void onInActive() {
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        12oE r3 = view.findViewById(2131366502);
        12oE.LJJLIL(r3, 12oF.TRY_IT_OUT);
        ACListenerS114S0100000_35_I1 aCListenerS114S0100000_35_I1 = new ACListenerS114S0100000_35_I1(this, 48);
        if (04oX.LIZ) {
            aCListenerS114S0100000_35_I1 = new f(aCListenerS114S0100000_35_I1);
        }
        a aVar = new a(aCListenerS114S0100000_35_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r3);
        }
        r3.setOnClickListener(aVar);
    }
}
