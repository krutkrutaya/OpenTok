package webcast.api.room;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class SurveyListV2Response$ResponseData$ShowMode {

    @C03EW("cep_backup_trigger_type")
    public long cepBackupTriggerType;

    @C03EW("delay")
    public long delay;

    @C03EW("light_survey_emoji_style")
    public long lightSurveyEmojiStyle;

    @C03EW("light_survey_style")
    public long lightSurveyStyle;

    @C03EW("show_duration_ms")
    public long showDurationMs;

    @C03EW("stay_time")
    public long stayTime;

    @C03EW("style")
    public int style;

    @C03EW("trigger_by_cep")
    public boolean triggerByCep;

    @C03EW("trigger_type")
    public int triggerType;

    @C03EW("filter_expression")
    public String filterExpression = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("cep_expression")
    public String cepExpression = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("trigger_need_feature_keys")
    public List<String> triggerNeedFeatureKeys = new ArrayList();

    @C03EW("filter_need_feature_keys")
    public List<String> filterNeedFeatureKeys = new ArrayList();
}
