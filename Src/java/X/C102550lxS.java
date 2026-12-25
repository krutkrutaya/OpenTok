package X;

import com.bytedance.i18n.location.api.LocationData;
import kotlin.Pair;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.0lxS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C102550lxS implements 0IAK {
    public final /* synthetic */ C03KJ<Pair<Double, Double>> LL;

    public C102550lxS(C03KJ<Pair<Double, Double>> c03kj) {
        this.LL = c03kj;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [T, kotlin.Pair] */
    public final void LIZ(LocationData locationData) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get location data successfully, location=");
        sbLIZ.append(locationData.latitude);
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(locationData.longitude);
        02y4.LIZIZ(sbLIZ);
        this.LL.element = new Pair(Double.valueOf(locationData.latitude), Double.valueOf(locationData.longitude));
    }

    public final void onError(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get location data failed, errMsg=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }
}
