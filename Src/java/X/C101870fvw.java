package X;

import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0fvw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C101870fvw extends 03Js implements Function1<Boolean, Unit> {
    public C101870fvw(Object obj) {
        super(1, obj, C123500gUp.class, "onPauseLive", "onPauseLive(Z)V", 0);
    }

    public final Object invoke(Object obj) throws JSONException {
        Room room;
        InterfaceC201970isI interfaceC201970isI;
        Room room2;
        InterfaceC201970isI interfaceC201970isI2;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C123500gUp c123500gUp = (C123500gUp) ((02zp) this).receiver;
        if (zBooleanValue) {
            c123500gUp.getClass();
            c123500gUp.LIZIZ(CertProviderManagerKt.findCert("bpea-782", 1476788483), true, false, null);
            DataChannel dataChannel = c123500gUp.LIZ;
            if (dataChannel != null && (room2 = (Room) dataChannel.fY(RoomChannel.class)) != null && room2.getIdStr() != null && (interfaceC201970isI2 = c123500gUp.LIZIZ) != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("live_pause", 1);
                interfaceC201970isI2.LJI("live_pause_sei", "1610665992", jSONObject, false);
            }
            C114710gGe c114710gGe = c123500gUp.LIZJ;
            if (c114710gGe != null) {
                c114710gGe.LJFF(1);
            }
        } else {
            InterfaceC201970isI interfaceC201970isI3 = c123500gUp.LIZIZ;
            if (interfaceC201970isI3 != null) {
                interfaceC201970isI3.LJJIJIIJI(CertProviderManagerKt.findCert("bpea-781", 1476788233), false);
            }
            DataChannel dataChannel2 = c123500gUp.LIZ;
            if (dataChannel2 != null && (room = (Room) dataChannel2.fY(RoomChannel.class)) != null && room.getIdStr() != null && (interfaceC201970isI = c123500gUp.LIZIZ) != null) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("live_pause", 0);
                interfaceC201970isI.LJI("live_pause_sei", "1610665992", jSONObject2, false);
            }
            C114710gGe c114710gGe2 = c123500gUp.LIZJ;
            if (c114710gGe2 != null) {
                c114710gGe2.LJI(1);
            }
        }
        return Unit.LIZ;
    }
}
