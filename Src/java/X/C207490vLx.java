package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.draft.MessageDraftAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vLx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207490vLx extends 02zD implements Function0<0I0D> {
    public final /* synthetic */ MessageDraftAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207490vLx(MessageDraftAssem messageDraftAssem) {
        super(0);
        this.LL = messageDraftAssem;
    }

    public final Object invoke() {
        0Lo7 r0 = (0Lo7) this.LL.LLJJIJI.getValue();
        if (r0 != null) {
            return 0FuK.LIZ(r0.LL.getConversationId());
        }
        return null;
    }
}
