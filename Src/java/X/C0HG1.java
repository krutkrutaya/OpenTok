package X;

import com.bytedance.android.livesdk.livesetting.feed.LiveRecoInfoFeatureSetting;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HG1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HG1 extends 02zD implements Function0<Map<String, LiveRecoInfoFeatureSetting.RecoInfoFeatureSaveConfig>> {
    public C0HG1() {
        super(0);
    }

    public final Object invoke() {
        List<LiveRecoInfoFeatureSetting.RecoInfoFeatureSaveConfig> previewRecoInfoSaveConfig = LiveRecoInfoFeatureSetting.INSTANCE.getPreviewRecoInfoSaveConfig();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (LiveRecoInfoFeatureSetting.RecoInfoFeatureSaveConfig recoInfoFeatureSaveConfig : previewRecoInfoSaveConfig) {
            linkedHashMap.put(recoInfoFeatureSaveConfig.getRecoInfoKey(), recoInfoFeatureSaveConfig);
        }
        return linkedHashMap;
    }
}
