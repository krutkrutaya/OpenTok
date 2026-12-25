package X;

import Y.AfS19S0100100_16_I1;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.poll.PollApi;
import com.bytedance.android.livesdk.interaction.poll.network.EndPollResponse;
import com.bytedance.android.livesdk.interaction.poll.network.PollHistoryResponse;
import com.bytedance.android.livesdk.interaction.poll.network.StartPollResponse;
import com.bytedance.android.livesdk.model.VoteResponseData;
import com.bytedance.android.livesdk.model.message.PollEndContent;
import com.bytedance.android.livesdk.model.message.PollMessage;
import com.bytedance.android.livesdk.model.message.PollOptionInfo;
import com.bytedance.android.livesdk.model.message.PollStartContent;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Zzm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110900Zzm implements PollApi {
    public final DataChannel LIZ;
    public int LIZIZ;
    public final List<String> LIZJ = new ArrayList();
    public long LIZLLL = C21500Mqc.LIZ();
    public long LJ = C21500Mqc.LIZ();
    public long LJFF = 1;

    public C110900Zzm(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    @Override // com.bytedance.android.live.poll.PollApi
    public final void LIZ(long j) {
        PollMessage pollMessage = new PollMessage();
        pollMessage.messageType = 1L;
        pollMessage.pollKind = 2;
        pollMessage.pollId = j;
        pollMessage.endContent = new PollEndContent();
        CommonMessageData commonMessageData = new CommonMessageData();
        ((BaseMessage) pollMessage).baseMessage = commonMessageData;
        commonMessageData.createTime = System.currentTimeMillis();
        0SGD.LIZIZ(0KEG.LIVE_POLL_MESSAGE.getIntType(), pollMessage);
    }

    @Override // com.bytedance.android.live.poll.PollApi
    public final 03D3<0ARJ<EndPollResponse>> endCustomPoll(long j, long j2, int i) {
        return endMockPoll(j, j2, i, 0H7a.LJJJLL(this.LIZ)).LJJIJLIJ(new AfS19S0100100_16_I1(j2, this, 1));
    }

    @Override // com.bytedance.android.live.poll.PollApi
    public final 03D3<0ARJ<EndPollResponse>> endMockPoll(long j, long j2, int i, long j3) {
        0AH5.LIZ().getClass();
        return ((PollApi) 0AH5.LIZLLL(PollApi.class)).endMockPoll(j, j2, i, j3);
    }

    @Override // com.bytedance.android.live.poll.PollApi
    public final 03D3<0ARJ<EndPollResponse>> endPoll(long j, long j2, int i) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        try {
            Iterator it2 = ((ArrayList) this.LIZJ).iterator();
            while (it2.hasNext()) {
                String str = (String) it2.next();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("votes", 0L);
                jSONObject.put("display_content", str);
                jSONObject.put("option_idx", 0L);
                jSONArray.put(jSONObject);
            }
        } catch (Exception unused) {
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("kind", this.LIZIZ);
        jSONObject2.put("poll_id", 0L);
        jSONObject2.put("poll_status", 1);
        jSONObject2.put("start_time", this.LIZLLL);
        jSONObject2.put("end_time", C21500Mqc.LIZ());
        jSONObject2.put("poll_option_list", jSONArray);
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("poll_data", jSONObject2);
        int intType = 0KEG.LIVE_POLL_MESSAGE.getIntType();
        ArrayList arrayList = new ArrayList();
        Iterator it3 = ((ArrayList) this.LIZJ).iterator();
        while (it3.hasNext()) {
            String str2 = (String) it3.next();
            PollOptionInfo pollOptionInfo = new PollOptionInfo();
            pollOptionInfo.displayContent = str2;
            arrayList.add(pollOptionInfo);
        }
        PollMessage pollMessage = new PollMessage();
        pollMessage.messageType = 1L;
        pollMessage.pollKind = Integer.valueOf(this.LIZIZ);
        pollMessage.pollId = this.LJFF;
        PollEndContent pollEndContent = new PollEndContent();
        pollEndContent.optionList = arrayList;
        pollEndContent.endType = i;
        pollMessage.endContent = pollEndContent;
        CommonMessageData commonMessageData = new CommonMessageData();
        ((BaseMessage) pollMessage).baseMessage = commonMessageData;
        commonMessageData.createTime = C21500Mqc.LIZ();
        0SGD.LIZIZ(intType, pollMessage);
        ((ArrayList) this.LIZJ).clear();
        0ARJ r3 = new 0ARJ();
        ((BaseResponse) r3).data = GsonProtectorUtils.fromJson(new Gson(), 00fM.I3(jSONObject3), EndPollResponse.class);
        return 03D3.LJJJLL(r3);
    }

    @Override // com.bytedance.android.live.poll.PollApi
    public final 03D3<0ARJ<PollHistoryResponse>> getPollHistory(long j) {
        return 03D3.LJJJLL(new 0ARJ());
    }

    @Override // com.bytedance.android.live.poll.PollApi
    public final 03D3<0ARJ<StartPollResponse>> startPoll(long j, String str, long j2, int i) throws JSONException {
        JSONArray jSONArray;
        try {
            jSONArray = new JSONArray(str);
        } catch (Exception unused) {
            jSONArray = new JSONArray("");
        }
        int i2 = 0;
        if (jSONArray.length() >= 2) {
            int length = jSONArray.length();
            while (i2 < length) {
                List<String> list = this.LIZJ;
                Object obj = jSONArray.get(i2);
                if (!(obj instanceof String) || obj == null) {
                    obj = "";
                }
                ((ArrayList) list).add(obj);
                i2++;
            }
        } else {
            do {
                ((ArrayList) this.LIZJ).add("");
                i2++;
            } while (i2 < 2);
        }
        this.LIZIZ = i;
        long jLIZ = C21500Mqc.LIZ();
        this.LIZLLL = jLIZ;
        this.LJ = jLIZ + j2;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("end_time", this.LJ);
        long j3 = this.LJFF;
        this.LJFF = 1 + j3;
        jSONObject.put("poll_id", j3);
        int intType = 0KEG.LIVE_POLL_MESSAGE.getIntType();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) this.LIZJ).iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            PollOptionInfo pollOptionInfo = new PollOptionInfo();
            pollOptionInfo.displayContent = str2;
            arrayList.add(pollOptionInfo);
        }
        PollMessage pollMessage = new PollMessage();
        pollMessage.messageType = 0L;
        pollMessage.pollKind = Integer.valueOf(this.LIZIZ);
        pollMessage.pollId = this.LJFF;
        PollStartContent pollStartContent = new PollStartContent();
        pollStartContent.startTime = this.LIZLLL;
        pollStartContent.endTime = this.LJ;
        pollStartContent.optionList = arrayList;
        pollMessage.startContent = pollStartContent;
        CommonMessageData commonMessageData = new CommonMessageData();
        ((BaseMessage) pollMessage).baseMessage = commonMessageData;
        commonMessageData.createTime = C21500Mqc.LIZ();
        0SGD.LIZIZ(intType, pollMessage);
        0ARJ r3 = new 0ARJ();
        ((BaseResponse) r3).data = GsonProtectorUtils.fromJson(new Gson(), 00fM.I3(jSONObject), StartPollResponse.class);
        return 03D3.LJJJLL(r3);
    }

    @Override // com.bytedance.android.live.poll.PollApi
    public final 06Yv<0ARJ<VoteResponseData>> vote(long j, long j2, int i) {
        return (06Yv) 040A.LJFF(new C110910Zzn(null));
    }

    @Override // com.bytedance.android.live.poll.PollApi
    public final 03D3<0ARJ<VoteResponseData>> vote2(long j, long j2, int i) {
        return 03D3.LJJJLL(new 0ARJ());
    }
}
