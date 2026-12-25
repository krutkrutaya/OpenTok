package webcast.api.smb;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class PostSMBCourseVideoRequest {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("course_id")
    public long courseId;

    @03EW("cover_info")
    public SMBCoverInfo coverInfo;

    @03EW("cover_tsp")
    public double coverTsp;

    @03EW("duration")
    public double duration;

    @03EW("is_cover_positioned")
    public long isCoverPositioned;

    @03EW("is_cover_text")
    public long isCoverText;

    @03EW("video_count")
    public long videoCount;

    @03EW("video_height")
    public long videoHeight;

    @03EW("video_width")
    public long videoWidth;

    @03EW("video_id")
    public String videoId = "";

    @03EW("title")
    public String title = "";

    @03EW("cover_text_attr")
    public String coverTextAttr = "";

    @03EW("cover_text_uri")
    public String coverTextUri = "";
}
