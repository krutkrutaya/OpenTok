package webcast.api.smb;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SMBCourse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CreateSMBCourseResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("course")
        public SMBCourse course;
    }
}
