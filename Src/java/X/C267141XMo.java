package X;

import com.lynx.starlight.nodes.StarlightNode;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XMo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C267141XMo extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ 0O7h LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267141XMo(0O7h r2, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        0O7h r1 = this.LL;
        String str = this.LLJJIJI;
        if (str != null) {
            C1XKW c1xkwLJIILLIIL = r1.LJIILLIIL();
            c1xkwLJIILLIIL.getClass();
            0NZn r0 = 0NYE.LIZIZ(str);
            if (r0 != null) {
                StarlightNode starlightNode = c1xkwLJIILLIIL.LIZ;
                starlightNode.nativeSetGapPercent(starlightNode.LIZ, r0.ordinal(), fFloatValue);
            }
        }
        return Unit.LIZ;
    }
}
