package X;

import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rpq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119060rpq extends 02zD implements Function0<C119030rpn> {
    public final /* synthetic */ C119020rpm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119060rpq(C119020rpm c119020rpm) {
        super(0);
        this.LL = c119020rpm;
    }

    public final Object invoke() {
        final C119020rpm c119020rpm = this.LL;
        return new 0Teg() { // from class: X.0rpn
            public final void Nh(0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r2, int i) {
                c119020rpm.LIZ();
            }

            public final void Um(Throwable th) {
            }

            public final void ir(0TfV<LinkListUser, LinkMessage> r2, int i) {
                c119020rpm.LIZ();
            }
        };
    }
}
