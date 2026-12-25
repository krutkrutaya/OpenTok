package webcast.fans_platform;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class Ticket {

    @03EW("created_at_ms")
    public long createdAtMs;

    @03EW("release_plan")
    public ReleasePlan releasePlan;

    @03EW("snapshot")
    public TicketSnapshot snapshot;

    @03EW("status")
    public int status;

    @03EW("ticket_type")
    public int ticketType;

    @03EW("updated_at_ms")
    public long updatedAtMs;

    @03EW("ticket_id")
    public String ticketId = "";

    @03EW("business_id")
    public String businessId = "";

    @03EW("bpm_id")
    public String bpmId = "";

    @03EW("creator")
    public String creator = "";

    @03EW("change_desc")
    public String changeDesc = "";

    @03EW("idempotency_key")
    public String idempotencyKey = "";

    @03EW("events")
    public List<TicketEvent> events = new ArrayList();
}
