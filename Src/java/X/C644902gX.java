package X;

import android.view.ViewStructure;
import kotlin.Unit;

/* renamed from: X.02gX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C644902gX extends 02zD implements 038Z<Integer, Integer, Integer, Integer, Unit> {
    public final /* synthetic */ ViewStructure LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C644902gX(ViewStructure viewStructure) {
        super(4);
        this.LL = viewStructure;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        this.LL.setDimens(iIntValue, iIntValue2, 0, 0, ((Number) obj3).intValue() - iIntValue, ((Number) obj4).intValue() - iIntValue2);
        return Unit.LIZ;
    }
}
