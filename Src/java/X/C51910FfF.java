package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.im.IMAIMojiSticker;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.experiment.FifaAnchorIdsConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.0FfF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C51910FfF {
    public static final <T> Pair<Integer, T> LIZ(List<? extends T> list, int i, Function1<? super T, Boolean> function1) {
        if (i >= list.size() - 1) {
            return new Pair<>(-1, 03SI.LJJLIIJ(list));
        }
        do {
            i++;
            if (i >= list.size()) {
                return new Pair<>(-1, 03SI.LJJLIIJ(list));
            }
        } while (!((Boolean) function1.invoke(ListProtector.get(list, i))).booleanValue());
        return new Pair<>(Integer.valueOf(i), ListProtector.get(list, i));
    }

    public static final 0KXL LIZIZ(Iterable<UpvoteStruct> iterable) {
        String strLIZLLL;
        Iterator it = ((ArrayList) iterable).iterator();
        List<? extends TextExtraStruct> list = null;
        UpvoteStruct upvoteStruct = null;
        UpvoteStruct upvoteStruct2 = null;
        while (it.hasNext()) {
            UpvoteStruct upvoteStruct3 = (UpvoteStruct) it.next();
            if (upvoteStruct3.isRealVideoRepost() || upvoteStruct3.isCommentRepost()) {
                if (LJII(upvoteStruct2, upvoteStruct3)) {
                    upvoteStruct2 = upvoteStruct3;
                }
                if (LJ(upvoteStruct3) && LJII(upvoteStruct, upvoteStruct3)) {
                    upvoteStruct = upvoteStruct3;
                }
            }
        }
        if (upvoteStruct != null) {
            upvoteStruct2 = upvoteStruct;
        } else if (upvoteStruct2 == null) {
            return null;
        }
        if (upvoteStruct != null) {
            strLIZLLL = LIZLLL(upvoteStruct);
            list = upvoteStruct.textExtra;
        } else {
            strLIZLLL = null;
        }
        return new 0KXL(upvoteStruct2, strLIZLLL, list, upvoteStruct2.isCommentRepost());
    }

    public static final IMAIMojiSticker LIZJ(UpvoteStruct upvoteStruct) {
        if (LJI(upvoteStruct.user)) {
            return upvoteStruct.aiMojiSticker;
        }
        return null;
    }

    public static final String LIZLLL(UpvoteStruct upvoteStruct) {
        if (LJIIIIZZ(upvoteStruct.user)) {
            return upvoteStruct.text;
        }
        return null;
    }

    public static final boolean LJ(UpvoteStruct upvoteStruct) {
        if (upvoteStruct == null) {
            return false;
        }
        String strLIZLLL = LIZLLL(upvoteStruct);
        return !(strLIZLLL == null || strLIZLLL.length() == 0);
    }

    public static final boolean LJFF(Aweme aweme) {
        List anchors;
        List list;
        if (C0FQ8.LIZ() || !m.LJIIIZ().LIZJ(31744, "social_repost_fifa_easter_egg", true, false) || aweme == null || (anchors = aweme.getAnchors()) == null) {
            return false;
        }
        if ((anchors instanceof Collection) && anchors.isEmpty()) {
            return false;
        }
        Iterator it = anchors.iterator();
        while (it.hasNext()) {
            String id = ((AnchorCommonStruct) it.next()).getId();
            if (id != null && id.length() != 0) {
                FifaAnchorIdsConfig fifaAnchorIdsConfig = (FifaAnchorIdsConfig) 0Y30.LIZ.getValue();
                if (fifaAnchorIdsConfig == null || (list = fifaAnchorIdsConfig.ids) == null) {
                    list = 03FD.INSTANCE;
                }
                if (list.contains(id)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LJI(User user) {
        return (user != null && user.getFollowStatus() == 2) || 03LC.LJIIZILJ(user);
    }

    public static final boolean LJII(UpvoteStruct upvoteStruct, UpvoteStruct upvoteStruct2) {
        if (upvoteStruct == null) {
            return true;
        }
        long j = upvoteStruct2.createTime;
        long j2 = upvoteStruct.createTime;
        return j > j2 || (j == j2 && !upvoteStruct.isRealVideoRepost() && upvoteStruct2.isRealVideoRepost());
    }

    public static final boolean LJIIIIZZ(User user) {
        if (user == null) {
            return false;
        }
        02zH r3 = C55170FkV.LIZ;
        if (2 != ((Number) r3.getValue()).intValue()) {
            if (1 != ((Number) r3.getValue()).intValue()) {
                return LJI(user);
            }
            if (!LJI(user) && user.getFollowStatus() != 1) {
                return false;
            }
        }
        return true;
    }
}
