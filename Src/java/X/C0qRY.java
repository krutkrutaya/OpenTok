package X;

import com.ss.android.ugc.aweme.feed.assem.quickreply.MUFQuickDMBoxAssem;
import com.ss.android.ugc.aweme.im.service.reply.MessageDraftViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QRY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QRY extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ MUFQuickDMBoxAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QRY(MUFQuickDMBoxAssem mUFQuickDMBoxAssem) {
        super(1);
        this.LL = mUFQuickDMBoxAssem;
    }

    public final Object invoke(Object obj) {
        ((MessageDraftViewModel) this.LL.LLLF.getValue()).resetState();
        return Unit.LIZ;
    }
}
