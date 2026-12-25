package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bcQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C336371bcQ extends 02zD implements Function0<View> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C336371bcQ(View view) {
        super(0);
        this.LL = view;
    }

    public final Object invoke() {
        View viewFindViewById = this.LL.findViewById(2131390418);
        return viewFindViewById == null ? this.LL : viewFindViewById;
    }
}
