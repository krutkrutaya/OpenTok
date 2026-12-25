package X;

import android.view.View;
import android.widget.FrameLayout;
import kotlin.Pair;

/* renamed from: X.13rt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1544813rt extends C02zD implements C038Y<Integer, Boolean, Integer, Pair<? extends View, ? extends FrameLayout.LayoutParams>> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1544813rt(View view) {
        super(3);
        this.LL = view;
    }

    @Override // X.C038Y
    public final Pair<? extends View, ? extends FrameLayout.LayoutParams> invoke(Integer num, Boolean bool, Integer num2) {
        num.intValue();
        bool.booleanValue();
        num2.intValue();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 80;
        return new Pair<>(this.LL, layoutParams);
    }
}
