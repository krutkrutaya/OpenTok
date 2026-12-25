package X;

import Y.ARunnableS65S0100000_16_I1;
import Y.AfS52S0201000_16_I1;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.grouplive.api.GroupLiveMembersApi;
import com.bytedance.android.livesdk.grouplive.datachannel.GroupLiveMemberList;
import com.bytedance.android.livesdk.model.message.GroupLiveMemberNotifyMessage;
import com.bytedance.android.livesdk.model.message.MemberInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Yrp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80490Yrp implements OnMessageListener, 043d {
    public final DataChannel LL;
    public 03CW LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final 03zJ LLJJIJI = new 03zJ();
    public long LLJJJ = -1;

    public C80490Yrp(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public final void LIZ(int i, Room room) {
        String strValueOf = String.valueOf(room.getOwnerUserId());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("members/get fallback; retriesLeft=");
        sbLIZ.append(i);
        sbLIZ.append(" host=");
        sbLIZ.append(strValueOf);
        06Q7.LIZIZ("GroupLiveMemberService", 02y4.LIZIZ(sbLIZ));
        try {
            0AH5.LIZ().getClass();
            this.LLJJIJI.LIZ(((GroupLiveMembersApi) 0AH5.LIZLLL(GroupLiveMembersApi.class)).getMembers(strValueOf, false, 1L, true, true).LJIILJJIL(new 0JTL()).LJLI(new AfS52S0201000_16_I1(this, room, i, 0), new AfS52S0201000_16_I1(this, room, i, 1)));
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("members/get exception: ");
            sbLIZ2.append(th.getMessage());
            06Q7.LJ("GroupLiveMemberService", 02y4.LIZIZ(sbLIZ2));
            LIZJ(i, room);
        }
    }

    public final void LIZIZ(C80480Yro c80480Yro, boolean z) throws JSONException {
        List urls;
        Object objLJJLIIIIJ;
        if (z || c80480Yro.LIZIZ > this.LLJJJ) {
            this.LLJJJ = c80480Yro.LIZIZ;
            JSONArray jSONArray = new JSONArray();
            for (MemberInfo memberInfo : c80480Yro.LIZ) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("user_id", String.valueOf(memberInfo.userId));
                String str = memberInfo.nickname;
                Object obj = "";
                if (str == null) {
                    str = "";
                }
                jSONObject.put("nickname", str);
                ImageModel imageModel = memberInfo.avatar;
                if (imageModel != null && (urls = imageModel.getUrls()) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(urls)) != null) {
                    obj = objLJJLIIIIJ;
                }
                jSONObject.put("avatar_url", obj);
                jSONArray.put(jSONObject);
            }
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("version", c80480Yro.LIZIZ);
            jSONObject2.put("members", jSONArray);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("push grouplive_member_list_update version=");
            sbLIZ.append(c80480Yro.LIZIZ);
            sbLIZ.append(" size=");
            sbLIZ.append(c80480Yro.LIZ.size());
            06Q7.LIZIZ("GroupLiveMemberService", 02y4.LIZIZ(sbLIZ));
            C0aMQ.LIZ("grouplive_member_list_update", jSONObject2, System.currentTimeMillis(), true);
        }
    }

    public final void LIZJ(int i, Room room) {
        if (i > 0) {
            LIZ(i - 1, room);
            return;
        }
        06Q7.LIZIZ("GroupLiveMemberService", "members/get exhausted retries; publish empty snapshot");
        DataChannel dataChannel = this.LL;
        if (dataChannel == null || dataChannel.fY(GroupLiveMemberList.class) == null) {
            room.getOwnerUserId();
            LIZLLL(new C80480Yro(03FD.INSTANCE, 0L));
        }
    }

    public final void LIZLLL(C80480Yro c80480Yro) {
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Pz1(GroupLiveMemberList.class, c80480Yro);
        }
        if (this.LLJJIJIL) {
            LIZIZ(c80480Yro, false);
        }
    }

    public final void onMessage(IMessage iMessage) {
        C80480Yro c80480Yro;
        if (iMessage == null || !(iMessage instanceof GroupLiveMemberNotifyMessage)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMessage;host=");
        GroupLiveMemberNotifyMessage groupLiveMemberNotifyMessage = (GroupLiveMemberNotifyMessage) iMessage;
        sbLIZ.append(groupLiveMemberNotifyMessage.hostUserId);
        sbLIZ.append(";members=");
        sbLIZ.append(groupLiveMemberNotifyMessage.memberInfo.size());
        06Q7.LIZIZ("GroupLiveMemberService", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = this.LL;
        if (dataChannel != null && (c80480Yro = (C80480Yro) dataChannel.fY(GroupLiveMemberList.class)) != null && c80480Yro.LIZIZ >= ((BaseMessage) groupLiveMemberNotifyMessage).baseMessage.createTime) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ignore older IM ");
            sbLIZ2.append(groupLiveMemberNotifyMessage.getMessageId());
            06Q7.LIZIZ("GroupLiveMemberService", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        03CW r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJIJIIJIL = null;
        LIZLLL(new C80480Yro(groupLiveMemberNotifyMessage.memberInfo, ((BaseMessage) groupLiveMemberNotifyMessage).baseMessage.createTime));
    }

    public final void pb1(096U r5) {
        if (Intrinsics.LJI(r5.LIZ, "grouplive_member_list_request")) {
            this.LLJJIJI.LIZ(04oH.LIZIZ().LIZIZ(new ARunnableS65S0100000_16_I1(this, 64)));
        }
    }
}
