package X;

import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.services.IMusicExService;
import com.ss.android.ugc.aweme.services.MusicEntranceResult;
import com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryMusicCoverFeedViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryMusicCoverFeedViewModel$load$1", f = "StoryMusicCoverFeedViewModel.kt", l = {74, 81}, m = "invokeSuspend")
/* renamed from: X.1IjX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C312131IjX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IMusicExService LLJJIJI;
    public final /* synthetic */ MusicEntranceResult LLJJIJIIJIL;
    public final /* synthetic */ StoryMusicCoverFeedViewModel LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ UserStory LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C312131IjX(IMusicExService iMusicExService, MusicEntranceResult musicEntranceResult, StoryMusicCoverFeedViewModel storyMusicCoverFeedViewModel, String str, UserStory userStory, String str2, 03z4<? super C312131IjX> r8) {
        super(2, r8);
        this.LLJJIJI = iMusicExService;
        this.LLJJIJIIJIL = musicEntranceResult;
        this.LLJJIJIL = storyMusicCoverFeedViewModel;
        this.LLJJJ = str;
        this.LLJJJIL = userStory;
        this.LLJJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C312131IjX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object musicDetailPageStoryEntrance = obj;
        C751802xm.LIZ("StoryMusicCoverFeedViewModel@4a7c.load$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception unused) {
            this.LLJJIJIL.LLLF = null;
        }
        if (i == 0) {
            042g.LIZIZ(musicDetailPageStoryEntrance);
            IMusicExService iMusicExService = this.LLJJIJI;
            MusicEntranceResult musicEntranceResult = this.LLJJIJIIJIL;
            String str = musicEntranceResult.musicId;
            String str2 = musicEntranceResult.fromGroupId;
            String str3 = musicEntranceResult.pageToken;
            int iIntValue = ((Number) 0Y89.LIZ.getValue()).intValue();
            this.LL = 1;
            musicDetailPageStoryEntrance = iMusicExService.getMusicDetailPageStoryEntrance(str, str2, str3, iIntValue, 1, this);
            if (musicDetailPageStoryEntrance == objLJFF) {
                C751802xm.LIZIZ("StoryMusicCoverFeedViewModel@4a7c.load$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(musicDetailPageStoryEntrance);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("StoryMusicCoverFeedViewModel@4a7c.load$1");
                return unit;
            }
            042g.LIZIZ(musicDetailPageStoryEntrance);
        }
        MusicEntranceResult musicEntranceResult2 = (MusicEntranceResult) musicDetailPageStoryEntrance;
        if (musicEntranceResult2 == null) {
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("StoryMusicCoverFeedViewModel@4a7c.load$1");
            return unit2;
        }
        03MN r0 = 03M1.LIZ;
        03Ow r4 = 03Nw.LIZ;
        C312121IjW c312121IjW = new C312121IjW(musicEntranceResult2, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, null);
        this.LL = 2;
        if (040A.LJI(this, r4, c312121IjW) == objLJFF) {
            C751802xm.LIZIZ("StoryMusicCoverFeedViewModel@4a7c.load$1");
            return objLJFF;
        }
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("StoryMusicCoverFeedViewModel@4a7c.load$1");
        return unit3;
    }
}
