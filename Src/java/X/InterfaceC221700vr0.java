package X;

import com.ss.android.ugc.aweme.publicgroup.data.model.GetGroupListRequest;
import com.ss.android.ugc.aweme.publicgroup.data.model.GetGroupListResponse;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupEntranceCheckRequest;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupEntranceCheckResponse;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListRequest;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListResponse;

/* renamed from: X.0vr0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public interface InterfaceC221700vr0 {
    public static final C199220uvq LIZ = C199220uvq.LIZ;

    @07RO({"Content-Type: application/json"})
    @06wS("/tiktok/v1/im/group/get_group_list")
    Object LIZ(@0Bok GetGroupListRequest getGroupListRequest, 03z4<? super GetGroupListResponse> r2);

    @07RO({"Content-Type: application/json"})
    @06wS("/tiktok/v1/im/group/invite/list")
    Object LIZIZ(@0Bok GroupInviteListRequest groupInviteListRequest, 03z4<? super GroupInviteListResponse> r2);

    @07RO({"Content-Type: application/json"})
    @06wS("/tiktok/v1/im/group/entrance_check")
    Object LIZJ(@0Bok GroupEntranceCheckRequest groupEntranceCheckRequest, 03z4<? super GroupEntranceCheckResponse> r2);
}
