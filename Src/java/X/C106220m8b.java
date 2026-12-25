package X;

import android.animation.ValueAnimator;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0m8b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C106220m8b extends C02zD implements Function2<View, C0m8S, Unit> {
    public final /* synthetic */ Function2<View, C0m8S, ValueAnimator> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106220m8b(C0m8Z c0m8Z) {
        super(2);
        this.LL = c0m8Z;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(View view, C0m8S c0m8S) {
        this.LL.invoke(view, c0m8S);
        return Unit.LIZ;
    }
}
