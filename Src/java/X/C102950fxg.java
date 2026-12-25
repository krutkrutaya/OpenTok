package X;

import com.bytedance.android.livesdk.common.StreamFeatureManager;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveStreamEnableUrlListSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.video.AdvancePushStreamManager$advancePushStream$1", f = "AdvancePushStreamManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fxg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C102950fxg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C102950fxg(03z4<? super C102950fxg> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C102950fxg(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C102950fxg((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        StreamUrl streamUrl;
        StreamUrl streamUrl2;
        02xm.LIZ("AdvancePushStreamManager@e819.advancePushStream$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03KJ r6 = new 03KJ();
        Object objFY = DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        r6.element = objFY;
        0JKQ r1 = 0JKQ.LIZ;
        r1.LJ((Room) objFY);
        String str = null;
        list = null;
        List list = null;
        str = null;
        0peX r3 = r1.LJIIJJI(true, (InterfaceC100720fu5) null, false);
        if (r3 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("roomId=");
            Room room = (Room) r6.element;
            sbLIZ.append(room != null ? 07Hl.LJFF(room.getId()) : null);
            sbLIZ.append(", hasAdvancePushed=");
            C100450fte.LIZ.getClass();
            sbLIZ.append(C100450fte.LIZIZ);
            C112190gCa.LIZ("advance_push_no_stream", 02y4.LIZIZ(sbLIZ));
        } else {
            C100450fte c100450fte = C100450fte.LIZ;
            Room room2 = (Room) r6.element;
            c100450fte.getClass();
            try {
                r3.setFeatures(StreamFeatureManager.LL.LIZIZ(room2 != null ? room2.streamFeatures : null));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("live_stream_count_down", 1);
            r3.LJJJJZI(jSONObject);
            C100450fte.LIZ.getClass();
            C100450fte.LIZIZ = true;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("start new advance push stream time=");
            sbLIZ2.append(System.currentTimeMillis());
            06Q7.LIZIZ("songsong", 02y4.LIZIZ(sbLIZ2));
            r3.LJJIFFI(CertProviderManagerKt.findCert("bpea-461", 1476788233));
            Room room3 = (Room) r6.element;
            Long lLJFF = room3 != null ? 07Hl.LJFF(room3.getId()) : null;
            Room room4 = (Room) r6.element;
            C100350ftU.LIZ(null, lLJFF, room4 != null ? 07Hl.LJFF(room4.getOwnerUserId()) : null, 1);
            if (LiveStreamEnableUrlListSetting.INSTANCE.enable()) {
                Room room5 = (Room) r6.element;
                if (room5 != null && (streamUrl2 = room5.getStreamUrl()) != null) {
                    list = streamUrl2.pushUrlList;
                }
                r3.LJJLJ(list, true);
            } else {
                Room room6 = (Room) r6.element;
                if (room6 != null && (streamUrl = room6.getStreamUrl()) != null) {
                    str = streamUrl.LIZLLL;
                }
                r3.LJJLIL(str, true);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdvancePushStreamManager@e819.advancePushStream$1");
        return unit;
    }
}
