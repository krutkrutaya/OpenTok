package X;

import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel;

/* renamed from: X.0ate, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147940ate {
    public static long LIZ(OnThisDayTiktokMediaModel onThisDayTiktokMediaModel) {
        long jLongValue;
        ForwardMedia forwardMedia = onThisDayTiktokMediaModel.forwardMedia;
        if (forwardMedia != null) {
            jLongValue = forwardMedia.createTime;
        } else {
            Long lValueOf = Long.valueOf(((MediaModel) onThisDayTiktokMediaModel).modify);
            if (lValueOf.longValue() > 0 || 0 != 0) {
                jLongValue = lValueOf.longValue();
            } else {
                Long lValueOf2 = Long.valueOf(((MediaModel) onThisDayTiktokMediaModel).dateTaken);
                jLongValue = lValueOf2.longValue() > 0 ? lValueOf2.longValue() : ((MediaModel) onThisDayTiktokMediaModel).date;
            }
        }
        if (jLongValue > 0) {
            return jLongValue <= 10000000000L ? jLongValue * 1000 : jLongValue;
        }
        return 0L;
    }
}
