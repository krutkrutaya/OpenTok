package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.flexible.ability.FlexibleComponentAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friends.model.SchoolMutualStruct;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.panel.RootPanelComponent;
import com.ss.android.ugc.ur.school.service.SchoolFlowLauncher;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0ARV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ARV {
    public static boolean LIZ;

    public static void LIZ(Aweme aweme, boolean z) {
        MatchedFriendStruct matchedFriendStruct;
        MatchedFriendStruct matchedFriendStruct2;
        if (LIZJ(aweme)) {
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            if (0Qjj.LIZ().length() != 0 && aid.length() != 0) {
                0Qjj.LIZLLL();
                LinkedHashSet linkedHashSet = new LinkedHashSet(0Qjj.LIZIZ().getStringSet(0Qjj.LIZJ("show_aids_string_set"), 03D8.INSTANCE));
                if (linkedHashSet.add(aid)) {
                    0Qjj.LIZIZ().storeStringSet(0Qjj.LIZJ("show_aids_string_set"), linkedHashSet);
                }
            }
            0U4X r6 = new 0U4X(0U4Z.HOMEPAGE_HOT, (String) null, (String) null);
            SchoolMutualStruct schoolMutualStruct = null;
            if (!z) {
                User author = aweme.getAuthor();
                if (author != null && (matchedFriendStruct = author.getMatchedFriendStruct()) != null) {
                    schoolMutualStruct = matchedFriendStruct.schoolMutualStruct;
                }
                String strLJ = LJ(schoolMutualStruct);
                String strValueOf = String.valueOf(aweme.getAwemeType());
                String authorUid = AwemeExtKt.getAuthorUid(aweme);
                String aid2 = aweme.getAid();
                0U3u.LIZJ(r6, strLJ, strValueOf, authorUid, aid2 != null ? aid2 : "", (String) null);
                return;
            }
            User author2 = aweme.getAuthor();
            if (author2 != null && (matchedFriendStruct2 = author2.getMatchedFriendStruct()) != null) {
                schoolMutualStruct = matchedFriendStruct2.schoolMutualStruct;
            }
            String strLIZLLL = LIZLLL(schoolMutualStruct);
            String strValueOf2 = String.valueOf(aweme.getAwemeType());
            String authorUid2 = AwemeExtKt.getAuthorUid(aweme);
            String aid3 = aweme.getAid();
            String str = aid3 != null ? aid3 : "";
            063X r2 = new 063X();
            0U3u.LIZ(r2, r6);
            063z r1 = 063x.LIZ;
            r2.LJI("anchor_type", strLIZLLL, r1);
            r2.LJI("aweme_type", strValueOf2, r1);
            r2.LJI("author_id", authorUid2, r1);
            r2.LJI("group_id", str, r1);
            047M.LJIIZILJ("ttsocial_school_anchor_entrance_show", r2.LIZ);
        }
    }

    public static Map LIZIZ(Aweme aweme, SchoolMutualStruct schoolMutualStruct) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("enter_method", LJ(schoolMutualStruct));
        pairArr[1] = new Pair("aweme_type", String.valueOf(aweme.getAwemeType()));
        pairArr[2] = new Pair("author_id", AwemeExtKt.getAuthorUid(aweme));
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        pairArr[3] = new Pair("group_id", aid);
        return 02y9.LJIIJJI(pairArr);
    }

    public static boolean LIZJ(Aweme aweme) {
        User author;
        MatchedFriendStruct matchedFriendStruct;
        SchoolMutualStruct schoolMutualStruct;
        String str;
        User author2;
        MatchedFriendStruct matchedFriendStruct2;
        SchoolMutualStruct schoolMutualStruct2;
        String str2;
        User author3;
        MatchedFriendStruct matchedFriendStruct3;
        SchoolMutualStruct schoolMutualStruct3 = null;
        if (aweme != null && (author3 = aweme.getAuthor()) != null && (matchedFriendStruct3 = author3.getMatchedFriendStruct()) != null) {
            schoolMutualStruct3 = matchedFriendStruct3.schoolMutualStruct;
        }
        return (schoolMutualStruct3 == null || (author = aweme.getAuthor()) == null || (matchedFriendStruct = author.getMatchedFriendStruct()) == null || (schoolMutualStruct = matchedFriendStruct.schoolMutualStruct) == null || (str = schoolMutualStruct.schoolId) == null || str.length() == 0 || (author2 = aweme.getAuthor()) == null || (matchedFriendStruct2 = author2.getMatchedFriendStruct()) == null || (schoolMutualStruct2 = matchedFriendStruct2.schoolMutualStruct) == null || (str2 = schoolMutualStruct2.schoolName) == null || str2.length() == 0) ? false : true;
    }

    public static String LIZLLL(SchoolMutualStruct schoolMutualStruct) {
        if (schoolMutualStruct == null) {
            return "";
        }
        int i = schoolMutualStruct.schoolContentType;
        if (i != 1) {
            return i == 2 ? "college_related_post" : "";
        }
        int i2 = schoolMutualStruct.viewerVerifyStatus;
        return i2 != 1 ? i2 == 2 ? "college_member_post_potential" : "" : "college_member_post";
    }

    public static String LJ(SchoolMutualStruct schoolMutualStruct) {
        if (schoolMutualStruct == null || schoolMutualStruct.viewerVerifyStatus != 2) {
            return "";
        }
        int i = schoolMutualStruct.schoolContentType;
        return i != 1 ? i == 2 ? "college_related_post_potential" : "" : "college_member_post_potential";
    }

    public static void LJFF(View view, Aweme aweme, boolean z) {
        MatchedFriendStruct matchedFriendStruct;
        SchoolMutualStruct schoolMutualStruct;
        String str;
        String str2;
        Context context;
        02LM r2;
        SchoolFlowLauncher schoolFlowLauncher;
        Fragment fragmentLJJJJZ;
        03cw r9;
        FlexibleComponentAbility flexibleComponentAbilityLIZ;
        boolean z2;
        MatchedFriendStruct matchedFriendStruct2;
        MatchedFriendStruct matchedFriendStruct3;
        User author = aweme.getAuthor();
        if (author == null || (matchedFriendStruct = author.getMatchedFriendStruct()) == null || (schoolMutualStruct = matchedFriendStruct.schoolMutualStruct) == null || (str = schoolMutualStruct.schoolId) == null || str.length() == 0 || (str2 = schoolMutualStruct.schoolName) == null || str2.length() == 0 || view == null || (context = view.getContext()) == null || (r2 = C007504Ae.LIZIZ(context)) == null || (schoolFlowLauncher = (SchoolFlowLauncher) PluggableExtentionKt.pluggableSpi$default(SchoolFlowLauncher.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        0U4X r13 = new 0U4X(0U4Z.HOMEPAGE_HOT, (String) null, (String) null);
        Class clsLIZ = schoolFlowLauncher.LIZ();
        SchoolMutualStruct schoolMutualStruct2 = null;
        if (clsLIZ != null) {
            try {
                fragmentLJJJJZ = FragmentManager.LJJJJZ(view);
                030D.constructor-impl(fragmentLJJJJZ);
            } catch (Throwable th) {
                fragmentLJJJJZ = new 030F(th);
                030D.constructor-impl(fragmentLJJJJZ);
            }
            if (030D.isFailure-impl(fragmentLJJJJZ)) {
                fragmentLJJJJZ = null;
            }
            Fragment parentFragment = fragmentLJJJJZ;
            while (true) {
                if (parentFragment == null) {
                    break;
                }
                if (06xE.LIZJ(parentFragment) != null) {
                    RootPanelComponent rootPanelComponentLIZJ = 06xE.LIZJ(parentFragment);
                    if (rootPanelComponentLIZJ == null || (r9 = C157604nN.LJIIL(rootPanelComponentLIZJ)) == null || (flexibleComponentAbilityLIZ = C157604nN.LIZ(r9, FlexibleComponentAbility.class, null)) == null) {
                        break;
                    }
                    Bundle bundle = new Bundle();
                    00fM.LJJIJL(bundle, "CampusFlowFragmentInputLandingPage", 0fFP.FIND_SCHOOL_FRIENDS);
                    00fM.LJJIJL(bundle, "CampusFlowFragmentInputEnterFrom", r13);
                    00fM.LJJIJL(bundle, "CampusFlowFragmentLandingTab", 0fGE.POST);
                    00fM.LJJIL("CampusFlowFragmentInsertAwemeId", aweme.getAid(), bundle);
                    00fM.LJJIJL(bundle, "CampusFlowFragmentInputSchoolMutualStruct", schoolMutualStruct);
                    00fM.LJJIJL(bundle, "CampusFlowFragmentInputMobParams", new HashMap(LIZIZ(aweme, schoolMutualStruct)));
                    12UD r5 = new 12UD("campus", clsLIZ, bundle);
                    11xY.Companion.getClass();
                    11vC r3 = new 11vC();
                    r3.LJII = 11vJ.SEVEN;
                    r3.LJIIJ = 0ddj.IMMERSIVE_BACKGROUND;
                    r5.LJ = r3.LIZ();
                    r5.LJFF = new 1OVH((String) null, (String) null, (String) null, (Integer) null, "feed_component", "anchor_campus", "anchor");
                    flexibleComponentAbilityLIZ.dk2(r5);
                    z2 = true;
                } else {
                    parentFragment = parentFragment.getParentFragment();
                }
            }
        } else {
            z2 = false;
            r2.getSupportFragmentManager().LL(new 152M(), false);
            schoolFlowLauncher.LIZJ(r2, new 0fGG(0fFP.FIND_SCHOOL_FRIENDS, r13, false, 0fGE.POST, aweme.getAid(), schoolMutualStruct, false, LIZIZ(aweme, schoolMutualStruct), 68));
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        if (0Qjj.LIZ().length() != 0 && aid.length() != 0) {
            0Qjj.LIZLLL();
            LinkedHashSet linkedHashSet = new LinkedHashSet(0Qjj.LIZIZ().getStringSet(0Qjj.LIZJ("click_aids_string_set"), 03D8.INSTANCE));
            if (linkedHashSet.add(aid)) {
                0Qjj.LIZIZ().storeStringSet(0Qjj.LIZJ("click_aids_string_set"), linkedHashSet);
            }
        }
        if (z) {
            User author2 = aweme.getAuthor();
            if (author2 != null && (matchedFriendStruct3 = author2.getMatchedFriendStruct()) != null) {
                schoolMutualStruct2 = matchedFriendStruct3.schoolMutualStruct;
            }
            String strLIZLLL = LIZLLL(schoolMutualStruct2);
            String strValueOf = String.valueOf(aweme.getAwemeType());
            String authorUid = AwemeExtKt.getAuthorUid(aweme);
            String aid2 = aweme.getAid();
            String str3 = aid2 != null ? aid2 : "";
            063X r22 = new 063X();
            0U3u.LIZ(r22, r13);
            063z r1 = 063x.LIZ;
            r22.LJI("anchor_type", strLIZLLL, r1);
            r22.LJI("aweme_type", strValueOf, r1);
            r22.LJI("author_id", authorUid, r1);
            r22.LJI("group_id", str3, r1);
            047M.LJIIZILJ("ttsocial_school_anchor_entrance_click", r22.LIZ);
        } else {
            User author3 = aweme.getAuthor();
            if (author3 != null && (matchedFriendStruct2 = author3.getMatchedFriendStruct()) != null) {
                schoolMutualStruct2 = matchedFriendStruct2.schoolMutualStruct;
            }
            String strLJ = LJ(schoolMutualStruct2);
            String strValueOf2 = String.valueOf(aweme.getAwemeType());
            String authorUid2 = AwemeExtKt.getAuthorUid(aweme);
            String aid3 = aweme.getAid();
            0U3u.LIZIZ(r13, strLJ, strValueOf2, authorUid2, aid3 != null ? aid3 : "", (String) null, (String) null);
        }
        if (z2 || !03Pu.LJJIIZI().isPlaying()) {
            return;
        }
        03Pu.LJJIIZI().LJJLIIIJILLIZJL();
        LIZ = true;
    }

    public static boolean LJI(String str) {
        if (!C52710ARd.LIZ()) {
            return false;
        }
        0Qji.LIZ.getClass();
        int i = 0Qji.LIZ().fypAnchorShowThreshold;
        int i2 = 0Qji.LIZ().fypAnchorViewWithoutClickThreshold;
        if (0Qjj.LIZ().length() == 0 || str.length() == 0) {
            return true;
        }
        0Qjj.LIZLLL();
        Keva kevaLIZIZ = 0Qjj.LIZIZ();
        String strLIZJ = 0Qjj.LIZJ("show_aids_string_set");
        03D8 r3 = 03D8.INSTANCE;
        Set stringSet = kevaLIZIZ.getStringSet(strLIZJ, r3);
        Set stringSet2 = 0Qjj.LIZIZ().getStringSet(0Qjj.LIZJ("click_aids_string_set"), r3);
        int size = stringSet.size();
        return size < i && size - stringSet2.size() < i2;
    }
}
