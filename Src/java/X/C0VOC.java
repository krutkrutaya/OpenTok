package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.draft.MessageDraftAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.reply.MessageReplyVM;
import kotlin.Unit;

/* renamed from: X.0vOC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vOC<T> implements 03gY {
    public final /* synthetic */ MessageDraftAssem LL;

    public C0vOC(MessageDraftAssem messageDraftAssem) {
        this.LL = messageDraftAssem;
    }

    public final Object emit(Object obj, 03z4 r4) {
        C32220Eoa c32220Eoa = (C32220Eoa) obj;
        if (c32220Eoa != null) {
            ((MessageReplyVM) this.LL.LLJJIJIL.getValue()).wj0(new C206440vHw(c32220Eoa, C0vOL.DRAFT));
        }
        return Unit.LIZ;
    }
}
