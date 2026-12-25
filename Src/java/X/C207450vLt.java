package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.draft.MessageDraftAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.draft.MessageDraftVM;
import kotlin.Unit;

/* renamed from: X.0vLt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207450vLt<T> implements 03gY {
    public final /* synthetic */ MessageDraftAssem LL;

    public C207450vLt(MessageDraftAssem messageDraftAssem) {
        this.LL = messageDraftAssem;
    }

    public final Object emit(Object obj, 03z4 r7) {
        C57110Fnd c57110Fnd = (C57110Fnd) obj;
        if (c57110Fnd != null) {
            MessageDraftAssem messageDraftAssem = this.LL;
            MessageDraftVM messageDraftVMTs = messageDraftAssem.Ts();
            0Mdn r2 = new 0Mdn(messageDraftAssem, c57110Fnd);
            messageDraftVMTs.LLJJJJ = true;
            try {
                r2.invoke();
                messageDraftVMTs.LLJJJJ = false;
                MessageDraftVM messageDraftVMTs2 = messageDraftAssem.Ts();
                03gj r0 = messageDraftVMTs2.LLJJJIL;
                Boolean bool = Boolean.TRUE;
                r0.setValue(bool);
                messageDraftVMTs2.LLJJJJLIIL.setValue(bool);
            } catch (Throwable th) {
                messageDraftVMTs.LLJJJJ = false;
                throw th;
            }
        }
        return Unit.LIZ;
    }
}
