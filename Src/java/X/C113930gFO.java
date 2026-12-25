package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import kotlin.Unit;

/* renamed from: X.0gFO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C113930gFO extends 03Js implements 038Y<LinkPlayerInfo, Integer, Integer, Unit> {
    public C113930gFO(Object obj) {
        super(3, obj, MultiLiveAsAnchorListDialogV2.class, "onRecentJoinedUserExposed", "onRecentJoinedUserExposed(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;II)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        int iIntValue2 = ((Number) obj3).intValue();
        ((MultiLiveAsAnchorListDialogV2) ((02zp) this).receiver).LLJLLIL((LinkPlayerInfo) obj, iIntValue, iIntValue2);
        return Unit.LIZ;
    }
}
