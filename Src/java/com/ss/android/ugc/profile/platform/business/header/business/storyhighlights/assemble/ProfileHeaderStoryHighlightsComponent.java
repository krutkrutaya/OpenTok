package com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.assemble;

import X.02zz;
import com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsBannerComponent;
import com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsMyCollectionComponent;
import com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsOtherCollectionComponent;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileHeaderStoryHighlightsComponent extends ProfileHeaderStoryHighlightsBaseComponent {
    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void Ts() {
        if (!this.LLJJJJJIL) {
            Us("story_highlight_collection_base_item", 02zz.LIZ(HeaderStoryHighlightsOtherCollectionComponent.class), null, -1, false);
        } else {
            Us("story_highlight_collection_base_item", 02zz.LIZ(HeaderStoryHighlightsMyCollectionComponent.class), null, -1, false);
            Us("story_highlight_banner_base_item", 02zz.LIZ(HeaderStoryHighlightsBannerComponent.class), null, -1, false);
        }
    }
}
