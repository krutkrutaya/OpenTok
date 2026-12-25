package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.ICaptionStrategyService;
import java.util.List;

/* renamed from: X.0BId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C75850BId implements ICaptionStrategyService {
    public static final C75850BId LIZIZ = new C75850BId();
    public final /* synthetic */ ICaptionStrategyService LIZ = (ICaptionStrategyService) ServiceManager.get().getService(ICaptionStrategyService.class);

    @Override // com.ss.android.ugc.aweme.service.ICaptionStrategyService
    public final 03gQ<Boolean> jc() {
        return this.LIZ.jc();
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionStrategyService
    public final void kc() {
        this.LIZ.kc();
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionStrategyService
    public final void lc(Aweme aweme, 0Ben r3) {
        this.LIZ.lc(aweme, r3);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionStrategyService
    public final 03gO<15BI> mc() {
        return this.LIZ.mc();
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionStrategyService
    public final boolean nc(Aweme aweme) {
        return this.LIZ.nc(aweme);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionStrategyService
    public final void oc(int i) {
        this.LIZ.oc(i);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionStrategyService
    public final void pc() {
        this.LIZ.pc();
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionStrategyService
    public final void qc(long j, String str) {
        this.LIZ.qc(j, str);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionStrategyService
    public final void rc(String str, String str2) {
        this.LIZ.rc(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionStrategyService
    public final void sc(Integer num, List list) {
        this.LIZ.sc(num, list);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionStrategyService
    public final int tc(Aweme aweme) {
        return this.LIZ.tc(aweme);
    }
}
