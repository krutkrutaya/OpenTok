package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KcJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C64600KcJ extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ InboxFragmentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64600KcJ(InboxFragmentV2 inboxFragmentV2) {
        super(1);
        this.LL = inboxFragmentV2;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        039n r2 = this.LL.qZ();
        if (r2 != null) {
            HandlerHook.viewPost(r2, new 0lL9(this.LL, zBooleanValue));
        }
        return Unit.LIZ;
    }
}
