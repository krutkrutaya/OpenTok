package com.ss.android.ugc.aweme.story.feed.immersive.component.bottombutton.abroll;

import X.02zF;
import X.02zH;
import X.03cw;
import X.04nN;
import X.05GD;
import X.05GF;
import X.0K9o;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.story.feed.immersive.abroll.StoryAbRollProgressButton;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ABRollButtonComponent extends BaseCellSlotComponent<ABRollButtonComponent> implements ABRollButtonAbility {
    public final 05GF LLJLILLLLZIIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 629));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 631));

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.bottombutton.abroll.ABRollButtonAbility
    public final StoryAbRollProgressButton GP2() {
        if (Xs()) {
            return (StoryAbRollProgressButton) this.LLJLL.getValue();
        }
        return null;
    }

    public final int contentLayoutId() {
        return 2131566372;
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
        0K9o.LJIIJ(this, "story_ab_roll_button", true, new AwS525S0100000_35_I1(this, 630));
    }

    public final void onHostDestroy() {
        03cw r2 = (03cw) this.LLJLILLLLZIIL.getValue();
        if (r2 != null) {
            04nN.LJIIJJI(r2, ABRollButtonAbility.class, (String) null);
        }
    }

    public final void onInActive() {
    }

    public final void onParentSet() {
        super.onParentSet();
        03cw r2 = (03cw) this.LLJLILLLLZIIL.getValue();
        if (r2 != null) {
            04nN.LJII(r2, this, ABRollButtonAbility.class, (String) null, (LifecycleOwner) null);
        }
    }
}
