package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07kn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C342707kn {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Activity activity) {
        Intent intent;
        JSONObject jSONObject;
        if (activity == null || (intent = activity.getIntent()) == null) {
            return;
        }
        try {
            String stringExtra = intent.getStringExtra("extra_params");
            if (stringExtra != null) {
                try {
                    jSONObject = new JSONObject(stringExtra);
                } catch (JSONException unused) {
                }
                if (jSONObject.isNull("follow_recommend_params")) {
                    return;
                }
                jSONObject.remove("follow_recommend_params");
                intent.putExtra("extra_params", 00fM.I3(jSONObject));
                activity.setIntent(intent);
            }
        } catch (Exception unused2) {
        }
    }

    public static void LIZIZ(Aweme aweme, Context context, String str, 1M7q r10) {
        User author;
        String requestId;
        User author2;
        05AF r6 = context != null ? C403307uv.LIZ(context) : null;
        if (r6 == null || !r6.isCard()) {
            0AWt r3 = 0AWt.LIZIZ;
            0AP0 r2 = 0AP0.LIZIZ;
            0AS4 r1 = new 0AS4(0);
            if (str == null) {
                str = r6 != null ? r6.getEventType() : null;
            }
            r1.LJJIJLIJ(str);
            r1.LJJLIIIJILLIZJL = 0AS5.ITEM;
            r1.LJJJJLI();
            r1.LJJLIIIJJI = 0AUP.ENTER_PROFILE;
            r1.LJJLL = r10.getType();
            r1.LJJIJIL(aweme);
            r1.LJJJJLL(aweme != null ? aweme.getAuthor() : null);
            if ((r6 != null && (requestId = 1IiO.LIZ(r6)) != null) || (aweme != null && (author = aweme.getAuthor()) != null && (requestId = author.getRequestId()) != null)) {
                r1.LJJLIL = requestId;
            }
            r1.LJLLI = C089Z.LJJII(context, aweme);
            ((0AS4) r3.LIZ(aweme, r2.LIZIZ(aweme, r1))).LJJJJI();
            return;
        }
        0AP0 r22 = 0AP0.LIZIZ;
        0AS4 r12 = new 0AS4(0);
        String followRecommendTrackEnterFrom = r6.getFollowRecommendTrackEnterFrom();
        if (followRecommendTrackEnterFrom == null) {
            followRecommendTrackEnterFrom = r6.getEventType();
        }
        r12.LJJIJLIJ(followRecommendTrackEnterFrom);
        r12.LJJLIIIJILLIZJL = 0AS5.CARD;
        r12.LJJJJLI();
        r12.LJJLIIIJJI = 0AUP.ENTER_PROFILE;
        r12.LJJLL = r10.getType();
        r12.LJJIJIL(aweme);
        r12.LJJJJLL(aweme != null ? aweme.getAuthor() : null);
        String strLIZ = 1IiO.LIZ(r6);
        if (strLIZ != null || (aweme != null && (author2 = aweme.getAuthor()) != null && (strLIZ = author2.getRequestId()) != null)) {
            r12.LJJLIL = strLIZ;
        }
        r12.LJJJIL(r6.getMatchedFriendStructTrack());
        r12.LJLJJI = r6.isBigCard();
        ((AbstractC508208Sg) r22.LIZIZ(aweme, r12)).LJIILJJIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0086 A[PHI: r6
  0x0086: PHI (r6v1 X.0AVQ) = (r6v0 X.0AVQ), (r6v2 X.0AVQ), (r6v3 X.0AVQ) binds: [B:20:0x0061, B:22:0x006d, B:24:0x0079] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(android.app.Activity r8, java.lang.String r9, X.C03AY r10, com.ss.android.ugc.aweme.feed.model.Aweme r11) {
        /*
            java.lang.String r4 = "social_info_rec_type"
            java.lang.String r5 = "social_info_friend_type_str"
            java.lang.String r3 = "follow_recommend_params"
            if (r8 != 0) goto Lb
            return
        Lb:
            android.content.Intent r2 = r8.getIntent()
            if (r2 == 0) goto Ldf
            java.lang.String r0 = "extra_params"
            r1 = 0
            java.lang.String r0 = r2.getStringExtra(r0)     // Catch: java.lang.Throwable -> Ldf
            if (r0 == 0) goto Ldf
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>(r0)
            boolean r0 = r2.isNull(r3)
            if (r0 == 0) goto L26
            return
        L26:
            org.json.JSONObject r3 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getJSONObject(r2, r3)
            X.0AS4 r2 = new X.0AS4
            r0 = 0
            r2.<init>(r0)
            X.0AUP r0 = X.0AS4.LJJIZ(r9)
            r2.LJJLIIIJJI = r0
            java.lang.String r0 = "show"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r0)
            if (r0 == 0) goto L44
            java.lang.String r0 = "new_video"
            r2.LJJIL(r0)
        L44:
            X.03AY r0 = X.C03AY.FEED
            if (r10 != r0) goto L7c
            java.lang.String r0 = "label"
            java.lang.String r0 = r3.optString(r0)
            r2.LJJIJLIJ(r0)
        L51:
            java.lang.String r0 = "follow_type"
            java.lang.String r7 = r3.optString(r0)
            X.0AVQ r6 = X.0AVQ.SINGLE
            java.lang.String r0 = r6.getType()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
            if (r0 != 0) goto L86
            X.0AVQ r6 = X.0AVQ.MUTUAL
            java.lang.String r0 = r6.getType()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
            if (r0 != 0) goto L86
            X.0AVQ r6 = X.0AVQ.NO_RELATION
            java.lang.String r0 = r6.getType()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
            if (r0 == 0) goto L87
            goto L86
        L7c:
            java.lang.String r0 = "enter_from"
            java.lang.String r0 = r3.optString(r0)
            r2.LJJIJLIJ(r0)
            goto L51
        L86:
            r1 = r6
        L87:
            r2.LJJLIIIJJIZ = r1
            java.lang.String r0 = "scene_type"
            java.lang.String r0 = r3.optString(r0)
            X.0AS5 r0 = X.0AS4.LJJJ(r0)
            r2.LJJLIIIJILLIZJL = r0
            r2.LJJJJLI()
            java.lang.String r0 = "to_user_id"
            java.lang.String r0 = r3.optString(r0)
            if (r0 != 0) goto La4
            java.lang.String r0 = ""
        La4:
            r2.LJJLIIIJL = r0
            java.lang.String r0 = "rec_type"
            java.lang.String r0 = r3.optString(r0)
            r2.LJJJJJL(r0)
            java.lang.String r0 = "relation_type"
            java.lang.String r0 = r3.optString(r0)
            r2.LJJJJL(r0)
            int r0 = X.C089Z.LJJII(r8, r11)
            r2.LJLLI = r0
            java.lang.String r1 = "previous_page"
            java.lang.String r0 = "prop_page"
            r2.LJ(r1, r0)
            java.lang.String r0 = r3.optString(r5)
            r2.LJ(r5, r0)
            java.lang.String r0 = r3.optString(r4)
            r2.LJ(r4, r0)
            X.0AP0 r0 = X.0AP0.LIZIZ
            r0.LIZIZ(r11, r2)
            r2.LJIILJJIL()
        Ldf:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C342707kn.LIZJ(android.app.Activity, java.lang.String, X.03AY, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public static void LIZLLL(User user, String str, String str2) {
        if (user == null || !Intrinsics.LJI(str, "guide_dm")) {
            return;
        }
        0AS4 r1 = new 0AS4(0);
        r1.LJJIJLIJ("notification_page");
        r1.LJJIL("guide_dm");
        r1.LJJLIIIJILLIZJL = 0AS5.CARD;
        r1.LJJJJLI();
        r1.LJJLIIIJJI = 0AS4.LJJIZ(str2);
        r1.LJJJJLL(user);
        String requestId = user.getRequestId();
        if (requestId != null) {
            r1.LJJLIL = requestId;
        }
        r1.LJJJJIZL("inbox_first_page");
        r1.LJIILJJIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(com.ss.android.ugc.aweme.profile.model.User r4, java.lang.String r5, java.lang.String r6, java.lang.String r7, java.lang.String r8, java.lang.String r9, com.ss.android.ugc.aweme.feed.model.Aweme r10) {
        /*
            r3 = 0
            if (r4 == 0) goto L2b
            java.lang.String r0 = r4.getRecType()
        L7:
            r1 = 0
            if (r0 == 0) goto L10
            int r0 = r0.length()
            if (r0 != 0) goto L2d
        L10:
            if (r4 == 0) goto L22
            com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct r0 = r4.getMatchedFriendStruct()
            if (r0 == 0) goto L22
            java.lang.String r0 = r0.recType
            if (r0 == 0) goto L22
            int r0 = r0.length()
            if (r0 != 0) goto L2d
        L22:
            if (r8 == 0) goto L2a
            int r0 = r8.length()
            if (r0 != 0) goto L2d
        L2a:
            return
        L2b:
            r0 = r3
            goto L7
        L2d:
            if (r7 == 0) goto L99
            int r0 = r7.length()
            if (r0 == 0) goto L99
            X.0AS4 r2 = new X.0AS4
            r2.<init>(r1)
            X.0AP0 r1 = X.0AP0.LIZIZ
            r2.LJJJJJL(r8)
            r2.LJJJJLL(r4)
            X.0AS5 r0 = X.0AS5.RELATION_LABEL
            r2.LJJLIIIJILLIZJL = r0
            r2.LJJJJLI()
            if (r5 == 0) goto L4f
            X.0AUP r3 = X.0AS4.LJJIZ(r5)
        L4f:
            r2.LJJLIIIJJI = r3
            java.lang.Object r2 = r1.LIZIZ(r10, r2)
            X.0AS4 r2 = (X.0AS4) r2
            java.lang.String r0 = "find_friends"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            java.lang.String r1 = "search_result"
            if (r0 == 0) goto L75
            r2.LJJIJLIJ(r1)
            r2.LJJJJJ(r7)
        L68:
            boolean r0 = X.C081203Tx.LIZ(r9)
            if (r0 == 0) goto L71
            r2.LJJIL(r9)
        L71:
            r2.LJIILJJIL()
            return
        L75:
            java.lang.String r0 = "general_search"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 != 0) goto L92
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r1)
            if (r0 != 0) goto L92
            X.09Fd r0 = com.ss.android.ugc.aweme.search.service.ISearchVisualSearchEntryService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.search.service.ISearchVisualSearchEntryService r0 = X.C728909Fd.LIZ()
            boolean r0 = r0.LIZLLL(r6)
            if (r0 == 0) goto L68
        L92:
            r2.LJJIJLIJ(r6)
            r2.LJJJJJ(r7)
            goto L68
        L99:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C342707kn.LJ(com.ss.android.ugc.aweme.profile.model.User, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }
}
