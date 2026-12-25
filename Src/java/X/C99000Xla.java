package X;

import com.ss.android.ugc.aweme.feed.assem.unreadshare.ShareUnreadVideoQuickDMAssem;
import com.ss.android.ugc.aweme.im.service.reply.MessageDraftViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Xla, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99000Xla extends 02zD implements Function2<ShareUnreadVideoQuickDMAssem, 084X<? extends C98980XlY>, Unit> {
    public final /* synthetic */ C10970UJb LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99000Xla(C10970UJb c10970UJb) {
        super(2);
        this.LL = c10970UJb;
    }

    public final Object invoke(Object obj, Object obj2) {
        C98980XlY c98980XlY;
        ShareUnreadVideoQuickDMAssem shareUnreadVideoQuickDMAssem = (ShareUnreadVideoQuickDMAssem) obj;
        084X r6 = (084X) obj2;
        if (r6 != null && (c98980XlY = (C98980XlY) r6.LIZ()) != null) {
            C10970UJb c10970UJb = this.LL;
            if (c98980XlY.LIZ.isEligibleForDraft()) {
                MessageDraftViewModel messageDraftViewModel = (MessageDraftViewModel) shareUnreadVideoQuickDMAssem.LLJLL.getValue();
                String uid = c10970UJb.LIZ.getUid();
                if (uid == null) {
                    uid = "";
                }
                messageDraftViewModel.La3(uid, c98980XlY.LIZIZ);
            } else {
                ((MessageDraftViewModel) shareUnreadVideoQuickDMAssem.LLJLL.getValue()).resetState();
            }
        }
        return Unit.LIZ;
    }
}
