package X;

import com.ss.android.ugc.aweme.inbox.banner.model.InboxBannerInfo;
import com.ss.android.ugc.aweme.notification.banner.protocol.M2BannerAssem;

@09Vr(c = "com.ss.android.ugc.aweme.notification.banner.protocol.M2BannerAssem", f = "M2BannerAssem.kt", l = {276}, m = "tryGetShowStateWithFreqControl")
/* renamed from: X.0waZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219550waZ extends 03z6 {
    public InboxBannerInfo LL;
    public 03v2 LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ M2BannerAssem LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219550waZ(M2BannerAssem m2BannerAssem, 03z4<? super C219550waZ> r2) {
        super(r2);
        this.LLJJIJIL = m2BannerAssem;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("M2BannerAssem@ec5e.tryGetShowStateWithFreqControl$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLt = this.LLJJIJIL.lt((InboxBannerInfo) null, this);
        02xm.LIZIZ("M2BannerAssem@ec5e.tryGetShowStateWithFreqControl$1");
        return objLt;
    }
}
