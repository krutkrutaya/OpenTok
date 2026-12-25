package X;

import com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.StrangerViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vDN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vDN extends 02zD implements Function0<ConversationRepository> {
    public final /* synthetic */ StrangerViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vDN(StrangerViewModel strangerViewModel) {
        super(0);
        this.LL = strangerViewModel;
    }

    public final Object invoke() {
        StrangerViewModel strangerViewModel = this.LL;
        0L2c r0 = strangerViewModel.LLJJJJJIL;
        if (r0 == null) {
            synchronized (strangerViewModel) {
                r0 = strangerViewModel.LLJJJJJIL;
                if (r0 == null) {
                    r0 = new 0L2c();
                    strangerViewModel.LLJJJJJIL = r0;
                }
            }
        }
        return r0.LIZ();
    }
}
