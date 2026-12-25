package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.StoryRemixAnchorInfo;
import com.ss.android.ugc.aweme.feed.model.StoryRemixConsumptionInfo;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0ANz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51890ANz {
    public static String LIZ = "slide";

    public static boolean LIZ(Function2 function2, Aweme aweme, String str, String str2, Context context, boolean z, Fragment fragment, int i) {
        Fragment fragment2 = fragment;
        if ((i & 16) != 0) {
            context = null;
        }
        if ((i & 32) != 0) {
            z = false;
        }
        if ((i & 64) != 0) {
            fragment2 = null;
        }
        if (aweme == null) {
            return false;
        }
        function2.invoke("story_theme", 080l.LJIIJ(aweme));
        boolean zLJJIJIL = 080l.LJJIJIL(aweme);
        function2.invoke("is_preview_during_publishing", Integer.valueOf(080l.LJIJJLI(aweme) ? 1 : 0));
        if (zLJJIJIL) {
            function2.invoke("story_type", "story");
            String strLJIIJJI = LJIIJJI(aweme);
            if (strLJIIJJI != null) {
                function2.invoke("story_content_type", strLJIIJJI);
            }
            String strLJIIIIZZ = 080l.LJIIIIZZ(aweme);
            if (strLJIIIIZZ != null) {
                function2.invoke("social_publish_content_type", strLJIIIIZZ);
            }
            if (z) {
                function2.invoke("is_note", 080l.LJJIJIIJI(aweme) ? "1" : "0");
                function2.invoke("follow_status", Integer.valueOf(LJIIIZ(aweme.getAuthor())));
                return zLJJIJIL;
            }
            function2.invoke("story_collection_id", 080l.LJIIIZ(aweme));
            if (str != null) {
                function2.invoke("enter_position", LJIILIIL(context, str, str2));
            }
            function2.invoke("story_style_version", Long.valueOf(LJIJI(aweme)));
            if (C063104Vo.LIZIZ.LJJJLL().LJJIJIIJI(fragment2) && aweme.getRequestId() != null) {
                String requestId = aweme.getRequestId();
                if (requestId == null) {
                    requestId = "";
                }
                function2.invoke("request_id", requestId);
            }
            function2.invoke("is_close_friends", Integer.valueOf(aweme.isInnerCircle() ? 1 : 0));
        } else {
            function2.invoke("story_type", "post");
            if (AwemeExtKt.isAdTraffic(aweme) && C063104Vo.LIZIZ.LJJJLL().LJJIJIIJI(fragment2)) {
                String strLJIIL = LJIIL(fragment2 != null ? fragment2.getContext() : null);
                if (strLJIIL != null) {
                    function2.invoke("enter_position", strLJIIL);
                }
            }
        }
        function2.invoke("is_note", 080l.LJJIJIIJI(aweme) ? "1" : "0");
        function2.invoke("is_story_to_normal", Integer.valueOf(aweme.getIsStoryToNormal() ? 1 : 0));
        function2.invoke("follow_status", Integer.valueOf(LJIIIZ(aweme.getAuthor())));
        function2.invoke("has_friends_tag", AwemeBizExtKt.getHasFriendsTag(aweme) ? "1" : "0");
        return zLJJIJIL;
    }

    public static void LIZIZ(Object obj, Aweme aweme, Fragment fragment) {
        try {
            030D.constructor-impl(Boolean.valueOf(LIZ(new C86180IUe(obj), aweme, null, null, null, true, fragment, 128)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZJ(Object obj, Aweme aweme, String str, String str2, Context context, Fragment fragment) {
        try {
            030D.constructor-impl(Boolean.valueOf(LIZ(new C52360APu(obj), aweme, str, str2, context, false, fragment, 32)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZLLL(Object obj, Aweme aweme, String str, String str2, Context context, Fragment fragment) {
        try {
            030D.constructor-impl(Boolean.valueOf(LIZ(new 0QEe(obj), aweme, str, str2, context, false, fragment, 32)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJII(C52470AQf c52470AQf, 0Vvr r4, String str, String str2) {
        Long l;
        Integer num;
        Integer num2;
        int iIntValue = 0;
        c52470AQf.invoke("story_start_num", Integer.valueOf((r4 == null || (num2 = r4.LIZ) == null) ? 0 : num2.intValue()));
        if (r4 != null && (num = r4.LIZIZ) != null) {
            iIntValue = num.intValue();
        }
        c52470AQf.invoke("story_current_num", Integer.valueOf(iIntValue));
        c52470AQf.invoke("item_cnt", Integer.valueOf((int) ((r4 == null || (l = r4.LIZJ) == null) ? 1L : l.longValue())));
        c52470AQf.invoke("enter_method", LIZ);
        if (03Tx.LIZ(str)) {
            c52470AQf.invoke("enter_position", str);
        }
        if (03Tx.LIZ(str2)) {
            c52470AQf.invoke("enter_play_method", str2);
        }
    }

    public static void LJIIIIZZ(Object obj, 0Vvr r2, String str, String str2) {
        try {
            LJII(new C52470AQf(obj), r2, str, str2);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static int LJIIIZ(User user) {
        if (user == null) {
            return -1;
        }
        if (user.getFollowStatus() == 2) {
            return 2;
        }
        if (user.getFollowStatus() != 1) {
            return user.getFollowerStatus() == 1 ? 3 : 0;
        }
        return 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0085 A[EDGE_INSN: B:75:0x0085->B:46:0x0085 BREAK  A[LOOP:1: B:34:0x005c->B:79:0x005c]] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJIIJ(com.ss.android.ugc.aweme.feed.model.Aweme r8) {
        /*
            r7 = 0
            if (r8 != 0) goto L4
            return r7
        L4:
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isSharedStoryVisible(r8)
            if (r0 == 0) goto Lc8
            r6 = 0
        Lb:
            com.ss.android.ugc.aweme.feed.model.story.ShareToStoryStruct r0 = r8.getShare2StoryStruct()
            r1 = 1
            if (r0 == 0) goto L1a
            int r0 = r0.shareStoryPostType
            if (r0 != r1) goto L1a
            r7 = 19
        L18:
            r6 = r6 | r7
            return r6
        L1a:
            boolean r0 = X.080l.LJIILLIIL(r8)
            if (r0 == 0) goto L23
            r7 = 22
            goto L18
        L23:
            java.util.List r0 = r8.getInteractStickerStructs()
            r3 = 0
            if (r0 == 0) goto L87
            java.util.Iterator r4 = r0.iterator()
        L2e:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L87
            java.lang.Object r2 = r4.next()
            r0 = r2
            com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct r0 = (com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct) r0
            if (r0 == 0) goto L2e
            com.ss.android.ugc.aweme.sticker.data.MentionStruct r0 = r0.getMentionInfo()
            if (r0 == 0) goto L2e
            int r1 = r0.getScenario()
            X.0G8k r0 = X.0G8k.STORY_BACKWARDS_MENTION
            int r0 = r0.getValue()
            if (r1 != r0) goto L2e
            if (r2 == 0) goto L87
            r5 = 1
        L52:
            java.util.List r0 = r8.getInteractStickerStructs()
            if (r0 == 0) goto L85
            java.util.Iterator r4 = r0.iterator()
        L5c:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L85
            java.lang.Object r2 = r4.next()
            r0 = r2
            com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct r0 = (com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct) r0
            if (r0 == 0) goto L5c
            com.ss.android.ugc.aweme.sticker.data.MentionStruct r0 = r0.getMentionInfo()
            if (r0 == 0) goto L5c
            int r1 = r0.getScenario()
            X.0G8k r0 = X.0G8k.POST_BACKWARDS_MENTION
            int r0 = r0.getValue()
            if (r1 != r0) goto L5c
            if (r2 == 0) goto L85
            r0 = 1
        L80:
            if (r5 == 0) goto L89
            r7 = 20
            goto L18
        L85:
            r0 = 0
            goto L80
        L87:
            r5 = 0
            goto L52
        L89:
            if (r0 == 0) goto L8e
            r7 = 21
            goto L18
        L8e:
            java.util.List r0 = r8.getInteractStickerStructs()
            if (r0 == 0) goto L18
            java.util.Iterator r2 = r0.iterator()
        L98:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lac
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct r0 = (com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct) r0
            com.ss.android.ugc.aweme.sticker.data.VideoShareInfoStruct r0 = r0.getVideoShareInfoStruct()
            if (r0 == 0) goto L98
            r3 = r1
        Lac:
            com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct r3 = (com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct) r3
            if (r3 == 0) goto L18
            com.ss.android.ugc.aweme.sticker.data.VideoShareInfoStruct r0 = r3.getVideoShareInfoStruct()
            if (r0 == 0) goto L18
            java.lang.String r1 = r0.authorId
            java.lang.String r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r8)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lc5
            r7 = 2
            goto L18
        Lc5:
            r7 = 1
            goto L18
        Lc8:
            r6 = 16
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C51890ANz.LJIIJ(com.ss.android.ugc.aweme.feed.model.Aweme):int");
    }

    public static String LJIIJJI(Aweme aweme) {
        StoryRemixConsumptionInfo storyRemixInfo;
        StoryRemixAnchorInfo storyRemixAnchorInfo;
        Integer numValueOf;
        if (aweme == null || (storyRemixInfo = aweme.getStoryRemixInfo()) == null || (storyRemixAnchorInfo = storyRemixInfo.remixAnchorInfo) == null || (numValueOf = Integer.valueOf(storyRemixAnchorInfo.anchorType)) == null || numValueOf.intValue() == 0) {
            return null;
        }
        return "story_remix";
    }

    public static String LJIIL(Context context) {
        return 07uv.LIZ(context).getExtra().get("enter_position");
    }

    public static String LJIILIIL(Context context, String str, String str2) {
        String strLJIIL = LJIIL(context);
        return strLJIIL != null ? strLJIIL : C121680Jni.LJ(str2) ? "top_cell" : 03SI.LJJJJJL(str2, 0304.LJIIJJI(new String[]{"STORY_ENTRANCE_AVATAR", "STORY_ENTRANCE_MINE", "STORY_ENTRANCE_OTHER"})) ? "head" : Intrinsics.LJI(str2, "STORY_ENTRANCE_PREVIEW") ? "" : (Intrinsics.LJI("homepage_follow", str) || Intrinsics.LJI("homepage_hot", str) || Intrinsics.LJI("homepage_nearby", str) || Intrinsics.LJI("homepage_friends", str)) ? "feed" : "video_cover";
    }

    public static void LJIILJJIL(Object obj, String str, Object obj2) {
        if (obj instanceof 08Sg) {
            if (obj2 instanceof String) {
                ((08Sg) obj).LJ(str, (String) obj2);
                return;
            }
            if (obj2 instanceof Integer) {
                ((08Sg) obj).LIZLLL(((Number) obj2).intValue(), str);
                return;
            } else if (obj2 instanceof Boolean) {
                ((08Sg) obj).LJI(str, ((Boolean) obj2).booleanValue());
                return;
            } else {
                ((08Sg) obj).LJ(str, obj2.toString());
                return;
            }
        }
        if (obj instanceof 07vz) {
            if (obj2 instanceof String) {
                ((07vz) obj).LIZLLL(str, (String) obj2);
                return;
            }
            if (obj2 instanceof Integer) {
                ((07vz) obj).LIZIZ((Integer) obj2, str);
                return;
            } else if (obj2 instanceof Boolean) {
                ((07vz) obj).LIZ((Boolean) obj2, str);
                return;
            } else {
                ((07vz) obj).LIZLLL(str, obj2.toString());
                return;
            }
        }
        if (obj instanceof C0AG4) {
            if (obj2 instanceof String) {
                ((C0AG4) obj).LJ(str, (String) obj2);
                return;
            }
            if (obj2 instanceof Integer) {
                ((C0AG4) obj).LIZ(((Number) obj2).intValue(), str);
                return;
            } else if (obj2 instanceof Boolean) {
                ((C0AG4) obj).LJFF(str, ((Boolean) obj2).booleanValue());
                return;
            } else {
                ((C0AG4) obj).LJ(str, obj2.toString());
                return;
            }
        }
        if (obj instanceof 063X) {
            if (obj2 instanceof String) {
                ((063X) obj).LJFF(str, (String) obj2);
                return;
            }
            if (obj2 instanceof Integer) {
                ((063X) obj).LIZJ(((Number) obj2).intValue(), str);
                return;
            } else if (obj2 instanceof Boolean) {
                ((063X) obj).LJ(obj2, str);
                return;
            } else {
                ((063X) obj).LJFF(str, obj2.toString());
                return;
            }
        }
        if (obj instanceof JSONObject) {
            if (obj2 instanceof String) {
                ((JSONObject) obj).put(str, obj2);
                return;
            }
            if (obj2 instanceof Integer) {
                ((JSONObject) obj).put(str, ((Number) obj2).intValue());
            } else if (obj2 instanceof Boolean) {
                ((JSONObject) obj).put(str, ((Boolean) obj2).booleanValue());
            } else {
                ((JSONObject) obj).put(str, obj2.toString());
            }
        }
    }

    public static void LJIILL(String str, String str2, String str3) {
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("action_type", str);
        c0ag4.LJ("position", str2);
        c0ag4.LJ("enter_from", str3);
        047M.LJIIZILJ("story_archive", c0ag4.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [int] */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [int] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.0AG4, java.lang.Object] */
    public static void LJIILLIIL(User user, String str, String str2, String str3, int i, int i2, boolean z, boolean z2, Aweme aweme, boolean z3, String str4, Boolean bool, Boolean bool2, boolean z4, String str5, String str6, List list, Integer num, int i3) {
        StoryNoteInfo storyNoteInfo;
        Aweme aweme2 = aweme;
        ?? r11 = z2;
        ?? r10 = z3;
        int i4 = i;
        List list2 = list;
        String str7 = str5;
        Boolean bool3 = bool2;
        Boolean bool4 = bool;
        String str8 = str6;
        String str9 = str4;
        if ((i3 & 16) != 0) {
            i4 = 1;
        }
        int i5 = (i3 & 32) == 0 ? i2 : 1;
        if ((i3 & 128) != 0) {
            r11 = 0;
        }
        if ((i3 & 256) != 0) {
            aweme2 = null;
        }
        if ((i3 & 512) != 0) {
            r10 = 0;
        }
        if ((i3 & 1024) != 0) {
            str9 = null;
        }
        if ((i3 & 2048) != 0) {
            bool4 = Boolean.FALSE;
        }
        if ((i3 & d.a.a) != 0) {
            bool3 = Boolean.FALSE;
        }
        boolean z5 = (i3 & 8192) == 0 ? z4 : false;
        if ((i3 & 16384) != 0) {
            str7 = null;
        }
        if ((32768 & i3) != 0) {
            str8 = null;
        }
        if ((65536 & i3) != 0) {
            list2 = null;
        }
        Integer numValueOf = (i3 & 131072) == 0 ? num : null;
        if (user != null) {
            if (aweme2 != null && (storyNoteInfo = aweme2.storyNoteInfo) != null) {
                numValueOf = Integer.valueOf(storyNoteInfo.subType);
            }
            ?? c0ag4 = new C0AG4();
            c0ag4.LJ("enter_from", str2);
            c0ag4.LJ("enter_method", str3);
            c0ag4.LJ("author_id", user.getUid());
            c0ag4.LIZ(LJIIIZ(user), "follow_status");
            c0ag4.LJ("req_id", user.getRequestId());
            c0ag4.LIZ(i4, "num");
            c0ag4.LIZ(i5, "bubble_num");
            c0ag4.LIZ(z ? 1 : 0, "is_creation_bubble");
            c0ag4.LIZ(r11, "has_gif");
            c0ag4.LIZ(r10, "has_note_prompt");
            c0ag4.LJ("note_prompt_text", str9);
            C116600JfW.LJII(c0ag4, numValueOf);
            C116600JfW.LJIIIZ(c0ag4, numValueOf);
            if (aweme2 != null) {
                C116600JfW.LJIJJ(aweme2, c0ag4);
            } else {
                C116600JfW.LIZ(c0ag4, "thought_text_type", C116600JfW.LJJIII(numValueOf, str8, list2));
            }
            C116600JfW.LJIILIIL(c0ag4, numValueOf);
            Boolean bool5 = Boolean.TRUE;
            c0ag4.LIZ(Intrinsics.LJI(bool4, bool5) ? 1 : 0, "has_avatar_prompt");
            c0ag4.LIZ(Intrinsics.LJI(bool3, bool5) ? 1 : 0, "is_avatar_thought");
            C116600JfW.LJIILJJIL(str7, c0ag4, Boolean.valueOf(z5));
            047M.LJIIZILJ(str, c0ag4.LIZ);
        }
    }

    public static void LJIIZILJ(String str, String str2) {
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("action_type", str);
        if (03Tx.LIZ(str2)) {
            c0ag4.LJ("position", str2);
        }
        047M.LJIIZILJ("story_archive_notification", c0ag4.LIZ);
    }

    public static void LJIJ(boolean z, boolean z2) {
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("is_success", z ? "1" : "0");
        c0ag4.LJ("data_filter", z2 ? "1" : "0");
        047M.LJIIZILJ("story_immersive_loadmore_monitor", c0ag4.LIZ);
    }

    public static long LJIJI(Aweme aweme) {
        Story story;
        if (aweme == null || (story = aweme.getStory()) == null) {
            return 0L;
        }
        return story.storyStyleVersion;
    }
}
