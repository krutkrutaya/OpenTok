package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mo0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19880Mo0 extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19880Mo0(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2) {
        super(1);
        this.LL = multiLiveAsAnchorListDialogV2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ((Number) obj).longValue();
        RedDotExtensionKt.LIZ(0SCA.MULTI_GUEST_SWITCH_SPOT_RED_DOT);
        00fM.LJFF(this.LL);
        return Unit.LIZ;
    }
}
