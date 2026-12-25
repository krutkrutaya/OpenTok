package X;

import com.ss.android.ugc.aweme.share.improve.channel.RepostChannel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0R1U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R1U extends 02zD implements Function0<String> {
    public final /* synthetic */ RepostChannel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0R1U(RepostChannel repostChannel) {
        super(0);
        this.LL = repostChannel;
    }

    public final Object invoke() {
        return String.valueOf(this.LL.hashCode());
    }
}
