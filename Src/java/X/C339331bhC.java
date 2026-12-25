package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.livesdk.chatroom.api.TimerDetail;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1bhC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C339331bhC implements 0J6b<TimerDetail.AuditInfo> {
    public static TimerDetail.AuditInfo LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        TimerDetail.AuditInfo auditInfo = new TimerDetail.AuditInfo();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (Intrinsics.LJI(strNextName, "task_type")) {
                if (jsonReader.peek() != JsonToken.NULL) {
                    auditInfo.taskType = jsonReader.nextInt();
                } else {
                    jsonReader.nextNull();
                }
            } else if (!Intrinsics.LJI(strNextName, "violation_id")) {
                jsonReader.skipValue();
            } else if (jsonReader.peek() != JsonToken.NULL) {
                auditInfo.violationId = jsonReader.nextLong();
            } else {
                jsonReader.nextNull();
            }
        }
        jsonReader.endObject();
        return auditInfo;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
