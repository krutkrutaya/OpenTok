package X;

import com.ss.android.ugc.aweme.ad.feed.feinteraction.AdFeInteractionImpl;
import com.ss.android.ugc.aweme.ad.feed.feinteraction.IAdFeInteraction;
import com.ss.android.ugc.aweme.commercialize.model.AdFeInteractionModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.List;

/* renamed from: X.0BLd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C76630BLd implements IAdFeInteraction {
    public static final C76630BLd LIZIZ = new C76630BLd();
    public final /* synthetic */ IAdFeInteraction LIZ;

    public C76630BLd() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAdFeInteraction.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = AdFeInteractionImpl.LIZ) == null) {
            synchronized (AdFeInteractionImpl.class) {
                Object obj = AdFeInteractionImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    AdFeInteractionImpl adFeInteractionImpl = new AdFeInteractionImpl();
                    AdFeInteractionImpl.LIZ = adFeInteractionImpl;
                    serviceFromMap = adFeInteractionImpl;
                }
            }
        }
        this.LIZ = (IAdFeInteraction) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.feinteraction.IAdFeInteraction
    public final AdFeInteractionModel LIZ(Aweme aweme) {
        return this.LIZ.LIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.feinteraction.IAdFeInteraction
    public final boolean LIZIZ(Aweme aweme) {
        return this.LIZ.LIZIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.feinteraction.IAdFeInteraction
    public final void LIZJ(AwemeRawAd awemeRawAd, List<String> list) {
        this.LIZ.LIZJ(awemeRawAd, list);
    }
}
