package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lxa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01060Lxa extends 02zD implements Function0<View> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01060Lxa(View view) {
        super(0);
        this.LL = view;
    }

    public final Object invoke() {
        View viewFindViewById = this.LL.findViewById(2131390418);
        return viewFindViewById == null ? this.LL : viewFindViewById;
    }
}
