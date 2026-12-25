package X;

import com.bytedance.android.live.design.widget.SimpleLiveTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ViW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C46140ViW extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SimpleLiveTextView LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46140ViW(SimpleLiveTextView simpleLiveTextView) {
        super(0);
        this.LL = simpleLiveTextView;
    }

    public final Object invoke() {
        this.LL.invalidate();
        return Unit.LIZ;
    }
}
