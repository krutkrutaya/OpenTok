package webcast.im;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AvatarStyleResultMessage extends 0BEM {

    @03EW("image")
    public ImageModel image;

    @03EW("origin_image_uri")
    public String originImageUri;

    @03EW("status")
    public int status;

    @03EW("status_message")
    public String statusMessage;

    @03EW("style_id")
    public long styleId;

    @03EW("task_id")
    public long taskId;

    public AvatarStyleResultMessage() {
        ((BaseMessage) this).type = C0KEG.AVATAR_STYLE_RESULT_MESSAGE;
        this.statusMessage = "";
        this.originImageUri = "";
    }
}
