package X;

import android.graphics.Rect;
import android.graphics.RectF;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0pEZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pEZ extends 02zD implements Function1<C108530pEa, C108530pEa> {
    public final /* synthetic */ Rect LL;
    public final /* synthetic */ 0Aql LLJJIJI;
    public final /* synthetic */ RectF LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ float LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0pEZ(Rect rect, 0Aql r3, RectF rectF, float f, float f2, float f3, boolean z, String str, float f4) {
        super(1);
        this.LL = rect;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = rectF;
        this.LLJJIJIL = f;
        this.LLJJJ = f2;
        this.LLJJJIL = f3;
        this.LLJJJJ = z;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = f4;
    }

    public final Object invoke(Object obj) {
        Rect rect = this.LL;
        0Aql r2 = this.LLJJIJI;
        RectF rectF = this.LLJJIJIIJIL;
        float f = this.LLJJIJIL;
        float f2 = this.LLJJJ;
        float f3 = this.LLJJJIL;
        boolean z = this.LLJJJJ;
        String str = this.LLJJJJJIL;
        float f4 = this.LLJJJJLIIL;
        obj.getClass();
        return new C108530pEa(rect, r2, rectF, f, true, f2, f3, z, str, f4);
    }
}
