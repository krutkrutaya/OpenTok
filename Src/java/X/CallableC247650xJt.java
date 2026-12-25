package X;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.0xJt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class CallableC247650xJt<V> implements Callable {
    public final /* synthetic */ List<C247610xJp> LL;
    public final /* synthetic */ 0I1I LLJJIJI;

    public CallableC247650xJt(List<C247610xJp> list, 0I1I r2) {
        this.LL = list;
        this.LLJJIJI = r2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        EnumC247690xJx enumC247690xJx;
        02xm.LIZ("DefaultFilterInfoFetcher@4129.requestActual$1");
        List<C247610xJp> list = this.LL;
        0I1I r5 = this.LLJJIJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C247610xJp c247610xJp : list) {
            if (r5.LIZ.LIZ(c247610xJp)) {
                enumC247690xJx = EnumC247690xJx.FILTER_STATE_DOWNLOAD_SUCCESS;
            } else {
                EnumC247660xJu enumC247660xJuLIZIZ = r5.LIZIZ.LIZIZ(c247610xJp);
                enumC247690xJx = (enumC247660xJuLIZIZ == null || !(enumC247660xJuLIZIZ == EnumC247660xJu.PENDING || enumC247660xJuLIZIZ == EnumC247660xJu.START)) ? r5.LIZJ.LIZIZ(c247610xJp) ? EnumC247690xJx.FILTER_STATE_DOWNLOAD_SUCCESS : EnumC247690xJx.FILTER_STATE_NOT_DOWNLOAD : EnumC247690xJx.FILTER_STATE_DOWNLOADING;
            }
            C247640xJs c247640xJsLIZIZ = r5.LIZ.LIZ(c247610xJp) ? r5.LIZ.LIZIZ(c247610xJp.LIZ) : enumC247690xJx == EnumC247690xJx.FILTER_STATE_DOWNLOAD_SUCCESS ? r5.LIZJ.LIZJ(c247610xJp.LIZ) : C247600xJo.LIZ;
            arrayList.add(new C247590xJn(c247610xJp.LIZ, enumC247690xJx, c247640xJsLIZIZ.LIZ, c247640xJsLIZIZ.LIZIZ));
        }
        02xm.LIZIZ("DefaultFilterInfoFetcher@4129.requestActual$1");
        return arrayList;
    }
}
