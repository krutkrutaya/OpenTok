package X;

import android.content.Context;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ogc.declaration.IDeclarationService;
import java.util.Map;
import kotlin.Pair;
import ux6.AbS501S0200000_37_I1;

/* renamed from: X.1ZLh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C270741ZLh implements 0Pc4<1FA9> {
    public final Context LIZ;
    public final Aweme LIZIZ;
    public final String LIZJ;
    public final C270761ZLj LIZLLL = new C1ZMX<1FA9>() { // from class: X.1ZLj
        @Override // X.C1ZMX
        public final 0yGT LIZ() {
            return new 1FA9(this.LIZ.LJFF());
        }
    };
    public final C1ZMW LJ;
    public final C270771ZLk LJFF;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1ZLj] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.1ZLk] */
    public C270741ZLh(Context context, Aweme aweme, String str) {
        this.LIZ = context;
        this.LIZIZ = aweme;
        this.LIZJ = str;
        Pair[] pairArr = new Pair[2];
        String aid = aweme.getAid();
        pairArr[0] = new Pair("item_id", aid == null ? "" : aid);
        pairArr[1] = new Pair("enter_from", str == null ? "" : str);
        this.LJ = new C1ZMW("feed_label", "date_and_location", 02y9.LJIIJJI(pairArr), (Map) null, 24);
        this.LJFF = new InterfaceC270941ZMb() { // from class: X.1ZLk
            @Override // X.InterfaceC270941ZMb
            public final void LIZIZ() {
                this.LIZ.LJI("info_bar_show");
            }

            @Override // X.InterfaceC270941ZMb
            public final void LIZJ() {
            }
        };
    }

    public final C1ZMW LIZ() {
        return this.LJ;
    }

    public final C1ZMF LIZIZ(0Pc4 r4, 0yGT r5) {
        ConstraintLayout c270751ZLi = new C270751ZLi(this.LIZ, (1FA9) r5);
        00fM.L7(new AbS501S0200000_37_I1(c270751ZLi, this, 0), c270751ZLi);
        return c270751ZLi;
    }

    public final InterfaceC270941ZMb LIZJ() {
        return this.LJFF;
    }

    public final Class<? extends C1ZMF<1FA9>> LIZLLL() {
        return C270751ZLi.class;
    }

    public final C1ZMX<1FA9> LJ() {
        return this.LIZLLL;
    }

    public final String LJFF() {
        13dM r0;
        String str;
        IDeclarationService.LIZ.getClass();
        IDeclarationService iDeclarationServiceLIZ = 0QJU.LIZ();
        return (iDeclarationServiceLIZ == null || iDeclarationServiceLIZ.getConsumer() == null || (r0 = 0QJZ.LIZJ(this.LIZIZ)) == null || (str = r0.LIZ) == null) ? "" : str;
    }

    public final void LJI(String str) {
        0QJZ consumer;
        String strLIZ;
        Pair[] pairArr = new Pair[9];
        String aid = this.LIZIZ.getAid();
        if (aid == null) {
            aid = "";
        }
        pairArr[0] = new Pair("group_id", aid);
        String str2 = this.LIZJ;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[1] = new Pair("enter_from", str2);
        pairArr[2] = new Pair("content", LJFF());
        pairArr[3] = new Pair("is_clickable", "1");
        pairArr[4] = new Pair("container", "left_container");
        pairArr[5] = new Pair("component_key", "left_container_warning");
        pairArr[6] = new Pair("risk_type", "");
        pairArr[7] = new Pair("tag_id", "");
        pairArr[8] = new Pair("tag_category", "");
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        IDeclarationService.LIZ.getClass();
        IDeclarationService iDeclarationServiceLIZ = 0QJU.LIZ();
        if (iDeclarationServiceLIZ != null && (consumer = iDeclarationServiceLIZ.getConsumer()) != null && (strLIZ = consumer.LIZ(this.LIZIZ)) != null) {
            mapLJIILJJIL.put("content_type", strLIZ);
        }
        047M.LJIIZILJ(str, mapLJIILJJIL);
    }
}
