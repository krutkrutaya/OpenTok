package X;

import android.app.Activity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ddr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03830Ddr extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ Activity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03830Ddr(Activity activity) {
        super(0);
        this.LL = activity;
    }

    public final Object invoke() {
        return Boolean.valueOf(this.LL.isFinishing());
    }
}
