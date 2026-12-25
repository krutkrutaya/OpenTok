package X;

import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C123710mqU implements 12Py {
    public final /* synthetic */ ILocationBaseServiceForMT LIZ;
    public final /* synthetic */ Function2<Boolean, Boolean, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C123710mqU(ILocationBaseServiceForMT iLocationBaseServiceForMT, Function2<? super Boolean, ? super Boolean, Unit> function2) {
        this.LIZ = iLocationBaseServiceForMT;
        this.LIZIZ = function2;
    }

    public final void LIZ() {
        boolean zLJJIJIIJI = this.LIZ.LJJIJIIJI();
        Function2<Boolean, Boolean, Unit> function2 = this.LIZIZ;
        if (function2 != null) {
            function2.invoke(Boolean.TRUE, Boolean.valueOf(zLJJIJIIJI));
        }
    }

    public final void LIZJ(int i, String str) {
        boolean zLJJIJIIJI = this.LIZ.LJJIJIIJI();
        Function2<Boolean, Boolean, Unit> function2 = this.LIZIZ;
        if (function2 != null) {
            function2.invoke(Boolean.FALSE, Boolean.valueOf(zLJJIJIIJI));
        }
    }

    public final void LJ(int i) {
        boolean zLJJIJIIJI = this.LIZ.LJJIJIIJI();
        Function2<Boolean, Boolean, Unit> function2 = this.LIZIZ;
        if (function2 != null) {
            function2.invoke(Boolean.FALSE, Boolean.valueOf(zLJJIJIIJI));
        }
    }
}
