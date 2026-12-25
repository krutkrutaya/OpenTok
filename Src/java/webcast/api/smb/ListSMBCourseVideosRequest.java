package webcast.api.smb;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ListSMBCourseVideosRequest {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("count")
    public int count;

    @03EW("course_id")
    public long courseId;

    @03EW("offset")
    public int offset;

    @03EW("scene")
    public int scene;

    @03EW("video_id_list")
    public List<Long> videoIdList = new ArrayList();
}
