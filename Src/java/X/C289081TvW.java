package X;

import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.1TvW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C289081TvW {
    public static final Set<EnumC289221Tvk> LIZ = 03BU.LJLZ(new EnumC289221Tvk[]{EnumC289221Tvk.HEADLINE, EnumC289221Tvk.HEADER, EnumC289221Tvk.BOARD, EnumC289221Tvk.TOP_IMAGE, EnumC289221Tvk.NOTE, EnumC289221Tvk.THEME, EnumC289221Tvk.BACKGROUND, EnumC289221Tvk.STICKERS});

    public static Map LIZ(C290301TxU c290301TxU, boolean z) {
        DecorationViewModel decorationViewModelLIZIZ = 0h8k.LIZIZ();
        String str = c290301TxU.LJI.LIZ;
        if (str == null) {
            str = "";
        }
        return 02y9.LJIILLIIL(02y9.LJIILLIIL(C288841Tv8.LIZIZ(c290301TxU.LIZ), C288841Tv8.LJI(decorationViewModelLIZIZ)), 02y9.LJIIJJI(new Pair[]{new Pair("entry_source", C288841Tv8.LJIIIIZZ(str)), new Pair("is_template_show", String.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0))}));
    }

    public static void LIZIZ(String str, C290301TxU c290301TxU, String str2) {
        String str3 = c290301TxU.LJI.LIZ;
        if (str3 == null) {
            str3 = "";
        }
        C288841Tv8.LJIIL(c290301TxU.LIZ.LIZIZ, str, 02y9.LJIILLIIL(C288841Tv8.LIZIZ(c290301TxU.LIZ), 02y9.LJIIJJI(new Pair[]{new Pair("entry_source", C288841Tv8.LJIIIIZZ(str3)), new Pair("button_name", str2)})));
    }
}
