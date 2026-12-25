package com.ss.android.ugc.aweme.story.feed.common.sub.photo.component;

import X.05GD;
import X.05GF;
import X.05jq;
import X.061C;
import Y.ATListenerS401S0100000_35_I1;
import android.view.View;
import com.ss.android.ugc.aweme.feed.collection.sub.ability.LongPressAbility;
import com.ss.android.ugc.aweme.story.feed.common.sub.ability.StoryPinchAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryTouchEventInterceptComponent extends BaseCellContentComponent<StoryTouchEventInterceptComponent> {
    public final 05GF LLJJIJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 548));
    public final 05GF LLJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 547));

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final void onViewCreated(View view) {
        if (view instanceof 061C) {
            061C r4 = (061C) view;
            StoryPinchAbility storyPinchAbility = (StoryPinchAbility) this.LLJJIJIL.getValue();
            ATListenerS401S0100000_35_I1 aTListenerS401S0100000_35_I1W00 = storyPinchAbility != null ? storyPinchAbility.W00() : null;
            LongPressAbility longPressAbility = (LongPressAbility) this.LLJJJ.getValue();
            05jq r2 = longPressAbility != null ? longPressAbility.ef() : null;
            r4.LL = aTListenerS401S0100000_35_I1W00;
            r4.LLJJIJI = r2;
        }
    }
}
