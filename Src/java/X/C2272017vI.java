package X;

import android.text.TextUtils;
import android.util.SparseLongArray;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeSection;
import com.bytedance.android.livesdk.dataChannel.GameRankTipsMessageEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.rank.LiveMusicSpotlightSetting;
import com.bytedance.android.livesdk.model.message.CapsuleBizParams;
import com.bytedance.android.livesdk.model.message.CapsuleBizParamsCohost;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.api.config.LiveFriendsRankingSuggestMatchCapsuleConfig;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.17vI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2272017vI implements InterfaceC2272417vM {
    public static final /* synthetic */ int LIZLLL = 0;
    public final DataChannel LIZ;
    public C2271917vH LIZIZ;
    public final 0H9r<Map<String, String>> LIZJ = 0HDf.Pe;

    public C2272017vI(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    public static JSONObject LIZJ(User user, long j, long j2, GiftGalleryBadgeSection giftGalleryBadgeSection) throws JSONException {
        List urls;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("room_id", j);
        jSONObject.put("channel_id", j2);
        jSONObject.put("user_id", user.getId());
        jSONObject.put("display_id", user.getDisplayId());
        jSONObject.put("sec_uid", user.getSecUid());
        jSONObject.put("nickname", user.getNickName());
        ImageModel avatarThumb = user.getAvatarThumb();
        if (avatarThumb == null || (urls = avatarThumb.getUrls()) == null) {
            urls = 03FD.INSTANCE;
        }
        jSONObject.put("avatar_urls", new JSONArray((Collection) urls));
        Gson gsonLIZ = 0H25.LIZ();
        GiftGalleryBadgeInfo giftGalleryBadgeInfo = new GiftGalleryBadgeInfo();
        giftGalleryBadgeInfo.leagueInfo = giftGalleryBadgeSection;
        jSONObject.put("badge", new JSONObject(GsonProtectorUtils.toJson(gsonLIZ, giftGalleryBadgeInfo)));
        return jSONObject;
    }

    public final C2272117vJ LIZ() {
        Long lLJIILIIL;
        Integer numLJIIJJI;
        Map mapLJII = (Map) this.LIZJ.LIZ();
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        String str = (String) mapLJII.get("seen_launch_count");
        int iIntValue = (str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) ? 0 : numLJIIJJI.intValue();
        String str2 = (String) mapLJII.get("clicked_within_first_3");
        boolean z = str2 != null ? Boolean.parseBoolean(str2) : false;
        String str3 = (String) mapLJII.get("last_room_id");
        return new C2272117vJ(iIntValue, z, (str3 == null || (lLJIILIIL = 02xx.LJIILIIL(str3)) == null) ? 0L : lLJIILIIL.longValue());
    }

    public final void LIZIZ(C2272117vJ c2272117vJ) {
        this.LIZJ.LIZJ(02y9.LJIILJJIL(new Pair[]{new Pair("seen_launch_count", String.valueOf(c2272117vJ.LIZ)), new Pair("clicked_within_first_3", String.valueOf(c2272117vJ.LIZIZ)), new Pair("last_room_id", String.valueOf(c2272117vJ.LIZJ))}));
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.17vH] */
    @Override // X.InterfaceC2272417vM
    public final void init() {
        if (this.LIZIZ == null) {
            this.LIZIZ = new 0Sqq() { // from class: X.17vH
                public final void LJIIJJI(C0MEJ c0mej, Map<String, String> map) {
                    CapsuleMessage capsuleMessage = c0mej.LJIL;
                    RankTypeV2 rankTypeV2LJI = C2275617vs.LJI(capsuleMessage != null ? capsuleMessage.scene : null);
                    if (rankTypeV2LJI != null) {
                        SparseLongArray sparseLongArray = 0Smx.LIZ;
                        map.put("rank_in_daily", String.valueOf(0Smx.LIZIZ(rankTypeV2LJI.type, false)));
                    }
                    String creatorTypeName = LiveMusicSpotlightSetting.INSTANCE.getCreatorTypeName();
                    if (creatorTypeName != null) {
                        map.put("music_anchor_type", creatorTypeName);
                    }
                }

                public final boolean LJIILJJIL(0SvP r11, CapsuleMessage capsuleMessage) {
                    if (TextUtils.isEmpty(capsuleMessage.scene)) {
                        return false;
                    }
                    String str = capsuleMessage.scene;
                    switch (str.hashCode()) {
                        case -1357157619:
                            if (!str.equals("friend-guide")) {
                                return false;
                            }
                            C2272017vI c2272017vI = this.LL;
                            Room room = (Room) c2272017vI.LIZ.fY(RoomChannel.class);
                            long id = room != null ? room.getId() : 0L;
                            C2272117vJ c2272117vJLIZ = c2272017vI.LIZ();
                            int value = LiveFriendsRankingSuggestMatchCapsuleConfig.INSTANCE.getValue();
                            boolean z = c2272117vJLIZ.LIZIZ;
                            if (z) {
                                return false;
                            }
                            int i = c2272117vJLIZ.LIZ;
                            if (i >= value && id != c2272117vJLIZ.LIZJ) {
                                return true;
                            }
                            if (i >= value || id == c2272117vJLIZ.LIZJ) {
                                return false;
                            }
                            c2272017vI.LIZIZ(new C2272117vJ(i + 1, z, id));
                            return false;
                        case -1090784367:
                            if (str.equals("class_rank_sticker")) {
                                return ((Boolean) 0HDk.Ba.LIZIZ()).booleanValue();
                            }
                            return false;
                        case -740831747:
                            if (str.equals("game_daily_rank_sticker")) {
                                return ((Boolean) 0HDf.ef.LIZIZ()).booleanValue();
                            }
                            return false;
                        case -285012848:
                            if (str.equals("daily_rank_sticker")) {
                                return ((Boolean) 0HDf.df.LIZIZ()).booleanValue();
                            }
                            return false;
                        case 702914360:
                            if (str.equals("hourly_rank_sticker")) {
                                return ((Boolean) 0HDf.hf.LIZIZ()).booleanValue();
                            }
                            return false;
                        default:
                            return false;
                    }
                }

                /* JADX WARN: Removed duplicated region for block: B:29:0x00af  */
                /* JADX WARN: Removed duplicated region for block: B:32:0x00b5  */
                /* JADX WARN: Removed duplicated region for block: B:35:0x00bb  */
                /* JADX WARN: Removed duplicated region for block: B:38:0x00cb  */
                /* JADX WARN: Removed duplicated region for block: B:47:0x00f4  */
                /* JADX WARN: Removed duplicated region for block: B:49:0x0107  */
                /* JADX WARN: Removed duplicated region for block: B:53:0x010e A[PHI: r5
  0x010e: PHI (r5v2 com.bytedance.android.live.base.model.user.User) = (r5v1 com.bytedance.android.live.base.model.user.User), (r5v9 com.bytedance.android.live.base.model.user.User) binds: [B:51:0x010b, B:25:0x00a7] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:56:0x0113 A[PHI: r0 r5
  0x0113: PHI (r0v23 long) = (r0v22 long), (r0v30 long) binds: [B:54:0x0110, B:28:0x00ad] A[DONT_GENERATE, DONT_INLINE]
  0x0113: PHI (r5v3 com.bytedance.android.live.base.model.user.User) = (r5v2 com.bytedance.android.live.base.model.user.User), (r5v8 com.bytedance.android.live.base.model.user.User) binds: [B:54:0x0110, B:28:0x00ad] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:59:0x0118 A[PHI: r0 r2 r5
  0x0118: PHI (r0v24 long) = (r0v23 long), (r0v29 long) binds: [B:57:0x0115, B:31:0x00b3] A[DONT_GENERATE, DONT_INLINE]
  0x0118: PHI (r2v2 long) = (r2v1 long), (r2v5 long) binds: [B:57:0x0115, B:31:0x00b3] A[DONT_GENERATE, DONT_INLINE]
  0x0118: PHI (r5v4 com.bytedance.android.live.base.model.user.User) = (r5v3 com.bytedance.android.live.base.model.user.User), (r5v7 com.bytedance.android.live.base.model.user.User) binds: [B:57:0x0115, B:31:0x00b3] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:64:0x0123  */
                /* JADX WARN: Type inference failed for: r0v27, types: [X.17vG] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final boolean LJIIZILJ(X.C0MEJ r23) throws org.json.JSONException {
                    /*
                        Method dump skipped, instructions count: 297
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C2271917vH.LJIIZILJ(X.0MEJ):boolean");
                }

                public final void LJJI(C0MEJ c0mej) {
                    CapsuleBizParamsCohost capsuleBizParamsCohost;
                    User user;
                    if (0H7a.LJIJI(this.LL.LIZ) && Intrinsics.LJI(c0mej.LJIL.scene, "game_daily_rank_sticker")) {
                        this.LL.getClass();
                        if (!((Boolean) 0HDf.hf.LIZIZ()).booleanValue() && !((Boolean) 0HDf.df.LIZIZ()).booleanValue() && !((Boolean) 0HDf.ff.LIZIZ()).booleanValue() && !((Boolean) 0HDf.ef.LIZIZ()).booleanValue() && !((Boolean) 0HDk.Ba.LIZIZ()).booleanValue()) {
                            DataChannel dataChannel = this.LL.LIZ;
                            final CapsuleMessage capsuleMessage = c0mej.LJIL;
                            SparseLongArray sparseLongArray = 0Smx.LIZ;
                            final long jLIZIZ = 0Smx.LIZIZ(RankTypeV2.LJIILJJIL.type, false);
                            dataChannel.L90(GameRankTipsMessageEvent.class, new Object(capsuleMessage, jLIZIZ) { // from class: X.17vK
                                public final CapsuleMessage LIZ;
                                public final long LIZIZ;

                                {
                                    this.LIZ = capsuleMessage;
                                    this.LIZIZ = jLIZIZ;
                                }
                            });
                        }
                    }
                    if (Intrinsics.LJI(c0mej.LJIL.scene, "friend-guide")) {
                        CapsuleBizParams capsuleBizParams = c0mej.LJIL.bizParams;
                        long id = (capsuleBizParams == null || (capsuleBizParamsCohost = capsuleBizParams.cohost) == null || (user = capsuleBizParamsCohost.rivalUser) == null) ? 0L : user.getId();
                        C2228217oE c2228217oE = C2228217oE.LIZ;
                        DataChannel dataChannel2 = this.LL.LIZ;
                        c2228217oE.getClass();
                        0H0z r2 = 0H0y.LIZ("livesdk_anchor_live_notification_popup_show");
                        r2.LJJI(dataChannel2);
                        C2228217oE.LIZ(r2, dataChannel2);
                        r2.LJJIIZ(Long.valueOf(id), "suggested_anchor_id");
                        r2.LJJIIZ("bubble_guide", "show_type");
                        r2.LJJIIZ("friends_ranking_suggest_match", "guide_type");
                        r2.LIZ();
                        C2228217oE.LJJIFFI(this.LL.LIZ, "suggest_capsule_quick_match", "suggest_match_capsule", true);
                        C2228217oE.LJJI(this.LL.LIZ, "suggest_capsule_quick_match", "suggest_match_capsule", true);
                        C2228217oE.LJIL(this.LL.LIZ, "suggest_capsule_quick_match", true);
                    }
                }

                public final void LJJJI(C0MEJ c0mej, Map<String, String> map) {
                    CapsuleMessage capsuleMessage = c0mej.LJIL;
                    RankTypeV2 rankTypeV2LJI = C2275617vs.LJI(capsuleMessage != null ? capsuleMessage.scene : null);
                    if (rankTypeV2LJI != null) {
                        SparseLongArray sparseLongArray = 0Smx.LIZ;
                        map.put("rank_in_daily", String.valueOf(0Smx.LIZIZ(rankTypeV2LJI.type, false)));
                    }
                    String creatorTypeName = LiveMusicSpotlightSetting.INSTANCE.getCreatorTypeName();
                    if (creatorTypeName != null) {
                        map.put("music_anchor_type", creatorTypeName);
                    }
                }
            };
        }
        04jJ.LIZJ(IPublicScreenService.class).J11(6, this.LIZIZ);
    }

    @Override // X.InterfaceC2272417vM
    public final void release() {
        04jJ.LIZJ(IPublicScreenService.class).So0(6, this.LIZIZ);
    }
}
