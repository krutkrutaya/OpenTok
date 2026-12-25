package X;

import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostSendPanel$open$1$1", f = "PlayablePostSendPanel.kt", l = {119}, m = "invokeSuspend")
/* renamed from: X.1I2T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I2T extends 03z8 implements Function1<03z4<? super C1I2V>, Object> {
    public int LL;
    public final /* synthetic */ 06Yv<C1I2S> LLJJIJI;
    public final /* synthetic */ C1I2P LLJJIJIIJIL;
    public final /* synthetic */ SendMessageEventParcel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I2T(06Yv<C1I2S> r2, C1I2P c1i2p, SendMessageEventParcel sendMessageEventParcel, 03z4<? super C1I2T> r5) {
        super(1, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c1i2p;
        this.LLJJIJIL = sendMessageEventParcel;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C1I2T(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        C1I2V c1i2v;
        JSONObject jSONObject;
        C751802xm.LIZ("PlayablePostSendPanel@7eb0.open$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06Yv<C1I2S> r0 = this.LLJJIJI;
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("PlayablePostSendPanel@7eb0.open$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C1I2S c1i2s = (C1I2S) obj;
        if (c1i2s != null) {
            C1I2P c1i2p = this.LLJJIJIIJIL;
            SendMessageEventParcel sendMessageEventParcel = this.LLJJIJIL;
            C1I2R c1i2rLIZJ = c1i2p.LIZJ();
            if (c1i2rLIZJ != null) {
                C297391I2b c297391I2b = C297391I2b.LIZ;
                String str = c1i2rLIZJ.LIZ;
                String str2 = c1i2rLIZJ.LIZIZ;
                c297391I2b.getClass();
                C297391I2b.LIZJ(sendMessageEventParcel, new Pair("creation_playable_version_id", str), new Pair("creation_playable_post_id", str2));
            }
            C297391I2b c297391I2b2 = C297391I2b.LIZ;
            PlayableEtAttribution playableEtAttribution = c1i2s.LIZIZ;
            c297391I2b2.getClass();
            try {
                String str3 = sendMessageEventParcel.mobExtraStr;
                if (str3 == null) {
                    str3 = "";
                }
                jSONObject = new JSONObject(str3);
                030D.constructor-impl(jSONObject);
            } catch (Throwable th) {
                jSONObject = new 030F(th);
                030D.constructor-impl(jSONObject);
            }
            if (030D.exceptionOrNull-impl(jSONObject) != null) {
                jSONObject = new JSONObject();
            }
            JSONObject jSONObject2 = jSONObject;
            for (Map.Entry<String, String> entry : playableEtAttribution.LIZ().entrySet()) {
                jSONObject2.put(entry.getKey(), entry.getValue());
            }
            sendMessageEventParcel.mobExtraStr = C128000fM.I3(jSONObject2);
            c1i2v = c1i2s.LIZ;
        } else {
            c1i2v = null;
        }
        C751802xm.LIZIZ("PlayablePostSendPanel@7eb0.open$1$1");
        return c1i2v;
    }
}
