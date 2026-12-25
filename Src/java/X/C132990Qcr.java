package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Qcr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C132990Qcr extends 02zD implements Function1<CharSequence, Unit> {
    public final /* synthetic */ 031y LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132990Qcr(031y r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        CharSequence charSequence = (CharSequence) obj;
        this.LL.setExpand(false);
        031y r0 = this.LL;
        if (charSequence == null) {
            charSequence = "";
        }
        r0.setText(charSequence);
        031y r1 = this.LL;
        HandlerHook.viewPost(r1, new 0aXY(r1));
        return Unit.LIZ;
    }
}
