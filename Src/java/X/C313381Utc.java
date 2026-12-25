package X;

import android.widget.FrameLayout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Utc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C313381Utc extends 02zD implements Function0<Float> {
    public final /* synthetic */ FrameLayout LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C313381Utc(FrameLayout frameLayout) {
        super(0);
        this.LL = frameLayout;
    }

    public final Object invoke() {
        return Float.valueOf(this.LL.getTranslationX());
    }
}
