package com.ss.android.storage.cleaner;

import X.02xh;
import X.0MRe;
import X.0N1A;
import X.C030C;
import X.C192403pN;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DFStorageCleaner extends 0MRe {
    public final File LIZJ() {
        return new 02xh(C030C.LIZ().getApplicationInfo().nativeLibraryDir);
    }

    public final 0N1A LJFF() {
        return 0N1A.CACHE;
    }

    public final long LJIIIZ(boolean z) {
        return 0L;
    }

    public final long LJIILIIL() {
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        if (iPluginService != null && iPluginService.LIZIZ() != null) {
            C192403pN.LIZ("com.ss.android.ugc.aweme.df_ccdc_impl_ocr");
        }
        IPluginService iPluginService2 = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        if (iPluginService2 != null && iPluginService2.LIZIZ() != null) {
            C192403pN.LIZ("com.ss.android.ugc.aweme.cast");
        }
        IPluginService iPluginService3 = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        if (iPluginService3 != null && iPluginService3.LIZIZ() != null) {
            C192403pN.LIZ("com.ss.android.ugc.i18n.cmaf");
        }
        IPluginService iPluginService4 = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        if (iPluginService4 != null && iPluginService4.LIZIZ() != null) {
            C192403pN.LIZ("com.ss.android.ugc.aweme.dflivep2p");
        }
        IPluginService iPluginService5 = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        if (iPluginService5 != null && iPluginService5.LIZIZ() != null) {
            C192403pN.LIZ("com.ss.android.ugc.i18n.quic");
        }
        IPluginService iPluginService6 = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        if (iPluginService6 != null && iPluginService6.LIZIZ() != null) {
            C192403pN.LIZ("com.ss.android.ugc.aweme.pitaya");
        }
        IPluginService iPluginService7 = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        if (iPluginService7 != null && iPluginService7.LIZIZ() != null) {
            C192403pN.LIZ("com.bytedance.tiktok.ship");
        }
        IPluginService iPluginService8 = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        if (iPluginService8 == null || iPluginService8.LIZIZ() == null) {
            return 0L;
        }
        C192403pN.LIZ("com.bytedance.tiktok.vmsdk");
        return 0L;
    }
}
