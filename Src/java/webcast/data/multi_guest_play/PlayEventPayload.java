package webcast.data.multi_guest_play;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlayEventPayload {

    @03EW("pre_select_pair")
    public VibingSelectPairPayload preSelectPair;

    @03EW("select_pair")
    public VibingSelectPairPayload selectPair;

    @03EW("vibing_update_config")
    public VibingUpdateConfigPayload vibingUpdateConfig;
}
