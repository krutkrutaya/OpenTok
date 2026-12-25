package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.exp.groupshot.AIGroupShotConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Z4m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86720Z4m extends 02zD implements Function0<AIGroupShotConfig> {
    public C86720Z4m() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AIGroupShotConfig aIGroupShotConfig = 0KkP.LIZIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("im_group_shot_feature", AIGroupShotConfig.class, aIGroupShotConfig);
        if (objLJIIIIZZ != null) {
            return objLJIIIIZZ;
        }
        0KkP.LIZ.getClass();
        return aIGroupShotConfig;
    }
}
