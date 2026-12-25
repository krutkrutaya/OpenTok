package X;

import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeListVM;

@09Vr(c = "com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeListVM", f = "OfflineModeListVM.kt", l = {258}, m = "onLoadLatest")
/* renamed from: X.1RvN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RvN extends 03z6 {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ OfflineModeListVM LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RvN(OfflineModeListVM offlineModeListVM, 03z4<? super C1RvN> r2) {
        super(r2);
        this.LLJJIJIIJIL = offlineModeListVM;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflineModeListVM@46f2.onLoadLatest$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objUa3 = this.LLJJIJIIJIL.Ua3(0, this);
        02xm.LIZIZ("OfflineModeListVM@46f2.onLoadLatest$1");
        return objUa3;
    }
}
