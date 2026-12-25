package X;

import com.ss.android.ugc.aweme.live.liveevent.anchor.LiveEventCtaAnchorProvider;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS420S0200000_18_I1;

/* renamed from: X.0fOv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C147050fOv extends 02zD implements Function1<WeakReference<09jr>, Function2<? super Map<String, Object>, ? super Function0<? extends Unit>, ? extends Unit>> {
    public final /* synthetic */ LiveEventCtaAnchorProvider LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147050fOv(LiveEventCtaAnchorProvider liveEventCtaAnchorProvider) {
        super(1);
        this.LL = liveEventCtaAnchorProvider;
    }

    public final Object invoke(Object obj) {
        return new AwS420S0200000_18_I1(this.LL, (WeakReference) obj, 2);
    }
}
