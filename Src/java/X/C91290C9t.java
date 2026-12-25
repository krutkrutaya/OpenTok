package X;

import android.graphics.drawable.Drawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0C9t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C91290C9t extends 02zD implements Function2<Drawable, Drawable, Unit> {
    public final /* synthetic */ 05HJ LL;
    public final /* synthetic */ 055J LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91290C9t(05HJ r2, 055J r3) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        Drawable drawable = (Drawable) obj;
        Drawable drawable2 = (Drawable) obj2;
        05wj r0 = this.LL.LJIIJJI(this.LLJJIJI.tag());
        if (r0 != null) {
            r0.LJII = drawable;
            r0.LJIIIIZZ = drawable2;
            0OFB r1 = new 0OFB(r0);
            05wp r02 = r0.LIZLLL;
            if (r02 != null) {
                r1.invoke(r02);
            }
        }
        return Unit.LIZ;
    }
}
