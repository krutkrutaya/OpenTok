package com.ss.android.ugc.aweme.story.feed.immersive.gallery;

import X.02zF;
import X.02zH;
import X.0305;
import X.033M;
import X.03FD;
import X.03SI;
import X.03SW;
import X.06Kn;
import X.080l;
import X.084X;
import X.0Edj;
import X.0IVL;
import X.C261121GjS;
import X.C312811Ikd;
import X.C312821Ike;
import X.EnumC303911IRd;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryFeedViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryGalleryListViewModel extends AssemViewModel<C312811Ikd> {
    public StoryFeedViewModel LLJJIJIIJIL;
    public UserStory LLJJJ;
    public final 02zH LL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 724));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(226));
    public String LLJJIJIL = "";

    public static List La3(List list) {
        EnumC303911IRd enumC303911IRdLJIIIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Aweme aweme = (Aweme) it.next();
            if (080l.LJIJJLI(aweme)) {
                0Edj r1 = 0Edj.LL;
                String scheduleId = AwemeBizExtKt.getScheduleId(aweme);
                if (scheduleId == null) {
                    scheduleId = "";
                }
                enumC303911IRdLJIIIZ = r1.LJIIIZ(scheduleId);
            } else {
                enumC303911IRdLJIIIZ = null;
            }
            arrayList.add(new C261121GjS(aweme, enumC303911IRdLJIIIZ));
        }
        return arrayList;
    }

    public static C312811Ikd Na3(StoryGalleryListViewModel storyGalleryListViewModel, C312811Ikd c312811Ikd) {
        List<Aweme> listFb3;
        String str;
        StoryFeedViewModel storyFeedViewModel = storyGalleryListViewModel.LLJJIJIIJIL;
        if (storyFeedViewModel == null || (listFb3 = storyFeedViewModel.fb3((str = storyGalleryListViewModel.LLJJIJIL), str, true)) == null) {
            listFb3 = 03FD.INSTANCE;
        }
        return storyGalleryListViewModel.Ma3(c312811Ikd, listFb3, c312811Ikd.LLJJIJI, c312811Ikd.LLJJIJIL);
    }

    public final void Ka3(C312811Ikd c312811Ikd) {
        String authorUid;
        List stories;
        Aweme aweme;
        UserStory userStory = this.LLJJJ;
        if (userStory == null || (stories = userStory.getStories()) == null || (aweme = (Aweme) 03SI.LJJLIIIJ(0, stories)) == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) {
            authorUid = "";
        }
        StoryFeedViewModel storyFeedViewModel = this.LLJJIJIIJIL;
        if (storyFeedViewModel != null) {
            storyFeedViewModel.wb3(c312811Ikd.LLJJIJI, authorUid, 5, authorUid);
            0IVL r1 = storyFeedViewModel.LLJLLL;
            UserStory userStory2 = this.LLJJJ;
            Integer numValueOf = Integer.valueOf(c312811Ikd.LLJJIJI);
            Aweme aweme2 = c312811Ikd.LLJJIJIIJIL;
            r1.getClass();
            0IVL.LIZIZ(authorUid, authorUid, userStory2, numValueOf, aweme2, true);
        }
    }

    public final C312811Ikd Ma3(C312811Ikd c312811Ikd, List<? extends Aweme> list, int i, 084X<Integer> r12) {
        List listLa3 = La3(list);
        ArrayList arrayList = (ArrayList) listLa3;
        int iMax = Math.max(0, Math.min(i, arrayList.size() - 1));
        Aweme aweme = (Aweme) 03SI.LJJLIIIJ(iMax, list);
        084X<C312821Ike> r7 = arrayList.isEmpty() ? new 084X<>(new C312821Ike(0)) : c312811Ikd.LLJJJ;
        c312811Ikd.getClass();
        C312811Ikd c312811Ikd2 = new C312811Ikd(listLa3, iMax, aweme, r12, r7);
        Ka3(c312811Ikd2);
        return c312811Ikd2;
    }

    public final 06Kn defaultState() {
        return new C312811Ikd(0);
    }

    public final void onCleared() {
        super.onCleared();
        03SW.LIZJ((033M) this.LL.getValue(), (CancellationException) null);
    }
}
