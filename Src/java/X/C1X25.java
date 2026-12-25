package X;

import android.content.Context;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1X25, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X25 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ File LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ File LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1X25(Context context, 02xh r3, 02xh r4) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        boolean z;
        Object obj = 0KwX.LJI;
        Context context = this.LLJJIJI;
        File file = this.LLJJIJIIJIL;
        synchronized (obj) {
            synchronized (0KwX.LJII) {
                z = true;
                if (0KwX.LJIIIIZZ == null) {
                    if (!(!0KwX.LJIIIZ.isEmpty())) {
                        z = false;
                    }
                }
            }
            if (!z) {
                0KwX.LIZ.getClass();
                0KwX.LJII(context).LJIIJ(03D8.INSTANCE);
                08OQ.LJIIZILJ(file);
                08OQ.LJIIZILJ(this.LL);
                0KwX.LJ().erase("last_check");
                0KwX.LJ().erase("last_ok");
                C055405xg.LJIILL(0Khw.LIZIZ, "RemoteAsset", "switch off, removed remote asset dirs");
            }
        }
        return Unit.LIZ;
    }
}
