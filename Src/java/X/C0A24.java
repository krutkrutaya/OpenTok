package X;

import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import com.ss.android.ugc.gamora.editor.sticker.pov.ITextPovFeatureFactory;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

/* renamed from: X.0a24, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a24 {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(307));

    public static ITextPovFeatureFactory LIZ() {
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        if (creativeToolsBizPluginServiceLIZ == null || !creativeToolsBizPluginServiceLIZ.LIZIZ()) {
            return null;
        }
        return (ITextPovFeatureFactory) 0Juo.LIZ(ITextPovFeatureFactory.class, "com.ss.android.ugc.gamora.editor.sticker.pov.PovFeatureFactoryImpl");
    }
}
