package webcast.api.smb;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SMBCourseVideo;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PostSMBCourseVideoResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("course_video")
        public SMBCourseVideo courseVideo;
    }
}
