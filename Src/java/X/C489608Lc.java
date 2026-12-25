package X;

import com.ss.android.ugc.aweme.videoadaption.adaptioncontext.VideoAdaptionManagerContext;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.08Lc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C489608Lc implements InterfaceC489508Lb {
    public transient List<? extends AbstractC509908Sx> adaptionStrategies;
    public static final C489708Ld Companion = new Object() { // from class: X.08Ld
    };
    public static final int $stable = 8;
    public static final transient C02zH<InterfaceC762009Rw> tabletResizeHelper$delegate = C02zF.LIZJ(new C489908Lf());
    public final transient C02zH feedHandlerFactory$delegate = C02zF.LIZJ(new C490108Lh(this));
    public final transient C02zH tabletHandlerFactory$delegate = C02zF.LIZJ(new C490408Lk(this));
    public final transient C02zH feedDefaultHandlerFactory$delegate = C02zF.LIZJ(new C490508Ll(this));
    public final transient C02zH feedSpotlightHandlerFactory$delegate = C02zF.LIZJ(new C490608Lm(this));

    private final 09eH getFeedVideoAdaptionStrategy(VideoAdaptionManagerContext videoAdaptionManagerContext) {
        return new 09eH(new 09eJ(videoAdaptionManagerContext, this));
    }

    private final List<AbstractC509908Sx> getStrategies(VideoAdaptionManagerContext videoAdaptionManagerContext) {
        09e9 feedMultiContainerThresholdStrategy;
        ArrayList arrayList = new ArrayList();
        arrayList.add(getSpotLightAdaptionStrategy(videoAdaptionManagerContext));
        arrayList.add(getTabletAdaptionStrategy(videoAdaptionManagerContext));
        if (09YD.LIZIZ && (feedMultiContainerThresholdStrategy = getFeedMultiContainerThresholdStrategy(videoAdaptionManagerContext)) != null) {
            arrayList.add(feedMultiContainerThresholdStrategy);
        }
        arrayList.add(getFeedVideoAdaptionStrategy(videoAdaptionManagerContext));
        arrayList.add(getDefaultAdaptionStrategy(videoAdaptionManagerContext));
        return arrayList;
    }

    private final 09e1 getTabletAdaptionStrategy(VideoAdaptionManagerContext videoAdaptionManagerContext) {
        return new 09e1(new 09e4(videoAdaptionManagerContext, this));
    }

    @Override // X.InterfaceC489508Lb
    public AbstractC509908Sx getAdaptionStrategy(VideoAdaptionManagerContext videoAdaptionManagerContext, VideoAdaptionParams videoAdaptionParams) {
        if (this.adaptionStrategies == null) {
            this.adaptionStrategies = getStrategies(videoAdaptionManagerContext);
        }
        List<? extends AbstractC509908Sx> list = this.adaptionStrategies;
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((AbstractC509908Sx) next).LIZJ(videoAdaptionParams)) {
                obj = next;
                break;
            }
        }
        return (AbstractC509908Sx) obj;
    }

    public final C510108Sz getDefaultAdaptionStrategy(VideoAdaptionManagerContext videoAdaptionManagerContext) {
        return new C510108Sz(new C08T1(videoAdaptionManagerContext, this));
    }

    public final C08TB getFeedDefaultHandlerFactory() {
        return (C08TB) this.feedDefaultHandlerFactory$delegate.getValue();
    }

    public final 09eN getFeedHandlerFactory() {
        return (09eN) this.feedHandlerFactory$delegate.getValue();
    }

    public 09e9 getFeedMultiContainerThresholdStrategy(VideoAdaptionManagerContext videoAdaptionManagerContext) {
        return null;
    }

    public final 0OHK getFeedSpotlightHandlerFactory() {
        return (0OHK) this.feedSpotlightHandlerFactory$delegate.getValue();
    }

    public final 1at7 getSmartCropHandler(C08T7 c08t7) {
        1asj r1 = 1at7.LLJJIJIL;
        C02zH c02zH = C08ZL.LIZ;
        1UwQ r2 = new 1UwQ(C08ZL.LIZJ, C08ZL.LJ, C08ZL.LIZLLL, C08ZL.LJFF, c08t7);
        r1.getClass();
        1at7 r0 = 1at7.LLJJJ;
        if (r0 != null) {
            return r0;
        }
        1at7 r02 = new 1at7(r2);
        1at7.LLJJJ = r02;
        return r02;
    }

    public final 09du getSpotLightAdaptionStrategy(VideoAdaptionManagerContext videoAdaptionManagerContext) {
        return new 09du(new 09dw(videoAdaptionManagerContext, this));
    }

    public final 0OHL getSpotLightTopviewHandler(C08T7 c08t7) {
        C08TE c08te = new C08TE(getWidthThreshold(), Float.MAX_VALUE, c08t7);
        0OHL r0 = 0OHL.LLJJIJIL;
        if (r0 != null) {
            return r0;
        }
        0OHL r02 = new 0OHL(c08te);
        0OHL.LLJJIJIL = r02;
        return r02;
    }

    public final 0F4I getTableAdaptionHandler(09eO r3) {
        return new 0F4I(new 0F4M(r3));
    }

    public final 09eU getTabletHandlerFactory() {
        return (09eU) this.tabletHandlerFactory$delegate.getValue();
    }

    public final C08TL getThresholdHandler(C08T7 c08t7) {
        C08TE c08te = new C08TE(getWidthThreshold(), Float.MAX_VALUE, c08t7);
        C08TL c08tl = C08TL.LLJJIJIL;
        if (c08tl != null) {
            return c08tl;
        }
        C08TL c08tl2 = new C08TL(c08te);
        C08TL.LLJJIJIL = c08tl2;
        return c08tl2;
    }

    public float getWidthThreshold() {
        return C501608Ps.LIZIZ();
    }
}
