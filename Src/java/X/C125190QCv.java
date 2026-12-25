package X;

import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C125190QCv extends 02zD implements Function1<SimBitRate, CharSequence> {
    public C125190QCv() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String strLIZIZ;
        String urlKey;
        SimBitRate simBitRate = (SimBitRate) obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        if (simBitRate == null || (urlKey = simBitRate.getUrlKey()) == null) {
            strLIZIZ = null;
        } else {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(urlKey);
            sbLIZ2.append(':');
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(simBitRate != null ? simBitRate.getGearName() : null);
        sbLIZ.append(';');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
