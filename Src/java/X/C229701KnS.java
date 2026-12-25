package X;

import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KnS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C229701KnS extends C02zD implements Function1<Float, Unit> {
    public final /* synthetic */ FrameLayout LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ FrameLayout LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229701KnS(FrameLayout frameLayout, float f, FrameLayout frameLayout2) {
        super(1);
        this.LL = frameLayout;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = frameLayout2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(Float f) {
        float fFloatValue = f.floatValue();
        00fM.nd(this.LL, (-this.LLJJIJI) * fFloatValue);
        00fM.nd(this.LLJJIJIIJIL, this.LLJJIJI * fFloatValue);
        00fM.S4(this.LLJJIJIIJIL, C03K8.LJ(fFloatValue, 0.0f, 1.0f));
        return Unit.LIZ;
    }
}
