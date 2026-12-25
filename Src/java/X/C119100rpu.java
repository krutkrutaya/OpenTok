package X;

import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rpu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119100rpu extends 02zD implements Function0<C119090rpt> {
    public final /* synthetic */ C119080rps LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119100rpu(C119080rps c119080rps) {
        super(0);
        this.LL = c119080rps;
    }

    public final Object invoke() {
        final C119080rps c119080rps = this.LL;
        return new 0Teg() { // from class: X.0rpt
            public final void Nh(0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r2, int i) {
                c119080rps.LIZ();
            }

            public final void Um(Throwable th) {
            }

            public final void ir(0TfV<LinkListUser, LinkMessage> r2, int i) {
                c119080rps.LIZ();
            }
        };
    }
}
