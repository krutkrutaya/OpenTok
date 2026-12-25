package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13yH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1584413yH extends C02zD implements Function0<Boolean> {
    public C1584413yH() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean z = false;
        Integer num = (Integer) ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().d5().LIZJ(0, "ttlive_partnership_detail_page_refactoring");
        if (num != null && num.intValue() == 1) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
