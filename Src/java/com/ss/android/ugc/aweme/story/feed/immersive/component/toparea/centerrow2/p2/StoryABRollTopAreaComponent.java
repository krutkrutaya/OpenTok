package com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.centerrow2.p2;

import X.0K9o;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryABRollTopAreaComponent extends BaseCellSlotComponent<StoryABRollTopAreaComponent> {
    public final int contentLayoutId() {
        return 2131566427;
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
        0K9o.LJIIJ(this, "story_layout_ab_roll_try_it_view", true, new AwS525S0100000_35_I1(this, 655));
    }

    public final void onInActive() {
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        TextView textView = (TextView) getContentView().findViewById(2131361890);
        textView.setText(textView.getContext().getString(2131836979));
    }
}
