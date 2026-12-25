package X;

import com.lynx.starlight.nodes.StarlightNode;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XKt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C266671XKt extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ 0O7h LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C266671XKt(0O7h r2, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        0O7h r2 = this.LL;
        String str = this.LLJJIJI;
        Float fValueOf = Float.valueOf(fFloatValue);
        if (fValueOf != null) {
            float fFloatValue2 = fValueOf.floatValue();
            StarlightNode starlightNode = r2.LJIILLIIL().LIZ;
            starlightNode.nativeSetPositionPercent(starlightNode.LIZ, 0NYE.LIZ(str).ordinal(), fFloatValue2);
        }
        return Unit.LIZ;
    }
}
