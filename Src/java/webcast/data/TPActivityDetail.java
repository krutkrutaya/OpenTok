package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class TPActivityDetail {

    @03EW("background")
    public TouchPointBackground background;

    @03EW("border_radius")
    public int borderRadius;

    @03EW("reward_image")
    public ImageModel rewardImage;

    @03EW("task_progress")
    public List<TPTaskProgressItem> taskProgress = new ArrayList();
}
