package X;

import android.net.Uri;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.CustomPayload;
import com.bytedance.android.livesdk.model.message.GiveawayShortTouchData;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0T74, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T74 extends C0SG3 {
    public final /* synthetic */ C0T71 LIZ;

    public C0T74(C0T71 c0t71) {
        this.LIZ = c0t71;
    }

    @Override // X.C0SG3
    public final C0SYQ LIZLLL() {
        return new 0XwB(this.LIZ);
    }

    @Override // X.C0SG3
    public final void LJ(String str) {
        LJFF((CustomPayload) GsonProtectorUtils.fromJson(05MK.LIZIZ, str, CustomPayload.class));
    }

    @Override // X.C0SG3
    public final void LJFF(CustomPayload customPayload) {
        GiveawayShortTouchData giveawayShortTouchData;
        String string;
        if (customPayload == null || (giveawayShortTouchData = customPayload.giveawayData) == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SMB giveaway data, eventId=");
        sbLIZ.append(giveawayShortTouchData.eventIdStr);
        sbLIZ.append(", endStatus=");
        sbLIZ.append(giveawayShortTouchData.endStatus);
        sbLIZ.append(", winners=");
        sbLIZ.append(giveawayShortTouchData.winnerUserIdList.size());
        sbLIZ.append(", joined=");
        sbLIZ.append(((LinkedHashMap) this.LIZ.LIZLLL).get(giveawayShortTouchData.eventIdStr));
        sbLIZ.append(", isAnchor=");
        sbLIZ.append(this.LIZ.LIZIZ);
        06Q7.LJIIIZ("SMBGiveawayShortTouchHelper", C753602y4.LIZIZ(sbLIZ));
        C0T71 c0t71 = this.LIZ;
        c0t71.getClass();
        if (giveawayShortTouchData.endStatus >= 2) {
            String str = giveawayShortTouchData.eventIdStr;
            boolean zContains = false;
            if (str.length() == 0) {
                06Q7.LJIIIZ("SMBGiveawayShortTouchHelper", "giveaway end skipped: empty event id");
                return;
            }
            if (Intrinsics.LJI(str, c0t71.LJ)) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("giveaway end skipped: already handled for eventId=");
                sbLIZ2.append(str);
                06Q7.LJIIIZ("SMBGiveawayShortTouchHelper", C753602y4.LIZIZ(sbLIZ2));
                return;
            }
            c0t71.LJ = str;
            if (giveawayShortTouchData.endStatus == 4) {
                06Q7.LJIIIZ("SMBGiveawayShortTouchHelper", "giveaway withdrawn by host, no panel");
                c0t71.LIZLLL.remove(str);
                return;
            }
            if (c0t71.LIZIZ) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("aweme://roma_redirect/?spark_page=smb_lynx_giveaway_details_live_anchor&giveaway_id=");
                sbLIZ3.append(str);
                sbLIZ3.append("&sec_anchor_id=");
                sbLIZ3.append(c0t71.LIZJ);
                c0t71.LIZIZ(C753602y4.LIZIZ(sbLIZ3));
                return;
            }
            if (Intrinsics.LJI(c0t71.LIZLLL.remove(str), Boolean.TRUE)) {
                Gson gson = 05MK.LIZIZ;
                03FD r1 = giveawayShortTouchData.previewWinners;
                if (r1 == null) {
                    r1 = 03FD.INSTANCE;
                }
                List listLLI = 03SI.LLI(r1, 3);
                ArrayList arrayList = new ArrayList();
                Iterator it = listLLI.iterator();
                while (it.hasNext()) {
                    ImageModel avatarThumb = ((User) it.next()).getAvatarThumb();
                    if (avatarThumb != null) {
                        arrayList.add(avatarThumb);
                    }
                }
                String json = GsonProtectorUtils.toJson(gson, arrayList);
                Uri.Builder builderAppendQueryParameter = UriProtector.parse("aweme://roma_redirect/").buildUpon().appendQueryParameter("spark_page", "smb_lynx_giveaway_winner_reveal");
                0AMP r0 = UserService.getInstance().user();
                String string2 = r0 != null ? Long.valueOf(r0.getCurrentUserId()).toString() : null;
                if (string2 == null) {
                    string2 = "";
                }
                if (string2.length() != 0) {
                    03FD r02 = giveawayShortTouchData.winnerUserIdList;
                    if (r02 == null) {
                        r02 = 03FD.INSTANCE;
                    }
                    zContains = r02.contains(string2);
                }
                String str2 = PlayableEtAttribution.NO_SOURCE_ID;
                Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("is_winner", zContains ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                String string3 = Integer.valueOf(giveawayShortTouchData.vgeo).toString();
                if (string3 == null) {
                    string3 = "";
                }
                Uri.Builder builderAppendQueryParameter3 = builderAppendQueryParameter2.appendQueryParameter("vgeo", string3);
                String string4 = Integer.valueOf(giveawayShortTouchData.claimMethod).toString();
                if (string4 == null) {
                    string4 = "";
                }
                Uri.Builder builderAppendQueryParameter4 = builderAppendQueryParameter3.appendQueryParameter("claim_method", string4);
                String str3 = giveawayShortTouchData.claimSchema;
                if (str3 == null) {
                    str3 = "";
                }
                Uri.Builder builderAppendQueryParameter5 = builderAppendQueryParameter4.appendQueryParameter("claim_schema", str3).appendQueryParameter("winner_avatars", json);
                List list = giveawayShortTouchData.winnerUserIdList;
                if (list != null && (string = Integer.valueOf(list.size()).toString()) != null) {
                    str2 = string;
                }
                Uri.Builder builderAppendQueryParameter6 = builderAppendQueryParameter5.appendQueryParameter("total_winners", str2);
                String string5 = Integer.valueOf(giveawayShortTouchData.rewardType).toString();
                if (string5 == null) {
                    string5 = "";
                }
                Uri.Builder builderAppendQueryParameter7 = builderAppendQueryParameter6.appendQueryParameter("prize_type", string5);
                String string6 = Long.valueOf(giveawayShortTouchData.validEndTime).toString();
                if (string6 == null) {
                    string6 = "";
                }
                Uri.Builder builderAppendQueryParameter8 = builderAppendQueryParameter7.appendQueryParameter("validity_period", string6);
                String str4 = giveawayShortTouchData.prizeName;
                c0t71.LIZIZ(builderAppendQueryParameter8.appendQueryParameter("prize_name", str4 != null ? str4 : "").appendQueryParameter("giveaway_id", str).appendQueryParameter("sec_anchor_id", c0t71.LIZJ).build().toString());
            }
        }
    }
}
