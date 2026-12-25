package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.FeedPropPinModel;

/* renamed from: X.0xaD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257770xaD {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Bundle bundle, CreativeModel creativeModel) {
        String string = bundle.getString("EXTRA_FEED_PROP_PIN");
        if (string != null) {
            creativeModel.feedPropPinModel = new FeedPropPinModel(string);
        }
    }
}
