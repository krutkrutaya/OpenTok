package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeHybridLabelModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.HybridLabelTagType;
import com.ss.android.ugc.aweme.friends.model.SchoolMutualStruct;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.text.BreakIterator;
import java.util.List;

/* renamed from: X.0AVO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AVO {
    public static final 02zH LIZ = 02zF.LIZJ(new C0AVP());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0AVT());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0AVX());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C53730AVb());
    public static final 02zH LJ = 02zF.LIZJ(new C53750AVd());

    public static boolean LIZ(Aweme aweme) {
        User author;
        MatchedFriendStruct matchedFriendStruct;
        MatchedFriendStruct matchedFriendStruct2;
        SchoolMutualStruct schoolMutualStruct;
        if (aweme != null && !LJFF(aweme) && !AwemeBizExtKt.getReplaceRecTagByRepost(aweme)) {
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            if (C0ARV.LJI(aid)) {
                User author2 = aweme.getAuthor();
                if (03Tx.LIZ((author2 == null || (matchedFriendStruct2 = author2.getMatchedFriendStruct()) == null || (schoolMutualStruct = matchedFriendStruct2.schoolMutualStruct) == null) ? null : schoolMutualStruct.anchor)) {
                    return true;
                }
            }
            if (03Tx.LIZ(C343909Tr.LIZJ(aweme)) && (author = aweme.getAuthor()) != null && (matchedFriendStruct = author.getMatchedFriendStruct()) != null && matchedFriendStruct.socialUIConfig != 1) {
                return true;
            }
        }
        return false;
    }

    public static boolean LIZIZ(Aweme aweme) {
        List hybridLabels;
        AwemeHybridLabelModel awemeHybridLabelModel;
        if (aweme == null || (hybridLabels = aweme.getHybridLabels()) == null || (awemeHybridLabelModel = (AwemeHybridLabelModel) 03SI.LJJLIIIIJ(hybridLabels)) == null) {
            return false;
        }
        int i = awemeHybridLabelModel.labelType;
        if (LJFF(aweme) || AwemeBizExtKt.getReplaceRecTagByRepost(aweme)) {
            return false;
        }
        return i == HybridLabelTagType.FRIEND.getValue() || i == HybridLabelTagType.FOLLOWING.getValue() || i == HybridLabelTagType.UNKNOWN.getValue();
    }

    public static String LIZJ(String str) {
        if (str == null) {
            return "";
        }
        if (str.length() <= 18) {
            return str;
        }
        0GEz r3 = new 0GEz();
        if (str.length() > 18) {
            BreakIterator characterInstance = BreakIterator.getCharacterInstance();
            characterInstance.setText(str);
            int iFollowing = characterInstance.following(18);
            if (iFollowing == -1) {
                iFollowing = str.length();
            }
            int i = iFollowing - 1;
            if (Character.isHighSurrogate(str.charAt(i))) {
                iFollowing = i;
            }
            str = str.substring(0, iFollowing);
        }
        r3.LIZ.append(str);
        r3.LIZ.append("...");
        return r3.LIZ.toString();
    }

    public static 1M7p LIZLLL(Aweme aweme, String str, List list, boolean z) {
        AwemeHybridLabelModel awemeHybridLabelModel = (AwemeHybridLabelModel) 03SI.LJJLIIIJ(0, list);
        if (awemeHybridLabelModel == null || awemeHybridLabelModel.labelType != HybridLabelTagType.PRIVACY.getValue()) {
            return new 1M7p(aweme, str, z);
        }
        return null;
    }

    public static void LJ(Aweme aweme, String str) {
        C54170AWt c54170AWt = C54170AWt.LIZIZ;
        C0AS4 c0as4 = new C0AS4(0);
        if (str == null) {
            str = "";
        }
        c0as4.LJJIJLIJ(str);
        c0as4.LJJLIIIJJI = C0AUP.CLICK_REC_LABEL;
        c0as4.LJJLL = 1M7q.CLICK_REC_LABEL.getType();
        c0as4.LJIJI(aweme);
        c0as4.LJJJJLL(aweme.getAuthor());
        String requestId = aweme.getRequestId();
        if (requestId != null) {
            c0as4.LJJLIL = requestId;
        }
        c0as4.LJJLIIIJILLIZJL = C0AS5.ITEM;
        c0as4.LJJJJLI();
        ((C0AS4) c54170AWt.LIZ(aweme, c0as4)).LJJJJI();
    }

    public static boolean LJFF(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        if (aweme.isAd() && (awemeRawAd = aweme.getAwemeRawAd()) != null && awemeRawAd.getAdTagPosition() == 1) {
            return true;
        }
        return !aweme.isAd() && (08qS.LIZ() || C49560AFa.LIZ()) && !03LC.LJIIZILJ(aweme.getAuthor());
    }
}
