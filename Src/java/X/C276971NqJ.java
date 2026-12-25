package X;

import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.List;

/* renamed from: X.1NqJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276971NqJ {
    public static final /* synthetic */ int LIZ = 0;

    public static C277011NqN LIZ(String str, String str2, String str3) {
        C277011NqN c277011NqN = new C277011NqN(1Emj.PHOTO_INFO, str3, null, null);
        c277011NqN.LJ = str;
        c277011NqN.LJFF = str2;
        return c277011NqN;
    }

    public static C276991NqL LIZIZ(String str, String str2, InterfaceC277101NqW interfaceC277101NqW, String str3, List list, int i) {
        List list2 = list;
        InterfaceC277101NqW interfaceC277101NqW2 = interfaceC277101NqW;
        String str4 = str2;
        if ((i & 2) != 0) {
            str4 = null;
        }
        if ((i & 4) != 0) {
            interfaceC277101NqW2 = null;
        }
        String str5 = (i & 8) == 0 ? str3 : null;
        if ((i & 16) != 0) {
            list2 = 03FD.INSTANCE;
        }
        C276991NqL c276991NqL = new C276991NqL(1Emj.PHOTO, str4, interfaceC277101NqW2, str5, list2);
        c276991NqL.LJFF = str;
        return c276991NqL;
    }

    public static C277191Nqf LIZJ(String str, String str2, String str3, String str4, Double d, Integer num, Integer num2, C276821Nq4 c276821Nq4, String str5, ECRichText eCRichText) {
        C277191Nqf c277191Nqf = new C277191Nqf(1Emj.VIDEO_V2, str5);
        c277191Nqf.LIZJ = str;
        c277191Nqf.LIZLLL = str2;
        c277191Nqf.LJ = str3;
        c277191Nqf.LJFF = str4;
        c277191Nqf.LJI = d;
        c277191Nqf.LJII = num;
        c277191Nqf.LJIIIIZZ = num2;
        if (c276821Nq4 == null) {
            c276821Nq4 = new C276821Nq4(0);
        }
        c277191Nqf.LJIIIZ = c276821Nq4;
        c277191Nqf.LJIIJ = eCRichText;
        return c277191Nqf;
    }
}
