package X;

import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0UFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10150UFx extends 02zD implements Function1<View, Boolean> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ Function2<Rect, View, TouchDelegate> LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10150UFx(View view, View view2, C10140UFw c10140UFw) {
        super(1);
        this.LL = view;
        this.LLJJIJI = c10140UFw;
        this.LLJJIJIIJIL = view2;
    }

    public final Object invoke(Object obj) {
        boolean z;
        Rect rect = new Rect();
        ((View) obj).getHitRect(rect);
        if (rect.isEmpty()) {
            z = false;
        } else {
            this.LL.setTouchDelegate((TouchDelegate) this.LLJJIJI.invoke(rect, this.LLJJIJIIJIL));
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
