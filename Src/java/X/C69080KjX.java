package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.music.ab.MusicNetworkMonitorConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KjX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C69080KjX extends 02zD implements Function0<MusicNetworkMonitorConfig> {
    public C69080KjX() {
        super(0);
    }

    public final Object invoke() {
        Object objLJIIIIZZ = SettingsManager.LIZLLL().LJIIIIZZ("music_logger_flag", MusicNetworkMonitorConfig.class, C69070KjW.LIZ);
        return objLJIIIIZZ == null ? new MusicNetworkMonitorConfig() : objLJIIIIZZ;
    }
}
