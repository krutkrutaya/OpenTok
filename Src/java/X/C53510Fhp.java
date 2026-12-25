package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.experiment.CommentVHPreloadCountSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fhp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C53510Fhp extends 02zD implements Function0<CommentVHPreloadCountSetting.PreloadConfig> {
    public C53510Fhp() {
        super(0);
    }

    public final Object invoke() {
        CommentVHPreloadCountSetting.PreloadConfig preloadConfig;
        try {
            preloadConfig = (CommentVHPreloadCountSetting.PreloadConfig) SettingsManager.LIZLLL().LJIIIIZZ("comment_vh_preload_count", CommentVHPreloadCountSetting.PreloadConfig.class, CommentVHPreloadCountSetting.LIZ);
        } catch (Throwable unused) {
            preloadConfig = CommentVHPreloadCountSetting.LIZ;
        }
        return preloadConfig == null ? CommentVHPreloadCountSetting.LIZ : preloadConfig;
    }
}
