package X;

import android.content.Context;
import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS56S0301000_38_I1;

/* renamed from: X.1OU9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OU9 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C1OU6 LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OU9(int i, C1OU6 c1ou6, Bitmap bitmap, Context context, int i2) {
        super(0);
        this.LL = i;
        this.LLJJIJI = c1ou6;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = context;
        this.LLJJJ = i2;
    }

    public final Object invoke() {
        Bitmap bitmap;
        int i = this.LL;
        C1OU6 c1ou6 = this.LLJJIJI;
        if (i == c1ou6.LJII && ((Boolean) c1ou6.LIZ.invoke()).booleanValue() && (bitmap = this.LLJJIJIIJIL) != null && !bitmap.isRecycled() && this.LLJJIJIIJIL.getWidth() > 0 && this.LLJJIJIIJIL.getHeight() > 0) {
            C1OU6 c1ou62 = this.LLJJIJI;
            c1ou62.LJIIIIZZ++;
            c1ou62.LIZJ.invoke(new AwS56S0301000_38_I1(c1ou62, this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ, 2));
        }
        return Unit.LIZ;
    }
}
