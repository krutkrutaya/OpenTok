package X;

import android.graphics.Canvas;
import kotlin.Unit;

/* renamed from: X.18na, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2993218na extends 02zD implements 038Z<Float, Float, Float, Float, Unit> {
    public final /* synthetic */ C2992518nT LL;
    public final /* synthetic */ Canvas LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2993218na(C2992518nT c2992518nT, Canvas canvas) {
        super(4);
        this.LL = c2992518nT;
        this.LLJJIJI = canvas;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        float fFloatValue = ((Number) obj).floatValue();
        float fFloatValue2 = ((Number) obj2).floatValue();
        float fFloatValue3 = ((Number) obj3).floatValue();
        float fFloatValue4 = ((Number) obj4).floatValue();
        this.LL.LIZJ.reset();
        this.LL.LIZJ.moveTo(fFloatValue, fFloatValue2);
        this.LL.LIZJ.lineTo(fFloatValue3 + fFloatValue, fFloatValue2);
        this.LL.LIZJ.quadTo(fFloatValue, fFloatValue2, fFloatValue, fFloatValue4 + fFloatValue2);
        this.LL.LIZJ.close();
        Canvas canvas = this.LLJJIJI;
        C2992518nT c2992518nT = this.LL;
        canvas.drawPath(c2992518nT.LIZJ, c2992518nT.LJ);
        return Unit.LIZ;
    }
}
