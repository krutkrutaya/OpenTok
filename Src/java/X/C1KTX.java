package X;

import android.graphics.Bitmap;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KTX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KTX extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0qFB LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C1KTZ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KTX(Bitmap bitmap, 0qFB r3, C1KTZ c1ktz, boolean z) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c1ktz;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        List<C1KTZ> listSingletonList;
        C03SV c03sv = C1KTW.LIZ;
        C1KTW.LIZ(this.LL, this.LLJJIJI);
        if (this.LLJJIJIIJIL) {
            0HDN<0qFB, Bitmap> r2 = C1KTW.LIZJ;
            0qFB r1 = this.LL;
            synchronized (r2) {
                List<C1KTZ> listRemove = C1KTW.LIZLLL.remove(r1);
                if (listRemove == null || (listSingletonList = C03SI.LLIIL(listRemove)) == null) {
                    listSingletonList = C03FD.INSTANCE;
                }
            }
        } else {
            listSingletonList = Collections.singletonList(this.LLJJIJIL);
        }
        Bitmap bitmap = this.LLJJIJI;
        for (C1KTZ c1ktz : listSingletonList) {
            if (c1ktz != null) {
                c1ktz.LIZ(bitmap);
            }
        }
        return Unit.LIZ;
    }
}
