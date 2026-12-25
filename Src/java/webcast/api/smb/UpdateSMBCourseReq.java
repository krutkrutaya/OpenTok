package webcast.api.smb;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class UpdateSMBCourseReq {

    @03EW("course_id")
    public long courseId;

    @03EW("price_tier")
    public long priceTier;

    @03EW("scene")
    public int scene;

    @03EW("name")
    public String name = "";

    @03EW("description")
    public String description = "";

    @03EW("pin_text")
    public String pinText = "";

    @03EW("published_video_ids")
    public List<Long> publishedVideoIds = new ArrayList();

    @03EW("deleted_video_ids")
    public List<Long> deletedVideoIds = new ArrayList();
}
