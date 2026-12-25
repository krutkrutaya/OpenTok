package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.publicgroup.data.model.GetGroupListRequest;
import com.ss.android.ugc.aweme.publicgroup.data.model.GetGroupListResponse;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListRequest;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListResponse;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListTabsRequest;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListTabsResponse;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInvitePopupRequest;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInvitePopupResponse;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupJoinRequestV2;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupJoinResponseV2;
import com.ss.android.ugc.aweme.publicgroup.data.model.SetGroupStatusRequest;
import com.ss.android.ugc.aweme.publicgroup.data.model.UpdateOnboardingCardRequest;
import com.ss.android.ugc.aweme.publicgroup.data.model.UpdateShowGroupListRequest;

/* renamed from: X.0vrG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221860vrG implements InterfaceC221870vrH {
    public static final C221860vrG LIZ = new C221860vrG();
    public static final InterfaceC221870vrH LIZIZ;

    static {
        09UP.LJI.getClass();
        LIZIZ = (InterfaceC221870vrH) 09UP.LJIIIIZZ().LIZ(InterfaceC221870vrH.class);
    }

    @Override // X.InterfaceC221870vrH
    public final Object LIZ(GetGroupListRequest getGroupListRequest, 03z4<? super GetGroupListResponse> r3) {
        return LIZIZ.LIZ(getGroupListRequest, r3);
    }

    @Override // X.InterfaceC221870vrH
    public final Object LIZIZ(GroupInviteListRequest groupInviteListRequest, 03z4<? super GroupInviteListResponse> r3) {
        return LIZIZ.LIZIZ(groupInviteListRequest, r3);
    }

    @Override // X.InterfaceC221870vrH
    public final Object LIZJ(GroupJoinRequestV2 groupJoinRequestV2, 03z4<? super GroupJoinResponseV2> r3) {
        return LIZIZ.LIZJ(groupJoinRequestV2, r3);
    }

    @Override // X.InterfaceC221870vrH
    public final Object LIZLLL(GroupInviteListTabsRequest groupInviteListTabsRequest, 03z4<? super GroupInviteListTabsResponse> r3) {
        return LIZIZ.LIZLLL(groupInviteListTabsRequest, r3);
    }

    @Override // X.InterfaceC221870vrH
    public final Object LJ(UpdateOnboardingCardRequest updateOnboardingCardRequest, 03z4<? super BaseResponse> r3) {
        return LIZIZ.LJ(updateOnboardingCardRequest, r3);
    }

    @Override // X.InterfaceC221870vrH
    public final Object LJFF(SetGroupStatusRequest setGroupStatusRequest, 03z4<? super BaseResponse> r3) {
        return LIZIZ.LJFF(setGroupStatusRequest, r3);
    }

    @Override // X.InterfaceC221870vrH
    public final Object LJI(UpdateShowGroupListRequest updateShowGroupListRequest, 03z4<? super BaseResponse> r3) {
        return LIZIZ.LJI(updateShowGroupListRequest, r3);
    }

    @Override // X.InterfaceC221870vrH
    public final Object LJII(GroupInvitePopupRequest groupInvitePopupRequest, 03z4<? super GroupInvitePopupResponse> r3) {
        return LIZIZ.LJII(groupInvitePopupRequest, r3);
    }
}
