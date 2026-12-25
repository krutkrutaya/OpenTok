package tikcast.api.anchor_tool;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class InviteSummary {

    @03EW("accepted_count")
    public long acceptedCount;

    @03EW("completed_count")
    public long completedCount;

    @03EW("failed_count")
    public long failedCount;

    @03EW("invite_link")
    public String inviteLink = "";

    @03EW("pending_invitee_avatars")
    public List<String> pendingInviteeAvatars = new ArrayList();

    @03EW("completed_invitee_avatars")
    public List<String> completedInviteeAvatars = new ArrayList();
}
