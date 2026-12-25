package X;

import com.ss.android.ugc.aweme.im.messagelist.ui.MessageListSubmitListAbilityImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v6Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v6Q extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ MessageListSubmitListAbilityImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v6Q(MessageListSubmitListAbilityImpl messageListSubmitListAbilityImpl) {
        super(0);
        this.LL = messageListSubmitListAbilityImpl;
    }

    public final Object invoke() {
        return Boolean.valueOf(this.LL.LJFF().LJIIL() >= this.LL.LJFF().getItemCount() - Math.min(5, this.LL.LJFF().getItemCount()));
    }
}
