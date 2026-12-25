package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.0Aax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55610Aax {
    public static boolean LIZ(Context context, Aweme aweme, String str) {
        boolean zLJIJ = 03LC.LJIJ(AwemeExtKt.getAuthorUid(aweme));
        if (!(context instanceof 02LM)) {
            return false;
        }
        if ((08qS.LIZ() || C49560AFa.LIZ()) && !zLJIJ) {
            return false;
        }
        return C063104Vo.LIZIZ.LJJJLL().LJIJJ(aweme, str);
    }
}
