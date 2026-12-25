package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.vesdk.VEUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineEffectHandler$buildV2VVideoInputExtra$2", f = "AIGCOfflineEffectHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194780cUc extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194780cUc(String str, String str2, 03z4<? super C194780cUc> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C194780cUc(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super String> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        String strLIZ;
        VEUtils.VEVideoFileInfo videoFileInfo;
        02xm.LIZ("AIGCOfflineEffectHandler@7df1.buildV2VVideoInputExtra$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        JSONObject jSONObject = new JSONObject();
        String str = this.LL;
        String str2 = this.LLJJIJI;
        jSONObject.put("type", "video");
        if (str == null) {
            str = "";
        }
        jSONObject.put("resource_key", str);
        if (str2 != null && str2.length() > 0 && (strLIZ = 01DG.LIZ(030C.LIZ(), UriProtector.parse(str2))) != null && (videoFileInfo = VEUtils.getVideoFileInfo(strLIZ)) != null) {
            jSONObject.put("video_width", videoFileInfo.width);
            jSONObject.put("video_height", videoFileInfo.height);
            jSONObject.put("video_duration", videoFileInfo.duration / LSPassThroughRecordSizeConfig.DEFAULT);
        }
        String strI3 = 00fM.I3(jSONObject);
        02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.buildV2VVideoInputExtra$2");
        return strI3;
    }
}
