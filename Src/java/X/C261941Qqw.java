package X;

import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.io.InputStream;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS63S0100100_39_I1;
import org.json.JSONObject;

/* renamed from: X.1Qqw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261941Qqw extends 06rU {
    public final Function1<String, Unit> LIZIZ;
    public Map<String, C262011Qr3> LIZJ;
    public JSONObject LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;

    public C261941Qqw(AwS63S0100100_39_I1 awS63S0100100_39_I1) {
        super(true);
        this.LIZIZ = awS63S0100100_39_I1;
        this.LJ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 434));
        this.LJFF = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 433));
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.webkit.WebResourceResponse LIZ(java.lang.String r9) {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C261941Qqw.LIZ(java.lang.String):android.webkit.WebResourceResponse");
    }

    public final InputStream LIZIZ(String str) {
        return null;
    }

    public final String LIZLLL() {
        return "";
    }

    public final String LJFF() {
        if (ServiceManager.get().getService(IAdLandPagePreloadService.class) != null) {
            return C052H.LIZLLL((String) this.LJFF.getValue(), "pixel_preload");
        }
        return null;
    }
}
