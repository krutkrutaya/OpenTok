package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gFI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113870gFI extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113870gFI(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2) {
        super(1);
        this.LL = multiLiveAsAnchorListDialogV2;
    }

    public final Object invoke(Object obj) {
        this.LL.o0.LIZJ(Long.valueOf(((Number) obj).longValue()));
        return Unit.LIZ;
    }
}
