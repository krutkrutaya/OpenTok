package X;

import android.app.Activity;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0oh0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93110oh0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 08NE LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ LifecycleOwner LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93110oh0(08NE r2, Activity activity, LifecycleOwner lifecycleOwner, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = str;
    }

    public final Object invoke() {
        this.LL.LJJIFFI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
