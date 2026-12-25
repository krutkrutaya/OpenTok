package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SMBBookingEventTemplate {

    @03EW("audit_status")
    public int auditStatus;

    @03EW("availability_params")
    public SMBTemplateAvailabilityParams availabilityParams;

    @03EW("created_at_sec")
    public long createdAtSec;

    @03EW("duration_seconds")
    public long durationSeconds;

    @03EW("is_active")
    public boolean isActive;

    @03EW("is_paid")
    public boolean isPaid;

    @03EW("kind")
    public int kind;

    @03EW("updated_at_sec")
    public long updatedAtSec;

    @03EW("id")
    public String id = "";

    @03EW("sku_id")
    public String skuId = "";

    @03EW("anchor_id")
    public String anchorId = "";

    @03EW("template_reference_id")
    public String templateReferenceId = "";

    @03EW("name")
    public String name = "";

    @03EW("description")
    public String description = "";

    @03EW("calendly_event_template_uri")
    public String calendlyEventTemplateUri = "";

    @03EW("locations")
    public List<SMBBookingEventTemplateLocation> locations = new ArrayList();

    @03EW("availability_list")
    public List<SMBBookingEventTemplateAvailability> availabilityList = new ArrayList();
}
