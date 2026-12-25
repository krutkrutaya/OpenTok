package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SMBCourse;
import com.bytedance.android.livesdk.chatroom.api.SMBServiceSKU;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SMBServiceListReorderRequest {

    @03EW("new_service_list_order")
    public List<SMBServiceSKU> newServiceListOrder = new ArrayList();

    @03EW("new_course_list_order")
    public List<SMBCourse> newCourseListOrder = new ArrayList();
}
