package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

/* renamed from: X.1Q6y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243881Q6y {
    public static final C243881Q6y LIZ = new C243881Q6y();
    public static final int LIZIZ = 2130773467;
    public static final Map<String, Integer> LIZJ = 02y9.LJIIJJI(new Pair[]{new Pair("im_friend_online", 2130772686), new Pair("CommentAt", 2130773097), new Pair("AwemeAt", 2130773097), new Pair("Like", 2130773294), new Pair("LikeVideoUpvoted", 2130773294), new Pair("im_private", 2130773381), new Pair("im_group", 2130773381), new Pair("upvote_post", 2130773448), new Pair("realtime_repost", 2130773448), new Pair("FriendUpvoteMsg", 2130773448), new Pair("upvote_video", 2130773448), new Pair("recom_search_push", 2130772656), new Pair("hot_search_push", 2130772656), new Pair("profile_viewer", 2130773244), new Pair("aggrerate", 2130773102), new Pair("user", 2130773574), new Pair("Follow", 2130773574), new Pair("FollowReq", 2130773574), new Pair("ApproveFollowReq", 2130773574), new Pair("high_value_counter_post", 2130773583), new Pair("top_affinity_post", 2130773583), new Pair("frequently_watched_unfollowed_uid_post", 2130773583), new Pair("acq_video", 2130773583), new Pair("push_click_author_post", 2130773583), new Pair("realtime_story", 2130773583), new Pair("friend_realtime_post", 2130773583), new Pair("freq_interact_video", 2130773583), new Pair("post", 2130773583), new Pair("subscribed_post", 2130773583), new Pair("interactive_recall", 2130773583), new Pair("story", 2130773583), new Pair("real_time_news", 2130773583), new Pair("tiktok_shared_video_viewed", 2130773583), new Pair("Comment", 2130773153), new Pair("CommentReply", 2130773153), new Pair("muf_comment", 2130773153), new Pair("CommentReplyCommentUserWithItem", 2130773153), new Pair("recommend", 2130773056), new Pair("live", 2130773310), new Pair("live_event_user", 2130773310), new Pair("live_event_author", 2130773310)});
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(230));
    public static final ConcurrentHashMap<Integer, Bitmap> LJ = new ConcurrentHashMap<>();

    /* JADX WARN: Removed duplicated region for block: B:49:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0173  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(X.0Enj r21, android.graphics.Bitmap[] r22, android.graphics.Bitmap[] r23) {
        /*
            Method dump skipped, instructions count: 378
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243881Q6y.LIZ(X.0Enj, android.graphics.Bitmap[], android.graphics.Bitmap[]):void");
    }

    public static Bitmap LIZIZ(int i) {
        030F r1;
        if (i == 0) {
            return null;
        }
        ConcurrentHashMap<Integer, Bitmap> concurrentHashMap = LJ;
        Bitmap bitmap = concurrentHashMap.get(Integer.valueOf(i));
        if (bitmap != null) {
            return bitmap;
        }
        Context contextL3 = 00fM.L3(02yJ.LIZ());
        if (contextL3 == null) {
            return null;
        }
        try {
            int i2 = (int) (64 * contextL3.getResources().getDisplayMetrics().density);
            TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(contextL3, i);
            tuxIconDrawable.LJII(i2);
            tuxIconDrawable.LJ(i2);
            r1 = C0cBL.LIZIZ(tuxIconDrawable);
            if (r1 == null) {
                r1 = null;
            } else {
                concurrentHashMap.put(Integer.valueOf(i), r1);
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return (Bitmap) (030D.isFailure-impl(r1) ? null : r1);
    }

    public static int LIZJ(String str) {
        Resources resources;
        Context contextL3 = 00fM.L3(02yJ.LIZ());
        if (contextL3 == null || (resources = contextL3.getResources()) == null) {
            return 0;
        }
        String packageName = contextL3.getPackageName();
        int iL3 = 00fM.l3(resources, str, "raw", packageName);
        return iL3 == 0 ? 00fM.l3(resources, str, "drawable", packageName) : iL3;
    }

    public static String LIZLLL(int i) {
        String resourceEntryName;
        Resources resources;
        try {
            Context contextL3 = 00fM.L3(02yJ.LIZ());
            resourceEntryName = (contextL3 == null || (resources = contextL3.getResources()) == null) ? null : resources.getResourceEntryName(i);
            030D.constructor-impl(resourceEntryName);
        } catch (Throwable th) {
            resourceEntryName = new 030F(th);
            030D.constructor-impl(resourceEntryName);
        }
        String str = 030D.isFailure-impl(resourceEntryName) ? null : resourceEntryName;
        if (str != null) {
            return str;
        }
        return "res_" + i;
    }

    public static final boolean LJ(0Enj r0) {
        C1Q7J c1q7j;
        String str;
        return !(r0 == null || (c1q7j = r0.extra) == null || (str = c1q7j.leftFallbackResName) == null || str.length() == 0);
    }

    public static final boolean LJFF(0Enj r0) {
        C1Q7J c1q7j;
        String str;
        return !(r0 == null || (c1q7j = r0.extra) == null || (str = c1q7j.rightFallbackResName) == null || str.length() == 0);
    }
}
