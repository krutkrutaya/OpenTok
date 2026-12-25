package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0psb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176970psb extends 02zD implements Function1<0GEs, Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176970psb(View view) {
        super(1);
        this.LL = view;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int iIntValue;
        Object obj2 = ((0GEs) obj).LIZ;
        if (obj2 == null) {
            obj2 = null;
        }
        Integer num = (Integer) obj2;
        if (num != null && (iIntValue = num.intValue()) != -1) {
            00fM.LJJZZI(iIntValue * 1000, 03U7.LIZJ(), new 0PwG(this.LL));
        }
        return Unit.LIZ;
    }
}
