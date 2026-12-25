package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UBc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C08900UBc extends 07ht {
    public C08900UBc(Context context, LayoutInflater layoutInflater, 0583 r3, Fragment fragment, 07bT r5, BaseFeedPageParams baseFeedPageParams, 058U r7) {
        super(context, layoutInflater, r3, fragment, r5, baseFeedPageParams, r7);
    }

    public final int LJIJJ(Object obj) {
        Aweme aweme;
        Aweme aweme2;
        Aweme aweme3;
        User author;
        Aweme aweme4;
        04Lu r7 = 07ZH.LJJLIIIIJ((View) obj);
        String nickname = null;
        if (r7 == null || (aweme = r7.getAweme()) == null || aweme.getUserStory() == null || r7 == null || (aweme2 = r7.getAweme()) == null || !aweme2.getIsTikTokStory()) {
            return super.LJIJJ(obj);
        }
        int count = getCount();
        int i = 0;
        while (true) {
            if (i >= count) {
                break;
            }
            Aweme aweme5 = (Aweme) ListProtector.get(Nq(), i);
            if (Intrinsics.LJI(aweme5.getAid(), (r7 == null || (aweme4 = r7.getAweme()) == null) ? null : aweme4.getAid())) {
                UserStory userStory = aweme5.getUserStory();
                if (userStory != null && userStory.getShouldStartFromUnViewedStoryIdx()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("getItemPosition: author: ");
                    if (r7 != null && (aweme3 = r7.getAweme()) != null && (author = aweme3.getAuthor()) != null) {
                        nickname = author.getNickname();
                    }
                    sbLIZ.append(nickname);
                    sbLIZ.append(" - use new idx");
                    02y4.LIZIZ(sbLIZ);
                    return -2;
                }
            } else {
                i++;
            }
        }
        return super.LJIJJ(obj);
    }

    public final String LJJJLIIL() {
        return "friends_tab_feed";
    }

    public final /* bridge */ /* synthetic */ 04Bv LJJLI() {
        return LJJZ();
    }

    public final 07gO LJJZ() {
        return new 07gO(new C08910UBd(this));
    }

    public final void setData(List<? extends Aweme> list) {
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            arrayList.addAll(list);
        }
        if (!C0UEK.LIZ) {
            Aweme aweme = new Aweme();
            aweme.setAid(UUID.randomUUID().toString());
            aweme.setAwemeType(325);
            aweme.setFriendsTabFakeAweme(true);
            arrayList.add(aweme);
        }
        super.setData(arrayList);
    }
}
