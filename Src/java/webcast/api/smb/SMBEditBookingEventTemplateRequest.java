package webcast.api.smb;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SMBBookingEventTemplateAvailability;
import com.bytedance.android.livesdk.chatroom.api.SMBBookingEventTemplateLocation;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SMBEditBookingEventTemplateRequest {

    @03EW("duration_seconds")
    public long durationSeconds;

    @03EW("event_template_id")
    public String eventTemplateId = "";

    @03EW("name")
    public String name = "";

    @03EW("description")
    public String description = "";

    @03EW("locations")
    public List<SMBBookingEventTemplateLocation> locations = new ArrayList();

    @03EW("availability_list")
    public List<SMBBookingEventTemplateAvailability> availabilityList = new ArrayList();

    @03EW("availability_timezone")
    public String availabilityTimezone = "";
}
