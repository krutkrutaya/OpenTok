package X;

import com.ss.android.ugc.aweme.creative.model.TTSocialFriendsEffect;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.social.creation.api.edit.exp.SocialEffectNotificationExp;
import com.ss.android.ugc.aweme.sticker.StickerInfo;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0uu5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198130uu5 {
    public static final 043c LIZ = new 043c(00fM.i4());

    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        ArrayList finalVideoList;
        List graphNodes;
        List v1Tags;
        List v2Tags;
        List platformTags;
        EffectLabel effectLabel;
        EffectLabel effectLabel2;
        EffectLabel effectLabel3;
        if (!C198120uu4.LIZ()) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList finalVideoList2 = videoPublishEditModel.getFinalVideoList();
        if (finalVideoList2 != null) {
            Iterator it = finalVideoList2.iterator();
            while (it.hasNext()) {
                TimeSpeedModelExtension timeSpeedModelExtension = (TimeSpeedModelExtension) it.next();
                StickerInfo stickerInfo = timeSpeedModelExtension.getStickerInfo();
                if (stickerInfo == null || (effectLabel3 = stickerInfo.getEffectLabel()) == null || (v1Tags = effectLabel3.getV1Tags()) == null) {
                    v1Tags = 03FD.INSTANCE;
                }
                arrayList.addAll(v1Tags);
                StickerInfo stickerInfo2 = timeSpeedModelExtension.getStickerInfo();
                if (stickerInfo2 == null || (effectLabel2 = stickerInfo2.getEffectLabel()) == null || (v2Tags = effectLabel2.getV2Tags()) == null) {
                    v2Tags = 03FD.INSTANCE;
                }
                arrayList.addAll(v2Tags);
                StickerInfo stickerInfo3 = timeSpeedModelExtension.getStickerInfo();
                if (stickerInfo3 == null || (effectLabel = stickerInfo3.getEffectLabel()) == null || (platformTags = effectLabel.getPlatformTags()) == null) {
                    platformTags = 03FD.INSTANCE;
                }
                arrayList.addAll(platformTags);
            }
        }
        boolean z = arrayList.contains("3150") && (arrayList.contains("18") || arrayList.contains("19"));
        boolean z2 = arrayList.contains("5256") || arrayList.contains("5707") || arrayList.contains("3583") || arrayList.contains("4841") || arrayList.contains("4989");
        StickerInfo stickerInfo4 = videoPublishEditModel.stickerInfo;
        if (((stickerInfo4 == null || (graphNodes = stickerInfo4.getGraphNodes()) == null) ? 0 : graphNodes.size()) <= SocialEffectNotificationExp.LJFF || !z || z2 || (finalVideoList = videoPublishEditModel.getFinalVideoList()) == null || finalVideoList.isEmpty()) {
            return false;
        }
        Iterator it2 = finalVideoList.iterator();
        while (it2.hasNext()) {
            List<TTSocialFriendsEffect> listLJ = LJ(((TimeSpeedModelExtension) it2.next()).effectMessage);
            if (listLJ != null && !listLJ.isEmpty()) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LIZIZ(String str) {
        if (str == null || str.length() == 0 || !w.LJJIIZ(str, "{", false) || !w.LJIJ(str, "}", false)) {
            return false;
        }
        try {
            new JSONObject(str);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static final List<TTSocialFriendsEffect> LIZJ(List<TTSocialFriendsEffect> list) {
        Object obj;
        Object next;
        TTSocialFriendsEffect tTSocialFriendsEffectCopy;
        ArrayList arrayList = new ArrayList();
        for (TTSocialFriendsEffect tTSocialFriendsEffect : list) {
            if (tTSocialFriendsEffect.id != null) {
                arrayList.add(tTSocialFriendsEffect);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next2 = it.next();
            String str = ((TTSocialFriendsEffect) next2).id;
            Object arrayList2 = linkedHashMap.get(str);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(str, arrayList2);
            }
            ((List) arrayList2).add(next2);
        }
        ArrayList arrayList3 = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            entry.getKey();
            List list2 = (List) entry.getValue();
            Iterator it2 = list2.iterator();
            while (true) {
                obj = null;
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((TTSocialFriendsEffect) next).visible, Boolean.TRUE)) {
                    break;
                }
            }
            TTSocialFriendsEffect tTSocialFriendsEffect2 = (TTSocialFriendsEffect) next;
            Iterator it3 = list2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next3 = it3.next();
                if (Intrinsics.LJI(((TTSocialFriendsEffect) next3).visible, Boolean.FALSE)) {
                    obj = next3;
                    break;
                }
            }
            TTSocialFriendsEffect tTSocialFriendsEffect3 = (TTSocialFriendsEffect) obj;
            if (tTSocialFriendsEffect2 == null || tTSocialFriendsEffect3 == null) {
                TTSocialFriendsEffect tTSocialFriendsEffect4 = (TTSocialFriendsEffect) 03SI.LJJL(list2);
                Long l = tTSocialFriendsEffect4.timestamp;
                tTSocialFriendsEffectCopy = tTSocialFriendsEffect4.copy(tTSocialFriendsEffect4.visible, tTSocialFriendsEffect4.timestamp, tTSocialFriendsEffect4.id, tTSocialFriendsEffect4.uid, Long.valueOf(l != null ? l.longValue() : 0L), tTSocialFriendsEffect4.endTime, tTSocialFriendsEffect4.duration);
            } else {
                Long l2 = tTSocialFriendsEffect2.timestamp;
                Long lValueOf = Long.valueOf(l2 != null ? l2.longValue() : 0L);
                Long l3 = tTSocialFriendsEffect3.timestamp;
                tTSocialFriendsEffectCopy = tTSocialFriendsEffect2.copy(tTSocialFriendsEffect2.visible, tTSocialFriendsEffect2.timestamp, tTSocialFriendsEffect2.id, tTSocialFriendsEffect2.uid, lValueOf, Long.valueOf(l3 != null ? l3.longValue() : 0L), tTSocialFriendsEffect2.duration);
            }
            arrayList3.add(tTSocialFriendsEffectCopy);
        }
        return 03ls.LIZIZ(arrayList3);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00a3 A[Catch: all -> 0x00ba, TryCatch #0 {all -> 0x00ba, blocks: (B:8:0x0010, B:10:0x0022, B:12:0x0026, B:13:0x002f, B:15:0x0035, B:20:0x004c, B:21:0x0050, B:22:0x0059, B:24:0x005f, B:26:0x0069, B:27:0x006d, B:29:0x0073, B:30:0x0082, B:32:0x0088, B:33:0x009d, B:35:0x00a8, B:34:0x00a3), top: B:43:0x0010 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZLLL(com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension r11, com.ss.android.ugc.aweme.creative.model.TTSocialSegment r12) {
        /*
            java.lang.String r6 = "effect_state_json"
            java.lang.String r1 = r11.effectMessage
            r4 = 0
            if (r1 == 0) goto Lcf
            boolean r0 = LIZIZ(r1)
            if (r0 != 0) goto Le
            r1 = r4
        Le:
            if (r1 == 0) goto Lcf
            org.json.JSONObject r7 = new org.json.JSONObject     // Catch: java.lang.Throwable -> Lba
            r7.<init>(r1)     // Catch: java.lang.Throwable -> Lba
            java.lang.String r0 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r7, r6)     // Catch: java.lang.Throwable -> Lba
            org.json.JSONObject r8 = new org.json.JSONObject     // Catch: java.lang.Throwable -> Lba
            r8.<init>(r0)     // Catch: java.lang.Throwable -> Lba
            java.lang.String r5 = "tt_social_friends"
            if (r12 == 0) goto La3
            java.util.List<com.ss.android.ugc.aweme.creative.model.TTSocialFriendsEffect> r0 = r12.socialFriendEffects     // Catch: java.lang.Throwable -> Lba
            if (r0 == 0) goto La3
            java.util.ArrayList r10 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lba
            r10.<init>()     // Catch: java.lang.Throwable -> Lba
            java.util.Iterator r12 = r0.iterator()     // Catch: java.lang.Throwable -> Lba
        L2f:
            boolean r0 = r12.hasNext()     // Catch: java.lang.Throwable -> Lba
            if (r0 == 0) goto L50
            java.lang.Object r11 = r12.next()     // Catch: java.lang.Throwable -> Lba
            r0 = r11
            com.ss.android.ugc.aweme.creative.model.TTSocialFriendsEffect r0 = (com.ss.android.ugc.aweme.creative.model.TTSocialFriendsEffect) r0     // Catch: java.lang.Throwable -> Lba
            long r2 = r0.duration     // Catch: java.lang.Throwable -> Lba
            com.ss.android.ugc.aweme.social.creation.api.edit.exp.SocialEffectNotificationExp$Config r0 = com.ss.android.ugc.aweme.social.creation.api.edit.exp.SocialEffectNotificationExp.LIZ     // Catch: java.lang.Throwable -> Lba
            int r0 = com.ss.android.ugc.aweme.social.creation.api.edit.exp.SocialEffectNotificationExp.LIZLLL     // Catch: java.lang.Throwable -> Lba
            long r0 = (long) r0     // Catch: java.lang.Throwable -> Lba
            int r9 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r9 <= 0) goto L49
            r0 = 1
            goto L4a
        L49:
            r0 = 0
        L4a:
            if (r0 == 0) goto L2f
            r10.add(r11)     // Catch: java.lang.Throwable -> Lba
            goto L2f
        L50:
            java.util.ArrayList r2 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lba
            r2.<init>()     // Catch: java.lang.Throwable -> Lba
            java.util.Iterator r1 = r10.iterator()     // Catch: java.lang.Throwable -> Lba
        L59:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> Lba
            if (r0 == 0) goto L6d
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> Lba
            com.ss.android.ugc.aweme.creative.model.TTSocialFriendsEffect r0 = (com.ss.android.ugc.aweme.creative.model.TTSocialFriendsEffect) r0     // Catch: java.lang.Throwable -> Lba
            java.lang.String r0 = r0.uid     // Catch: java.lang.Throwable -> Lba
            if (r0 == 0) goto L59
            r2.add(r0)     // Catch: java.lang.Throwable -> Lba
            goto L59
        L6d:
            java.util.List r1 = X.03SI.LJJJJLI(r2)     // Catch: java.lang.Throwable -> Lba
            if (r1 == 0) goto La3
            java.util.ArrayList r9 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lba
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)     // Catch: java.lang.Throwable -> Lba
            r9.<init>(r0)     // Catch: java.lang.Throwable -> Lba
            java.util.Iterator r3 = r1.iterator()     // Catch: java.lang.Throwable -> Lba
        L82:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> Lba
            if (r0 == 0) goto L9d
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> Lba
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> Lba
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> Lba
            r1.<init>()     // Catch: java.lang.Throwable -> Lba
            java.lang.String r0 = "uid"
            org.json.JSONObject r0 = r1.put(r0, r2)     // Catch: java.lang.Throwable -> Lba
            r9.add(r0)     // Catch: java.lang.Throwable -> Lba
            goto L82
        L9d:
            org.json.JSONArray r0 = new org.json.JSONArray     // Catch: java.lang.Throwable -> Lba
            r0.<init>(r9)     // Catch: java.lang.Throwable -> Lba
            goto La8
        La3:
            org.json.JSONArray r0 = new org.json.JSONArray     // Catch: java.lang.Throwable -> Lba
            r0.<init>()     // Catch: java.lang.Throwable -> Lba
        La8:
            r8.putOpt(r5, r0)     // Catch: java.lang.Throwable -> Lba
            java.lang.String r0 = X.00fM.I3(r8)     // Catch: java.lang.Throwable -> Lba
            r7.put(r6, r0)     // Catch: java.lang.Throwable -> Lba
            java.lang.String r1 = X.00fM.I3(r7)     // Catch: java.lang.Throwable -> Lba
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> Lba
            goto Lc3
        Lba:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        Lc3:
            X.030D.exceptionOrNull-impl(r1)
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto Lcd
            r4 = r1
        Lcd:
            java.lang.String r4 = (java.lang.String) r4
        Lcf:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198130uu5.LIZLLL(com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension, com.ss.android.ugc.aweme.creative.model.TTSocialSegment):java.lang.String");
    }

    public static final List<TTSocialFriendsEffect> LJ(String str) {
        03FD arrayList;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            JSONArray jSONArrayOptJSONArray = new JSONObject(new JSONObject(str).optString("effect_state_json")).optJSONArray("tt_social_friends");
            if (jSONArrayOptJSONArray == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList();
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    04Ua r2 = 04Ua.LIZ;
                    String string = jSONArrayOptJSONArray.get(i).toString();
                    r2.getClass();
                    TTSocialFriendsEffect tTSocialFriendsEffect = (TTSocialFriendsEffect) 04Ua.LIZIZ(string, TTSocialFriendsEffect.class);
                    if (tTSocialFriendsEffect != null) {
                        arrayList.add(tTSocialFriendsEffect);
                    }
                }
            }
            030D.constructor-impl(arrayList);
        } catch (Throwable th) {
            arrayList = new 030F(th);
            030D.constructor-impl(arrayList);
        }
        return (List) (030D.isFailure-impl(arrayList) ? null : arrayList);
    }
}
