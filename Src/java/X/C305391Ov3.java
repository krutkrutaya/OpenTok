package X;

import Y.AfS147S0100000_38_I1;
import Y.AfS40S1200000_38_I1;
import com.bytedance.android.livesdk.chatroom.api.RoomRetrofitApi;
import com.google.gson.n;
import org.json.JSONObject;

/* renamed from: X.1Ov3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C305391Ov3 implements InterfaceC305851Ovn {
    public final /* synthetic */ 0P3J LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ 0TVo LIZJ;

    public /* synthetic */ C305391Ov3(0P3J r1, String str, 0TVo r3) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = r3;
    }

    public final void LIZ(JSONObject jSONObject, boolean z) {
        0P3J r6 = this.LIZ;
        String str = this.LIZIZ;
        0TVo r4 = this.LIZJ;
        r6.getClass();
        if (!z || jSONObject == null) {
            0P3J.LJIILLIIL(str, r4);
            return;
        }
        n nVar = new n();
        nVar.LJJII("scene", str);
        if (jSONObject.length() > 0) {
            nVar.LJJII("feature_map", 00fM.I3(jSONObject));
        }
        0AH5.LIZ().getClass();
        ((RoomRetrofitApi) 0AH5.LIZLLL(RoomRetrofitApi.class)).triggerFeedPushPost(nVar).LJIILJJIL(new 0JTL()).LJLI(new AfS147S0100000_38_I1(r4, 6), new AfS40S1200000_38_I1(r6, r4, str, 2));
    }
}
