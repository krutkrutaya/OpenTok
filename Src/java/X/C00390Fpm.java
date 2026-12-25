package X;

import com.ss.android.ugc.aweme.experiment.CommentSampleRateSetting;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fpm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C00390Fpm extends 02zD implements Function0<Map<String, Float>> {
    public C00390Fpm() {
        super(0);
    }

    public final Object invoke() {
        Float f;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List<CommentSampleRateSetting.RateEntry> list = ((CommentSampleRateSetting.Config) CommentSampleRateSetting.LIZIZ.getValue()).rateMap;
        if (list != null) {
            for (CommentSampleRateSetting.RateEntry rateEntry : list) {
                String str = rateEntry.key;
                if (str != null && str.length() != 0 && (f = rateEntry.value) != null) {
                    linkedHashMap.put(rateEntry.key, f);
                }
            }
        }
        return linkedHashMap;
    }
}
