package X;

import com.bytedance.android.live.liveinteract.multimatch.clientai.CoHostFriendNoticeService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rw6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C122940rw6 extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ CoHostFriendNoticeService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122940rw6(CoHostFriendNoticeService coHostFriendNoticeService) {
        super(1);
        this.LL = coHostFriendNoticeService;
    }

    public final Object invoke(Object obj) {
        06Q7.LIZIZ("CoHostFriendNoticeService", "onCoHostInviteBtnClicked");
        this.LL.LLJJL = 1;
        return Unit.LIZ;
    }
}
