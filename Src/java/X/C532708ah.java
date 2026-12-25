package X;

import android.animation.ValueAnimator;
import com.ss.android.ugc.feed.platform.cell.gradual.CellGradualComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08ah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C532708ah extends C02zD implements Function0<ValueAnimator> {
    public final /* synthetic */ CellGradualComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C532708ah(CellGradualComponent cellGradualComponent) {
        super(0);
        this.LL = cellGradualComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final ValueAnimator invoke() {
        ValueAnimator valueAnimator = new ValueAnimator();
        CellGradualComponent cellGradualComponent = this.LL;
        valueAnimator.setDuration(500L);
        valueAnimator.addUpdateListener(new 0FGG(cellGradualComponent));
        valueAnimator.addListener(new 0FGH(cellGradualComponent));
        return valueAnimator;
    }
}
