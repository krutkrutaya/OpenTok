package X;

import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mxj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25910Mxj extends 02zD implements Function1<ViewGroup.MarginLayoutParams, Unit> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25910Mxj(boolean z) {
        super(1);
        this.LL = z;
    }

    public final Object invoke(Object obj) {
        ((ViewGroup.MarginLayoutParams) obj).leftMargin = this.LL ? 05Bb.LIZJ(04BV.LIZIZ(2)) : 0;
        return Unit.LIZ;
    }
}
