package X;

import com.ss.android.ugc.aweme.commercialize.model.VideoCarouselInfo;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QuS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264121QuS implements 1RsI {
    public final InterfaceC264151QuV LIZ;
    public final HashMap<Integer, Long> LIZIZ = new HashMap<>();

    public C264121QuS(C264161QuW c264161QuW) {
        this.LIZ = c264161QuW;
    }

    public final void LIZ(int i) {
        Long l;
        if (LJ(i) && (l = this.LIZIZ.get(Integer.valueOf(i))) != null) {
            long jLongValue = l.longValue();
            C264051QuL logger = this.LIZ.getLogger();
            if (logger != null) {
                Long lValueOf = Long.valueOf(jLongValue);
                0PeD.LIZ.getClass();
                logger.logAd((05lQ<C05PE<String, String, String>>) 0PeD.LIZJ, (Function1<? super C69470AxJ, Unit>) new C264081QuO(i, logger, lValueOf));
            }
        }
    }

    public final void LIZIZ(int i) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("CommerceLivePhotoPlayerObserver");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onLivePhotoStartPlay, position: ");
                sbLIZ.append(i);
                097s.LIZ(3, "CommerceLivePhotoPlayerObserver", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onLivePhotoStartPlay, position: ");
            sbLIZ2.append(i);
            07ln.LIZ("CommerceLivePhotoPlayerObserver", 02y4.LIZIZ(sbLIZ2));
        }
        09F7.LJIJJLI.add(Integer.valueOf(i));
        if (LJ(i)) {
            09F7.LJIJ.remove(Integer.valueOf(i));
        }
        IAdPhotoModeService iAdPhotoModeService = (IAdPhotoModeService) PluggableExtentionKt.pluggableSpi$default(IAdPhotoModeService.class, false, false, false, 14, (Object) null);
        if (iAdPhotoModeService != null) {
            iAdPhotoModeService.LJJI(this.LIZ.getAweme(), Integer.valueOf(i));
        }
        C264051QuL logger = this.LIZ.getLogger();
        if (logger != null) {
            0PeD.LIZ.getClass();
            logger.logAd((05lQ<C05PE<String, String, String>>) 0PeD.LIZJ, (Function1<? super C69470AxJ, Unit>) new C264081QuO(i, logger, null));
        }
    }

    public final void LIZJ(int i) {
        if (LJ(i)) {
            03cw r0 = 09F7.LIZ;
            09F7.LJIJ.add(Integer.valueOf(i));
        }
    }

    public final void LIZLLL(int i, long j, long j2) {
        if (LJ(i)) {
            Long l = this.LIZIZ.get(Integer.valueOf(i));
            if (j > (l != null ? l.longValue() : 0L)) {
                this.LIZIZ.put(Integer.valueOf(i), Long.valueOf(j));
            }
        }
    }

    public final boolean LJ(int i) {
        AwemeRawAd awemeRawAd;
        VideoCarouselInfo videoCarouselInfo;
        Aweme aweme = this.LIZ.getAweme();
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (videoCarouselInfo = awemeRawAd.getVideoCarouselInfo()) == null || !videoCarouselInfo.isVideoReplaceLayout()) {
            return false;
        }
        return 08w9.LJII(i, aweme);
    }
}
