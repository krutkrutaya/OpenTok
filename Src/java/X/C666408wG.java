package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08wG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C666408wG extends C02zD implements Function0<054q> {
    public C666408wG() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final 054q invoke() {
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService != null) {
            return iLiveOuterService.M4();
        }
        return null;
    }
}
