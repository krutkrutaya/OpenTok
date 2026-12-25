package X;

import android.graphics.Rect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TKZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TKZ extends 02zD implements Function1<Rect, Unit> {
    public final /* synthetic */ C186620ShA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TKZ(C186620ShA c186620ShA) {
        super(1);
        this.LL = c186620ShA;
    }

    public final Object invoke(Object obj) {
        this.LL.LJJIFFI("playerForegroundClipRect");
        return Unit.LIZ;
    }
}
