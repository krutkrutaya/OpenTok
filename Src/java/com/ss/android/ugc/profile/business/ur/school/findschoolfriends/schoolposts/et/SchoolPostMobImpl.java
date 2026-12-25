package com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.et;

import X.03ls;
import X.063X;
import X.07vz;
import X.08Sg;
import android.os.BaseBundle;
import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.friends.model.SchoolMutualStruct;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.ur.school.mob.ISchoolPostMob;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SchoolPostMobImpl implements ISchoolPostMob {
    public static void LIZJ(Object obj, String str, Object obj2) throws JSONException {
        Map map;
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
                ((08Sg) obj).LJ(str, String.valueOf(obj2));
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
                ((07vz) obj).LIZLLL(str, String.valueOf(obj2));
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
                ((063X) obj).LJFF(str, String.valueOf(obj2));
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
                return;
            } else if (obj2 instanceof Boolean) {
                ((JSONObject) obj).put(str, ((Boolean) obj2).booleanValue());
                return;
            } else {
                ((JSONObject) obj).put(str, String.valueOf(obj2));
                return;
            }
        }
        if (obj instanceof Bundle) {
            if (obj2 instanceof String) {
                ((BaseBundle) obj).putString(str, (String) obj2);
                return;
            } else {
                if (obj2 instanceof Integer) {
                    ((BaseBundle) obj).putInt(str, ((Number) obj2).intValue());
                    return;
                }
                return;
            }
        }
        if (03ls.LJII(obj) && 03ls.LJII(obj) && (map = (Map) obj) != null) {
            if (obj2 == null) {
                obj2 = "";
            }
            map.put(str, obj2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0068  */
    @Override // com.ss.android.ugc.ur.school.mob.ISchoolPostMob
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r5, java.lang.Object r6, java.lang.String r7, java.lang.String r8) throws org.json.JSONException {
        /*
            r4 = this;
            r2 = 1
            java.lang.String r3 = "school_tab_name"
            if (r5 == 0) goto L2f
            java.util.HashMap r0 = r5.getMobParams()
            if (r0 == 0) goto L2f
            boolean r0 = r0.containsKey(r3)
            if (r0 != r2) goto L2f
            r0 = 1
        L13:
            r1 = 0
            if (r0 == 0) goto L23
            java.util.HashMap r0 = r5.getMobParams()
            if (r0 == 0) goto L2d
            java.lang.Object r0 = r0.get(r3)
        L20:
            LIZJ(r6, r3, r0)
        L23:
            java.lang.String r0 = "school_community_page"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
            if (r0 != 0) goto L31
            return r6
        L2d:
            r0 = r1
            goto L20
        L2f:
            r0 = 0
            goto L13
        L31:
            boolean r0 = X.07DH.LJ(r8)
            if (r0 == 0) goto L68
            if (r5 == 0) goto L3d
            java.lang.String r1 = r5.getAid()
        L3d:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r1)
            if (r0 != 0) goto L68
        L43:
            java.lang.String r1 = "school_is_inner"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            LIZJ(r6, r1, r0)
            java.lang.String r0 = "school_innerfeed_entrance_group_id"
            LIZJ(r6, r0, r8)
            if (r5 == 0) goto L67
            java.util.HashMap r0 = r5.getMobParams()
            if (r0 == 0) goto L67
            java.lang.String r1 = "recall_reasons"
            java.lang.Object r0 = r0.get(r1)
            if (r0 == 0) goto L67
            LIZJ(r6, r1, r0)
        L67:
            return r6
        L68:
            r2 = 0
            goto L43
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.et.SchoolPostMobImpl.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.Object, java.lang.String, java.lang.String):java.lang.Object");
    }

    @Override // com.ss.android.ugc.ur.school.mob.ISchoolPostMob
    public final Object LIZIZ(Aweme aweme, Object obj) throws JSONException {
        User author;
        MatchedFriendStruct matchedFriendStruct;
        SchoolMutualStruct schoolMutualStruct;
        if (aweme != null && (author = aweme.getAuthor()) != null && (matchedFriendStruct = author.getMatchedFriendStruct()) != null && (schoolMutualStruct = matchedFriendStruct.schoolMutualStruct) != null) {
            int i = schoolMutualStruct.schoolContentType;
            String str = null;
            String str2 = i != 1 ? i != 2 ? null : "college_related_post" : "college_member_post";
            int i2 = schoolMutualStruct.viewerVerifyStatus;
            if (i2 == 1) {
                str = "verified";
            } else if (i2 == 2) {
                str = "potential";
            }
            LIZJ(obj, "school_content_type", str2);
            LIZJ(obj, "school_consumer_type", str);
        }
        return obj;
    }
}
