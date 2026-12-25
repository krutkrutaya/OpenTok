package X;

import Y.ARunnableS81S0100000_32_I1;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AY5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AY5 extends 02zD implements Function1<CharSequence, Unit> {
    public final /* synthetic */ 0PU7 LL;
    public final /* synthetic */ TextView.BufferType LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AY5(0PU7 r2, TextView.BufferType bufferType) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = bufferType;
    }

    public final Object invoke(Object obj) {
        0PU7.LJJLI(this.LL, (CharSequence) obj, this.LLJJIJI);
        0PU7 r2 = this.LL;
        HandlerHook.viewPost(r2, new ARunnableS81S0100000_32_I1(r2, 19));
        return Unit.LIZ;
    }
}
