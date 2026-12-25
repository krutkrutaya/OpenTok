package com.ss.android.ugc.aweme.relation.ffp.nearby.network;

import X.00fM;
import X.02y4;
import X.02y9;
import X.03EW;
import X.C202281MNl;
import X.EnumC202261MNj;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ConnectNowActivity {
    public static final int $stable = 8;

    @03EW("activity_id")
    public final String activityId;

    @03EW("activity_type")
    public final int activityType;

    @03EW("event_time")
    public final long eventTime;

    @03EW("extra")
    public final Map<String, String> extra;

    @03EW("from_user")
    public final User fromUser;

    @03EW("is_unread")
    public final boolean isUnread;

    public ConnectNowActivity() {
        this(null, null, 0, 0L, false, null);
    }

    public ConnectNowActivity(String str, User user, int i, long j, boolean z, Map<String, String> map) {
        this.activityId = str;
        this.fromUser = user;
        this.activityType = i;
        this.eventTime = j;
        this.isUnread = z;
        this.extra = map;
    }

    public final ConnectNowActivity copy(String str, User user, int i, long j, boolean z, Map<String, String> map) {
        return new ConnectNowActivity(str, user, i, j, z, map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConnectNowActivity)) {
            return false;
        }
        ConnectNowActivity connectNowActivity = (ConnectNowActivity) obj;
        return Intrinsics.LJI(this.activityId, connectNowActivity.activityId) && Intrinsics.LJI(this.fromUser, connectNowActivity.fromUser) && this.activityType == connectNowActivity.activityType && this.eventTime == connectNowActivity.eventTime && this.isUnread == connectNowActivity.isUnread && Intrinsics.LJI(this.extra, connectNowActivity.extra);
    }

    public final String getConversationId() {
        String str;
        Map<String, String> map = this.extra;
        if (map == null || (str = map.get("conversation_id")) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public final String getInviteId() {
        String str;
        Map<String, String> map = this.extra;
        if (map == null || (str = map.get("invite_id")) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public final EnumC202261MNj getType() {
        Object next;
        C202281MNl c202281MNl = EnumC202261MNj.Companion;
        Integer numValueOf = Integer.valueOf(this.activityType);
        c202281MNl.getClass();
        Iterator it = EnumC202261MNj.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            int value = ((EnumC202261MNj) next).getValue();
            if (numValueOf != null && value == numValueOf.intValue()) {
                break;
            }
        }
        EnumC202261MNj enumC202261MNj = (EnumC202261MNj) next;
        return enumC202261MNj == null ? EnumC202261MNj.UNKNOWN : enumC202261MNj;
    }

    public int hashCode() {
        String str = this.activityId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        User user = this.fromUser;
        int iHashCode2 = (((((((iHashCode + (user == null ? 0 : user.hashCode())) * 31) + this.activityType) * 31) + 00fM.S2(this.eventTime)) * 31) + 00fM.T2(this.isUnread)) * 31;
        Map<String, String> map = this.extra;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public final boolean isDmRequest() {
        if (getType() != EnumC202261MNj.MESSAGE && getType() != EnumC202261MNj.SHARE_POST) {
            return false;
        }
        Map<String, String> map = this.extra;
        return Intrinsics.LJI(map != null ? map.get("dm_permission") : null, "request");
    }

    public final boolean isFollowRequest() {
        if (getType() != EnumC202261MNj.FOLLOW) {
            return false;
        }
        Map<String, String> map = this.extra;
        return Intrinsics.LJI(map != null ? map.get("follow_request") : null, "1");
    }

    public final boolean isGroupNotJoined() {
        if (getType() != EnumC202261MNj.CREATE_GROUP) {
            return false;
        }
        Map<String, String> map = this.extra;
        return Intrinsics.LJI(map != null ? map.get("group_status") : null, "not_join");
    }

    public final boolean isUnread() {
        return this.isUnread;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConnectNowActivity(activityId=");
        sbLIZ.append(this.activityId);
        sbLIZ.append(", fromUser=");
        sbLIZ.append(this.fromUser);
        sbLIZ.append(", activityType=");
        sbLIZ.append(this.activityType);
        sbLIZ.append(", eventTime=");
        sbLIZ.append(this.eventTime);
        sbLIZ.append(", isUnread=");
        sbLIZ.append(this.isUnread);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final ConnectNowActivity withExtra(String str, String str2) {
        Map<String, String> mapLJII = this.extra;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        return copy(this.activityId, this.fromUser, this.activityType, this.eventTime, this.isUnread, 02y9.LJIIZILJ(mapLJII, new Pair(str, str2)));
    }

    public final ConnectNowActivity withoutExtra(String str) {
        Map<String, String> map = this.extra;
        Map<String, String> mapLJIILIIL = map != null ? 02y9.LJIILIIL(str, map) : null;
        if (mapLJIILIIL == null || !(!mapLJIILIIL.isEmpty())) {
            mapLJIILIIL = null;
        }
        return copy(this.activityId, this.fromUser, this.activityType, this.eventTime, this.isUnread, mapLJIILIIL);
    }
}
