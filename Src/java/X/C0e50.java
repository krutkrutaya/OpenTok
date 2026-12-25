package X;

import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.service.ITextModeService;
import com.ss.android.ugc.aweme.service.TextModeServiceImpl;

/* renamed from: X.0E50, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E50 implements ITextModeService {
    public static final C0E50 LIZIZ = new C0E50();
    public final /* synthetic */ ITextModeService LIZ;

    public C0E50() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ITextModeService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = TextModeServiceImpl.LIZ) == null) {
            synchronized (TextModeServiceImpl.class) {
                TextModeServiceImpl textModeServiceImpl = TextModeServiceImpl.LIZ;
                serviceFromMap = textModeServiceImpl;
                if (textModeServiceImpl == null) {
                    TextModeServiceImpl textModeServiceImpl2 = new TextModeServiceImpl();
                    TextModeServiceImpl.LIZ = textModeServiceImpl2;
                    serviceFromMap = textModeServiceImpl2;
                }
            }
        }
        this.LIZ = (ITextModeService) serviceFromMap;
    }

    public final 039i<? extends ReusedUIContentAssem<? extends 03dv>> LIZ() {
        return this.LIZ.LIZ();
    }

    public final 039i<?> LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    public final boolean LIZJ(Aweme aweme) {
        return this.LIZ.LIZJ(aweme);
    }

    public final Object LIZLLL(Object obj) {
        return this.LIZ.LIZLLL(obj);
    }

    public final 039i<?> LJ() {
        return this.LIZ.LJ();
    }
}
