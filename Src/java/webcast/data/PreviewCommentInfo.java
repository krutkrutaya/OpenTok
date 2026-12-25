package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PreviewCommentInfo {

    @03EW("expire_time")
    public long expireTime;

    @03EW("icon")
    public ImageModel icon;

    @03EW("polling_interval")
    public long pollingInterval;

    @03EW("comment_list")
    public List<PreviewCommentItem> commentList = new ArrayList();

    @03EW("title")
    public String title = "";
}
