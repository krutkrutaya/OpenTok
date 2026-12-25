package X;

import Y.ARunnableS22S1100000_32_I1;
import android.content.Context;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BLj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C268051BLj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268051BLj(View view) {
        super(0);
        this.LL = view;
    }

    public final Object invoke() {
        Context context = this.LL.getContext();
        String strLJI = 0R4d.LJI(context);
        02yS.LIZJ().execute(new ARunnableS22S1100000_32_I1(00fM.M3(context), strLJI, 7));
        return Unit.LIZ;
    }
}
