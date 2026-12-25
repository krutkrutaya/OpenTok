package tikcast.api.user_level;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GradeConfig {

    @03EW("barrage_effect")
    public UpgradeBarrageEffectConfig barrageEffect;

    @03EW("blast_module")
    public BlastModule blastModule;

    @03EW("grade_score")
    public GradeScoreRule gradeScore;

    @03EW("show_config")
    public GradeShowConfig showConfig;

    @03EW("upgrade_effect")
    public UpgradeEffectConfig upgradeEffect;

    public static final class BlastModule {

        @03EW("ship_icon")
        public ImageModel shipIcon;

        @03EW("jump_url")
        public String jumpUrl = "";

        @03EW("show_id")
        public String showId = "";
    }
}
