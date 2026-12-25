package X;

import android.graphics.Canvas;
import android.text.Layout;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Sn5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333971Sn5 extends 02zD implements Function2<Float, Float, Unit> {
    public final /* synthetic */ C333931Sn1 LL;
    public final /* synthetic */ Canvas LLJJIJI;
    public final /* synthetic */ Layout LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C333971Sn5(C333931Sn1 c333931Sn1, Canvas canvas, Layout layout) {
        super(2);
        this.LL = c333931Sn1;
        this.LLJJIJI = canvas;
        this.LLJJIJIIJIL = layout;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.LJIIL(this.LLJJIJI, this.LLJJIJIIJIL, ((Number) obj).floatValue(), ((Number) obj2).floatValue());
        return Unit.LIZ;
    }
}
