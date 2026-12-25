package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ijn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C312291Ijn extends 02zD implements Function1<Aweme, List<? extends 0ITa>> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C312291Ijn(boolean z, boolean z2) {
        super(1);
        this.LL = z;
        this.LLJJIJI = z2;
    }

    public final Object invoke(Object obj) {
        StoryHighlightInfo storyHighlightInfo;
        StoryHighlightCollection storyHighlightCollection;
        StoryHighlightCollection storyHighlightCollection2;
        UrlModel urlModel;
        List urlList;
        Aweme aweme = (Aweme) obj;
        boolean z = this.LL;
        boolean z2 = this.LLJJIJI;
        05qG r2 = 0303.LIZIZ();
        r2.add(new 0IUy(aweme));
        0IUs r0 = 08T3.LJIIJJI(aweme);
        if (r0 != null) {
            r2.add(r0);
        }
        if (z && z2 && (storyHighlightInfo = aweme.storyHighlightInfo) != null && (storyHighlightCollection = storyHighlightInfo.containerCollectionInfo) != null && storyHighlightCollection.collectionCoverUrl != null && storyHighlightInfo != null && (storyHighlightCollection2 = storyHighlightInfo.containerCollectionInfo) != null && (urlModel = storyHighlightCollection2.collectionCoverUrl) != null && (urlList = urlModel.getUrlList()) != null) {
            r2.add(new 0IVW(urlList, (String) null, 0IVg.LOAD_BITMAP_ASYNC, (String) null, 10));
        }
        return 0303.LIZ(r2);
    }
}
