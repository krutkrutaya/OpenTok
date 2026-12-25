package X;

import android.content.Intent;
import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.model.publish.PublishMobParams;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0cVc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195040cVc {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(398));

    public static void LIZ(PublishMobParams publishMobParams, Bundle bundle) {
        synchronized (publishMobParams) {
            Map<String, String> mapLJII = publishMobParams.publishFinishTranscodeResolutions;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
            for (String str : bundle.keySet()) {
                String string = bundle.getString(str);
                if (string != null) {
                    linkedHashMap.put(str, string);
                }
            }
            publishMobParams.publishFinishTranscodeResolutions = linkedHashMap;
        }
    }

    public static void LIZIZ(Intent intent, Function0 function0) {
        Bundle bundleB3;
        PublishMobParams publishMobParams;
        if (!((Boolean) LIZ.getValue()).booleanValue() || (bundleB3 = 00fM.b3(intent, "publish_finish_transcode_resolutions")) == null || (publishMobParams = (PublishMobParams) function0.invoke()) == null) {
            return;
        }
        LIZ(publishMobParams, bundleB3);
    }
}
