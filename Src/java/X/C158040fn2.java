package X;

import com.ss.android.ugc.aweme.live.liveevent.anchor.LiveEventCtaAnchorProvider;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fn2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C158040fn2 extends 02zD implements Function1<Integer, CharSequence> {
    public final /* synthetic */ LiveEventCtaAnchorProvider LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158040fn2(LiveEventCtaAnchorProvider liveEventCtaAnchorProvider) {
        super(1);
        this.LL = liveEventCtaAnchorProvider;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        this.LL.getClass();
        return iIntValue != 1 ? iIntValue != 2 ? iIntValue != 3 ? iIntValue != 4 ? iIntValue != 5 ? "" : "match" : "ecom" : "guest" : "paid" : "default";
    }
}
