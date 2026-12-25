package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.tablet.impl.experiment.TabletsScanLoginModel;
import java.util.Map;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14f3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1720014f3 {
    public static final n LIZ = new n();
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(288));
    public static final C02zH LIZJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(287));

    public static String LIZ() {
        String str = (String) ((TabletsScanLoginModel) LIZJ.getValue()).urls.get("eu-ttp");
        return str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public static String LIZIZ() {
        return ((TabletsScanLoginModel) LIZJ.getValue()).host;
    }

    public static String LIZJ() {
        String str = (String) ((TabletsScanLoginModel) LIZJ.getValue()).urls.get("row");
        return str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public static String LIZLLL() {
        String str = (String) ((TabletsScanLoginModel) LIZJ.getValue()).urls.get("ttp");
        return str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public static Map LJ() {
        return ((TabletsScanLoginModel) LIZJ.getValue()).urls;
    }
}
