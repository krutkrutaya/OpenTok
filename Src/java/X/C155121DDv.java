package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.ug.vsa.repository.bean.VSACardsResponse$VSACardData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.CancellationException;
import kotlin.text.c0;

/* renamed from: X.1DDv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C155121DDv {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        02zH r0 = C07CT.LIZ;
        Aweme aweme = C07CT.LIZIZ;
        if (aweme == null) {
            return "";
        }
        0ELN r02 = C07CT.LIZJ(aweme, null);
        if (r02 == null) {
            return "";
        }
        VSACardsResponse$VSACardData vSACardsResponse$VSACardData = r02.LJFF;
        String str = vSACardsResponse$VSACardData != null ? vSACardsResponse$VSACardData.cardSchema : null;
        if ((true ^ (str == null || c0.LJJJJJ(str)) ? str : null) == null) {
            return "";
        }
        try {
            return 0CcL.LJ(UriProtector.parse(str), "previous_page");
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
            return "";
        }
    }
}
