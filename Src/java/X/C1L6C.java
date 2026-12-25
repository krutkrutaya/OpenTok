package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterStructureOpt;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.api.boost.Card;

/* renamed from: X.1L6C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L6C extends C1L6K {
    public final int LIZLLL;
    public Card LJ;
    public boolean LJFF;
    public final Map<C1L6I, String> LJI = 02y9.LJIIJJI(new Pair[]{new Pair(C1L6I.REUSE, 050n.LJIJI(2131839296)), new Pair(C1L6I.RISK, 050n.LJIJI(2131839297)), new Pair(C1L6I.TRAFFIC, 050n.LJIJI(2131839298)), new Pair(C1L6I.PRIVATE, 050n.LJIJI(2131839297)), new Pair(C1L6I.GATED, 050n.LJIJI(2131839295))});

    public C1L6C(int i) {
        this.LIZLLL = i;
    }

    @Override // X.C1L6K
    public final String LIZ() {
        String strLJIJJ;
        String str = "1";
        switch (this.LIZLLL) {
            case 1:
            case 4:
                break;
            case 2:
                str = "2";
                break;
            case 3:
                str = "3";
                break;
            case 5:
                str = "4";
                break;
            case 6:
                str = "5";
                break;
            default:
                str = _UrlKt.FRAGMENT_ENCODE_SET;
                break;
        }
        if (str.length() > 0) {
            if (LiveCenterStructureOpt.INSTANCE.isEnable()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(050n.LJIJJ(2131839302, new Object[]{str}));
                sbLIZ.append(' ');
                sbLIZ.append(050n.LJIIJJI(2131756020, this.LIZ));
                strLJIJJ = 02y4.LIZIZ(sbLIZ);
            } else {
                strLJIJJ = 050n.LJIJJ(2131839302, new Object[]{str});
            }
            if (strLJIJJ != null) {
                return strLJIJJ;
            }
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // X.C1L6K
    public final long LIZJ() {
        Card card = this.LJ;
        if (card != null) {
            return card.expireTime * 1000;
        }
        return 0L;
    }

    @Override // X.C1L6K
    public final String LIZLLL() {
        int i = this.LIZLLL;
        return i != 2 ? i != 3 ? i != 5 ? i != 6 ? "ttlive_icon_flare_tier_1.png" : "ttlive_icon_flare_tier_5.png" : "ttlive_icon_flare_tier_4.png" : "ttlive_icon_flare_tier_3.png" : "ttlive_icon_flare_tier_2.png";
    }

    @Override // X.C1L6K
    public final boolean LJ() {
        int iLJFF = LJFF();
        return 1 <= iLJFF && iLJFF < 4;
    }

    public final int LJFF() {
        switch (this.LIZLLL) {
            case 1:
            case 4:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            default:
                return 0;
        }
    }
}
