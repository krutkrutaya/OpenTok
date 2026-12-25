package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.serverpush.IPushSettingService;
import java.util.concurrent.Callable;

/* renamed from: X.0baT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CallableC171130baT<V> implements Callable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public CallableC171130baT(boolean z, int i, boolean z2) {
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Boolean boolValueOf;
        02xm.LIZ("PushSettingsLoginVM@db7f.requestVoiceCallSettingChange$2");
        IPushSettingService iPushSettingService = (IPushSettingService) PluggableExtentionKt.pluggableSpi$default(IPushSettingService.class, false, false, false, 14, (Object) null);
        if (iPushSettingService != null) {
            boolean z = this.LL;
            int i = this.LLJJIJI;
            boolValueOf = Boolean.valueOf(z ? iPushSettingService.LJII(i) : this.LLJJIJIIJIL ? iPushSettingService.LJIIIZ(i) : iPushSettingService.LIZIZ(i));
        } else {
            boolValueOf = null;
        }
        02xm.LIZIZ("PushSettingsLoginVM@db7f.requestVoiceCallSettingChange$2");
        return boolValueOf;
    }
}
