package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.viewholder.creatorlabel.SubscribeCreatorTagDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16yQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2036616yQ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SubscribeCreatorTagDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2036616yQ(SubscribeCreatorTagDialog subscribeCreatorTagDialog) {
        super(0);
        this.LL = subscribeCreatorTagDialog;
    }

    public final Object invoke() {
        this.LL.dismiss();
        return Unit.LIZ;
    }
}
