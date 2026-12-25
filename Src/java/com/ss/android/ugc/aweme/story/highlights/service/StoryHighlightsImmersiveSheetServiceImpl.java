package com.ss.android.ugc.aweme.story.highlights.service;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03FD;
import X.07c8;
import X.0LMo;
import X.0QwJ;
import X.0fR3;
import X.0fR4;
import X.0fRU;
import X.C345907Az;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.highlights.immersivesheet.StoryHighlightsCollectionListSheetFragment;
import com.ss.android.ugc.aweme.story.highlights.immersivesheet.StoryHighlightsCreationSheetFragment;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StoryHighlightsImmersiveSheetServiceImpl implements IStoryHighlightsImmersiveSheetService {
    public final 02zH LIZ = 02zF.LIZJ(new 0fR4());

    @Override // com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsImmersiveSheetService
    public final void LIZ(Aweme aweme, FragmentManager fragmentManager) {
        0LMo r3;
        String uri;
        List urlList;
        List list;
        StoryHighlightsCreationSheetFragment storyHighlightsCollectionListSheetFragment;
        UrlModel cover;
        UrlModel cover2;
        IAwemeService iAwemeService;
        String aid = aweme.getAid();
        if (aid != null && aid.length() != 0 && (iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null)) != null) {
            iAwemeService.LLLLLLLLLL(aweme);
        }
        IStoryHighlightsMyDataManager iStoryHighlightsMyDataManager = (IStoryHighlightsMyDataManager) this.LIZ.getValue();
        if (iStoryHighlightsMyDataManager == null || (r3 = iStoryHighlightsMyDataManager.LJJ()) == null) {
            r3 = 0LMo.NOT_LOADED;
        }
        IStoryHighlightsMyDataManager iStoryHighlightsMyDataManager2 = (IStoryHighlightsMyDataManager) this.LIZ.getValue();
        boolean z = iStoryHighlightsMyDataManager2 != null && iStoryHighlightsMyDataManager2.LJJIJL();
        Video video = aweme.getVideo();
        if (video == null || (cover2 = video.getCover()) == null || (uri = cover2.getUri()) == null) {
            uri = "";
        }
        Video video2 = aweme.getVideo();
        if (video2 == null || (cover = video2.getCover()) == null || (urlList = cover.getUrlList()) == null) {
            urlList = 03FD.INSTANCE;
        }
        String aid2 = aweme.getAid();
        String str = aid2 != null ? aid2 : "";
        StoryHighlightInfo storyHighlightInfo = aweme.storyHighlightInfo;
        if (storyHighlightInfo == null || (list = storyHighlightInfo.collectionIds) == null) {
            list = 03FD.INSTANCE;
        }
        if (r3 == 0LMo.NOT_LOADED || (r3 == 0LMo.LOADED && !z)) {
            storyHighlightsCollectionListSheetFragment = new StoryHighlightsCollectionListSheetFragment();
            Bundle bundle = new Bundle();
            00fM.LJJIL("collection_cover_uri", uri, bundle);
            00fM.LJJIZ(bundle, "collection_cover_url_list", new ArrayList(urlList));
            00fM.LJJIL("cover_aweme_id", str, bundle);
            00fM.LJJIZ(bundle, "highlight_collection_ids", new ArrayList(list));
            storyHighlightsCollectionListSheetFragment.setArguments(bundle);
        } else {
            String str2 = StoryHighlightsCreationSheetFragment._pnsPageId;
            storyHighlightsCollectionListSheetFragment = 0fRU.LIZ(uri, str, urlList, false, false);
        }
        0QwJ r1 = new 0QwJ(false);
        r1.LIZ.LLJZ = storyHighlightsCollectionListSheetFragment;
        r1.LJIIL(0);
        r1.LIZ.LLLIIL = false;
        r1.LJIIIZ(21);
        TuxSheet tuxSheet = r1.LIZ;
        ((BaseSheet) tuxSheet).LLJJJ = true;
        ((BaseSheet) tuxSheet).LLJJIJI = 0fR3.LL;
        tuxSheet.show(fragmentManager, "StoryHighlightsSheet");
        C345907Az.LIZ(new 07c8(true, false, 6));
    }
}
