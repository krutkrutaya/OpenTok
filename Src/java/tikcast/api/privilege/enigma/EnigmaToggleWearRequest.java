package tikcast.api.privilege.enigma;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnigmaToggleWearRequest {

    @C03EW("change_to")
    public long changeTo;

    @C03EW("force_update")
    public boolean forceUpdate;

    @C03EW("need_recover_after_exit")
    public boolean needRecoverAfterExit;

    @C03EW("room_id")
    public long roomId;
}
