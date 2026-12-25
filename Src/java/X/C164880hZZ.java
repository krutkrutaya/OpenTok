package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.vm.OneStopPageVM;

/* renamed from: X.0hZZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C164880hZZ<T> implements 03C7 {
    public final /* synthetic */ OneStopPageVM LL;

    public C164880hZZ(OneStopPageVM oneStopPageVM) {
        this.LL = oneStopPageVM;
    }

    public final void accept(Object obj) throws 09uT {
        02xm.LIZ("OneStopPageVM@272c.optInToLeads$3");
        Throwable th = (Throwable) obj;
        this.LL.setState(new C164990hZk());
        this.LL.Ma3(EnumC165230ha8.OPT_IN, th);
        C132390gjA.LIZJ(050n.LJII(), th);
        02xm.LIZIZ("OneStopPageVM@272c.optInToLeads$3");
    }
}
