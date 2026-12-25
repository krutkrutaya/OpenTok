package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SMU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SMU extends 02zD implements Function1<0is4, Unit> {
    public final /* synthetic */ DataChannel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SMU(DataChannel dataChannel) {
        super(1);
        this.LL = dataChannel;
    }

    public final Object invoke(Object obj) {
        C0SM7.LJJIFFI = true;
        C0SM7 c0sm7 = C0SM7.LIZ;
        c0sm7.LIZIZ(false);
        C0SM7.LJJJIL();
        c0sm7.LJJIJL(this.LL);
        C0SM7.LJJIJIL(this.LL);
        c0sm7.LIZJ(this.LL);
        c0sm7.LIZ();
        C0SM7.LJJI = false;
        return Unit.LIZ;
    }
}
