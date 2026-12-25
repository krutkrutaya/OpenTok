package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UvM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28620UvM extends 02zD implements Function1<View, Boolean> {
    public final /* synthetic */ Function1<Float, View> LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28620UvM(int i, View view, Function1 function1) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke(Float.valueOf(this.LLJJIJI.getWidth() / this.LLJJIJIIJIL));
        return Boolean.TRUE;
    }
}
