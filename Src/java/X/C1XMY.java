package X;

import android.content.Context;
import com.lynx.starlight.nodes.StarlightNode;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XMY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class C1XMY extends 03Js implements Function1<Float, Unit> {
    public C1XMY(Object obj) {
        super(1, obj, 0NSt.class, "setMaxHeight", "setMaxHeight(Lcom/ss/android/ugc/aweme/nimblecard/tako/element/INimbleViewManager;F)V", 1);
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        0O7h r1 = (0O7h) ((02zp) this).receiver;
        Context context = 0NSt.LIZ;
        StarlightNode starlightNode = r1.LJIILLIIL().LIZ;
        starlightNode.nativeSetMaxHeight(starlightNode.LIZ, fFloatValue);
        return Unit.LIZ;
    }
}
