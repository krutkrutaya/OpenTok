package X;

import com.bytedance.android.livesdk.chatroom.model.interact.VirtualWaitingUser;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1K0g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C212061K0g extends C02zD implements Function1<Object, Boolean> {
    public C212061K0g() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(Object obj) {
        return Boolean.valueOf((obj instanceof VirtualWaitingUser) && ((VirtualWaitingUser) obj).sendUserId == 0RnD.LJFF());
    }
}
