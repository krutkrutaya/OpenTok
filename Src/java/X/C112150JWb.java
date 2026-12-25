package X;

import android.util.Log;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import java.lang.reflect.Type;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

/* renamed from: X.0JWb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C112150JWb {
    public static final Type LIZ = new TypeToken<Map<String, ? extends List<? extends Integer>>>() { // from class: X.0JUW
    }.getType();
    public static final Type LIZIZ = new TypeToken<Map<String, ? extends List<? extends Integer>>>() { // from class: X.0JHn
    }.getType();

    public static final List<String> LIZ(IMUser iMUser) {
        Map<String, List<Integer>> mapLIZIZ = LIZIZ(iMUser, true);
        if (mapLIZIZ.isEmpty()) {
            return 03FD.INSTANCE;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<T> it2 = mapLIZIZ.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            String str = (String) entry.getKey();
            Iterator it3 = ((Iterable) entry.getValue()).iterator();
            while (it3.hasNext()) {
                int iIntValue = ((Number) it3.next()).intValue();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('{');
                sbLIZ.append(str);
                sbLIZ.append('_');
                sbLIZ.append(iIntValue);
                sbLIZ.append('}');
                linkedHashSet.add(02y4.LIZIZ(sbLIZ));
            }
        }
        return 03SI.LLIIL(linkedHashSet);
    }

    public static final Map<String, List<Integer>> LIZIZ(IMUser iMUser, boolean z) {
        IMUserB2CAccountInfo userB2CAccountInfo;
        String str;
        IMUserBizInfo imUserBizInfo;
        IMUserB2CAccountInfo userB2CAccountInfo2;
        IMUserB2CAccountInfo userB2CAccountInfo3;
        Map<String, List<Integer>> map;
        IMUserB2CAccountInfo userB2CAccountInfo4;
        Map map2;
        IMUserBizInfo imUserBizInfo2 = iMUser.getImUserBizInfo();
        if ((imUserBizInfo2 == null || (userB2CAccountInfo4 = imUserBizInfo2.getUserB2CAccountInfo()) == null || (map2 = userB2CAccountInfo4.userTagsMapCache) == null || !(map2.isEmpty() ^ true)) ? false : true) {
            IMUserBizInfo imUserBizInfo3 = iMUser.getImUserBizInfo();
            return (imUserBizInfo3 == null || (userB2CAccountInfo3 = imUserBizInfo3.getUserB2CAccountInfo()) == null || (map = userB2CAccountInfo3.userTagsMapCache) == null) ? 02y9.LJII() : map;
        }
        IMUserBizInfo imUserBizInfo4 = iMUser.getImUserBizInfo();
        if (imUserBizInfo4 != null && (userB2CAccountInfo = imUserBizInfo4.getUserB2CAccountInfo()) != null && (str = userB2CAccountInfo.userTags) != null) {
            if (!(str.length() > 0)) {
                str = null;
            }
            if (str != null) {
                try {
                    Map<String, List<Integer>> mapLJII = (Map) 0Cd5.LIZJ(str, LIZ);
                    if (mapLJII == null) {
                        mapLJII = 02y9.LJII();
                    }
                    if (z && (imUserBizInfo = iMUser.getImUserBizInfo()) != null && (userB2CAccountInfo2 = imUserBizInfo.getUserB2CAccountInfo()) != null) {
                        userB2CAccountInfo2.setUserTagsMapCache(mapLJII);
                    }
                    return mapLJII;
                } catch (Exception e) {
                    Log.getStackTraceString(e);
                    return 02y9.LJII();
                }
            }
        }
        return 02y9.LJII();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List<java.lang.Integer> LIZJ(java.lang.String r1, boolean r2) {
        /*
            if (r1 == 0) goto L5d
            int r0 = r1.length()
            if (r0 == 0) goto L5d
            java.lang.String r1 = X.0FuK.LIZLLL(r1)
            if (r2 == 0) goto L4d
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r0 = X.0FAb.LIZIZ(r0)
            if (r0 == 0) goto L5a
            com.bytedance.im.core.conversation.core.model.Conversation r1 = r0.LJIILL(r1)
        L1a:
            if (r1 == 0) goto L5a
            java.util.LinkedHashSet r2 = new java.util.LinkedHashSet
            r2.<init>()
            X.0L3O r0 = X.0L3O.LIZ
            java.util.List r0 = r0.LIZ(r1)
            r2.addAll(r0)
            java.util.Map r1 = r1.getCoreExt()
            if (r1 == 0) goto L48
            java.lang.String r0 = "a:ad_creative_tags"
            java.lang.Object r0 = r1.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L48
            int r0 = r0.length()
            if (r0 <= 0) goto L48
            r0 = 2
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.add(r0)
        L48:
            java.util.List r0 = X.03SI.LLIIL(r2)
            return r0
        L4d:
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r0 = X.0FAb.LIZIZ(r0)
            if (r0 == 0) goto L5a
            com.bytedance.im.core.conversation.core.model.Conversation r1 = r0.LIZ(r1)
            goto L1a
        L5a:
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L5d:
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112150JWb.LIZJ(java.lang.String, boolean):java.util.List");
    }

    public static final Map<String, List<Integer>> LIZLLL(IMUser iMUser) {
        IMUserB2CAccountInfo userB2CAccountInfo;
        String str;
        IMUserBizInfo imUserBizInfo = iMUser.getImUserBizInfo();
        if (imUserBizInfo != null && (userB2CAccountInfo = imUserBizInfo.getUserB2CAccountInfo()) != null && (str = userB2CAccountInfo.relation) != null) {
            if (!(str.length() > 0)) {
                str = null;
            }
            if (str != null) {
                try {
                    Map<String, List<Integer>> map = (Map) 0Cd5.LIZJ(str, LIZIZ);
                    return map == null ? 02y9.LJII() : map;
                } catch (Exception e) {
                    Log.getStackTraceString(e);
                    return 02y9.LJII();
                }
            }
        }
        return 02y9.LJII();
    }
}
