package X;

import com.ss.android.ugc.aweme.assem.CaptionMainActivityAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.ICaptionKevaService;
import com.ss.android.ugc.aweme.translation.service.ITranslationKevaService;
import com.ss.android.ugc.aweme.translation.service.ITranslationLangKevaService;
import com.ss.android.ugc.aweme.translation.service.ITranslationService;
import java.util.Map;

/* renamed from: X.06PF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06PF implements Runnable {
    public final /* synthetic */ CaptionMainActivityAssem LL;

    public C06PF(CaptionMainActivityAssem captionMainActivityAssem) {
        this.LL = captionMainActivityAssem;
    }

    public final void LIZ() {
        Map mapLLFFF;
        if (ServiceManager.get() == null || ServiceManager.get().getService(ICaptionKevaService.class) == null) {
            return;
        }
        ICaptionKevaService iCaptionKevaService = (ICaptionKevaService) ServiceManager.get().getService(ICaptionKevaService.class);
        ((ITranslationKevaService) ServiceManager.get().getService(ITranslationKevaService.class)).LJI();
        ((ITranslationLangKevaService) ServiceManager.get().getService(ITranslationLangKevaService.class)).LJIIIZ();
        iCaptionKevaService.LJJIII();
        this.LL.getClass();
        try {
            int i = 0;
            ITranslationService iTranslationService = (ITranslationService) PluggableExtentionKt.pluggableSpi$default(ITranslationService.class, false, false, false, 14, (Object) null);
            if (iTranslationService == null || (mapLLFFF = iTranslationService.LLFFF()) == null) {
                return;
            }
            StringBuilder sb = new StringBuilder("cla_diagnostic_info: {");
            int i2 = 0;
            for (Object obj : mapLLFFF.entrySet()) {
                i++;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Map.Entry entry = (Map.Entry) obj;
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (i2 > 0) {
                    sb.append(", ");
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('=');
                sbLIZ.append(value);
                sb.append(02y4.LIZIZ(sbLIZ));
                i2 = i;
            }
            sb.append("}");
            02zH<050b> r0 = C355707Et.LJ;
            C07F2.LIZIZ(sb.toString());
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CaptionMainActivityAssem@56c0.onCreate$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CaptionMainActivityAssem@56c0.onCreate$1");
        }
        02xm.LIZIZ("CaptionMainActivityAssem@56c0.onCreate$1");
    }
}
