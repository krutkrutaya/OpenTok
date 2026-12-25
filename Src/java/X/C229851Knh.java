package X;

import com.bytedance.android.live.design.widget.SimpleLiveTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Knh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C229851Knh extends C02zD implements Function0<Unit> {
    public final /* synthetic */ SimpleLiveTextView LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229851Knh(SimpleLiveTextView simpleLiveTextView) {
        super(0);
        this.LL = simpleLiveTextView;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.invalidate();
        return Unit.LIZ;
    }
}
