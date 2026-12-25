package X;

import com.bytedance.android.livesdk.gift.event.LiveSendRedEnvelopeEvent;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1c2v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C351721c2v extends 02zD implements Function1<0iPI, Unit> {
    public final /* synthetic */ 0Sxj LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C351721c2v(0Sxj r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        if (obj == 0iPI.ON) {
            this.LL.LL.L90(LiveSendRedEnvelopeEvent.class, new 15mF("more", (String) null, (String) null, (String) null, (WeakReference) null, 60));
        }
        return Unit.LIZ;
    }
}
