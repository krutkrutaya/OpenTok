package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;

/* renamed from: X.1B2B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B2B extends 02zD implements 038Z<View, Integer, Aweme, Boolean, Unit> {
    public final /* synthetic */ 0ROC LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B2B(0ROC r2) {
        super(4);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj2).intValue();
        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
        0ROC r0 = this.LL;
        r0.LL.LIZLLL(iIntValue, (View) obj, (Aweme) obj3, r0.LLJJJIL, zBooleanValue);
        return Unit.LIZ;
    }
}
