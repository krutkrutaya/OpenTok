package X;

import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0oXU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oXU extends 02zD implements Function1<VideoPublishEditModel, Boolean> {
    public C0oXU() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Iterator it = ((VideoPublishEditModel) obj).getEffectList().iterator();
        while (it.hasNext()) {
            EffectPointModel effectPointModel = (EffectPointModel) it.next();
            String extra = effectPointModel.getExtra();
            if (extra != null && extra.length() != 0) {
                JSONObject jSONObject = new JSONObject(effectPointModel.getExtra());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AIGCManager -> editEffectHaveAIGC -> extra = ");
                sbLIZ.append(jSONObject);
                05xg.LIZ(02y4.LIZIZ(sbLIZ));
                if (jSONObject.optBoolean("is_aigc_content")) {
                    return Boolean.TRUE;
                }
            }
        }
        return Boolean.FALSE;
    }
}
