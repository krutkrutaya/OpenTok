package webcast.im;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PermitOutsideApplyMessage extends 0BEM {

    @03EW("anchor_avatar")
    public ImageModel anchorAvatar;

    @03EW("anchor_id")
    public long anchorId;

    @03EW("anchor_nickname")
    public String anchorNickname;

    @03EW("permit_text")
    public String permitText;

    @03EW("permit_time")
    public long permitTime;

    @03EW("room_id")
    public long roomId;

    public PermitOutsideApplyMessage() {
        ((BaseMessage) this).type = C0KEG.PERMIT_OUTSIDE_APPLY_MESSAGE;
        this.anchorNickname = "";
        this.permitText = "";
    }
}
