package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1K10, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K10 extends C02zD implements Function1<Object, Boolean> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1K10(long j, long j2) {
        super(1);
        this.LL = j;
        this.LLJJIJI = j2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(Object obj) {
        boolean z = false;
        if (obj instanceof C210871JyB) {
            C210871JyB c210871JyB = (C210871JyB) obj;
            long j = this.LL;
            long j2 = this.LLJJIJI;
            User owner = c210871JyB.LJ.getOwner();
            if ((owner != null ? owner.getId() : 0L) == j) {
                if (j2 == 0) {
                    RivalExtraInfo rivalExtraInfo = c210871JyB.LJIIJ;
                    if (rivalExtraInfo != null) {
                        rivalExtraInfo.inviteBlockReason = 0;
                    }
                    c210871JyB.LJIIJJI = false;
                }
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
