package webcast.api.sub;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BookingInfo_ProtoDecoder implements 0HSW<BookingInfo> {
    public static BookingInfo LIZLLL(0Hat r5) {
        BookingInfo bookingInfo = new BookingInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return bookingInfo;
            }
            if (iLJI == 1) {
                bookingInfo.serviceInfo = _ServiceInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                bookingInfo.skuId = r5.LJIIJJI();
            } else if (iLJI == 4) {
                bookingInfo.eventTemplateId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 5) {
                bookingInfo.durationSeconds = r5.LJIIJ();
            } else if (iLJI != 6) {
                0HfH.LJ(r5);
            } else {
                bookingInfo.locationText = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
