package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import com.bytedance.tux.tag.TuxTag;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AwemeHybridLabelModel;
import com.ss.android.ugc.aweme.feed.model.AwemeLabelModel;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ird, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C317151Ird {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(Context context, AwemeHybridLabelModel awemeHybridLabelModel) {
        String str = awemeHybridLabelModel.backgroundColor;
        try {
            return Color.parseColor(str);
        } catch (Exception unused) {
            07pW.LIZIZ.LIZJ("common_feed", 5, "privacy_tag", C128000fM.k4("parse background color failed & color: %s", Arrays.copyOf(new Object[]{str}, 1)));
            Integer numLIZJ = 04Ct.LIZJ(2131099781, context);
            if (numLIZJ != null) {
                return numLIZJ.intValue();
            }
            return -1;
        }
    }

    public static void LIZIZ(final TuxTag tuxTag, List list, AwemeHybridLabelModel awemeHybridLabelModel) {
        int iIntValue;
        AwemeLabelModel awemeLabelModel;
        int iLIZ = LIZ(tuxTag.getContext(), awemeHybridLabelModel);
        tuxTag.setTagBackgroundColor(iLIZ);
        if (Intrinsics.LJI(awemeHybridLabelModel.textColor, "transparent")) {
            tuxTag.setTextColor(iLIZ);
        }
        String str = awemeHybridLabelModel.textColor;
        if (Intrinsics.LJI(str, "transparent")) {
            tuxTag.setHollow(true);
        } else {
            Context context = tuxTag.getContext();
            try {
                iIntValue = Color.parseColor(str);
            } catch (Exception unused) {
                07pW.LIZIZ.LIZJ("common_feed", 5, "privacy_tag", C128000fM.k4("parse text color failed & color: %s", Arrays.copyOf(new Object[]{str}, 1)));
                Integer numLIZJ = 04Ct.LIZJ(2131099786, context);
                iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
            }
            tuxTag.setHollow(false);
            tuxTag.setTagTextColor(iIntValue);
        }
        tuxTag.setText(awemeHybridLabelModel.text);
        UrlModel urlModel = awemeHybridLabelModel.imageUrl;
        Integer numValueOf = null;
        if (urlModel == null) {
            tuxTag.setTagIcon((Integer) null);
        } else {
            09SS.LJII(09QC.LIZ(urlModel)).LJJIIZ(new 0Ayz() { // from class: X.1Ire
                public final void LIZ(Bitmap bitmap) {
                    if (bitmap != null) {
                        tuxTag.setTagIconBitmap(bitmap);
                    }
                }

                public final void LIZIZ() {
                }

                public final void onFailed(Throwable th) {
                }

                public final void onProgress(float f) {
                }
            });
        }
        if (list != null && (awemeLabelModel = (AwemeLabelModel) 03SI.LJJLIIIIJ(list)) != null) {
            numValueOf = Integer.valueOf(awemeLabelModel.getLabelType());
        }
        tuxTag.setTag(numValueOf);
    }
}
