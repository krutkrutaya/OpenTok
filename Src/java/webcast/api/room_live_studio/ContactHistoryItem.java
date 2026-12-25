package webcast.api.room_live_studio;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ContactHistoryItem {

    @03EW("created_at")
    public long createdAt;

    @03EW("feedback_eligible")
    public boolean feedbackEligible;

    @03EW("feedback_id")
    public long feedbackId;

    @03EW("feedback_submitted")
    public boolean feedbackSubmitted;

    @03EW("lead_id")
    public long leadId;

    @03EW("logo")
    public ImageUrlSet logo;

    @03EW("logo_url")
    public String logoUrl = "";

    @03EW("product")
    public ProductCard product;
}
