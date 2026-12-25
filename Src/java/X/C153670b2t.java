package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.vesdk.VEUtils;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.c0;

/* renamed from: X.0b2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153670b2t {
    public static final ConcurrentHashMap<String, VEUtils.VEVideoFileInfo> LIZ = new ConcurrentHashMap<>();

    public static VEUtils.VEVideoFileInfo LIZ(String str) {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LJI(null) || str == null || c0.LJJJJJ(str)) {
            return null;
        }
        ConcurrentHashMap<String, VEUtils.VEVideoFileInfo> concurrentHashMap = LIZ;
        if (concurrentHashMap.containsKey(str)) {
            return concurrentHashMap.get(str);
        }
        VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(str);
        if (videoFileInfo == null) {
            return null;
        }
        concurrentHashMap.put(str, videoFileInfo);
        return videoFileInfo;
    }
}
