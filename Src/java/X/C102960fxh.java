package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.video.AdvancePushStreamManager$notifyCustomSei$1", f = "AdvancePushStreamManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fxh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C102960fxh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C102960fxh(03z4<? super C102960fxh> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C102960fxh(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C102960fxh((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("AdvancePushStreamManager@e819.notifyCustomSei$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0peX r2 = 0JKQ.LIZ.LJIIJJI(true, (InterfaceC100720fu5) null, false);
        if (r2 != null) {
            06Q7.LIZIZ("songsong", "send hide sei");
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("live_stream_count_down", (Object) null);
            r2.LJJJJZI(jSONObject);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdvancePushStreamManager@e819.notifyCustomSei$1");
        return unit;
    }
}
