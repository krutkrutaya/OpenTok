package X;

import android.content.Context;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Uz3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C30910Uz3 extends 02zD implements Function0<Context> {
    public final /* synthetic */ 02zH<032S> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30910Uz3(02zH<? extends 032S> r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        return ((View) this.LL.getValue()).getContext();
    }
}
