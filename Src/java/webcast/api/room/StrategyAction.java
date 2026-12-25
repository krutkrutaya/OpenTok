package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class StrategyAction {

    @03EW("action_type")
    public int actionType;

    @03EW("custom_event")
    public CustomEvent customEvent;

    @03EW("native_recall")
    public boolean nativeRecall;

    @03EW("trigger_strategies")
    public List<TriggerStrategy> triggerStrategies = new ArrayList();

    @03EW("write_feature_centor")
    public WriteFeatureCentor writeFeatureCentor;
}
