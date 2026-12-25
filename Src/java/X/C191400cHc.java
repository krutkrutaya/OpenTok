package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.ies.foundation.activity.BaseActivity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cHc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191400cHc extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ BaseActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191400cHc(BaseActivity baseActivity) {
        super(0);
        this.LL = baseActivity;
    }

    public final Object invoke() {
        Lifecycle lifecycle = this.LL.getLifecycle();
        return Boolean.valueOf((lifecycle != null ? lifecycle.getCurrentState() : null) == Lifecycle.State.RESUMED);
    }
}
