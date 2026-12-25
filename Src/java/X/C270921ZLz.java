package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoMaskInfo;
import java.util.Collections;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ZLz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C270921ZLz implements 0Pc4<C1ZM1> {
    public final Context LIZ;
    public final Aweme LIZIZ;
    public final String LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function0<Unit> LJ;
    public final Function0<Unit> LJFF;
    public final C1ZMA LJI = new InterfaceC270941ZMb() { // from class: X.1ZMA
        @Override // X.InterfaceC270941ZMb
        public final void LIZIZ() {
            this.LIZ.LJFF("reportlayer_show");
            this.LIZ.LIZLLL.invoke();
        }

        @Override // X.InterfaceC270941ZMb
        public final void LIZJ() {
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1ZMA] */
    public C270921ZLz(Context context, Aweme aweme, String str, C269211ZFk c269211ZFk, C269181ZFh c269181ZFh, C269201ZFj c269201ZFj) {
        this.LIZ = context;
        this.LIZIZ = aweme;
        this.LIZJ = str;
        this.LIZLLL = c269211ZFk;
        this.LJ = c269181ZFh;
        this.LJFF = c269201ZFj;
    }

    public final C1ZMW LIZ() {
        Pair[] pairArr = new Pair[2];
        String aid = this.LIZIZ.getAid();
        if (aid == null) {
            aid = "";
        }
        pairArr[0] = new Pair("item_id", aid);
        String str = this.LIZJ;
        pairArr[1] = new Pair("enter_from", str != null ? str : "");
        return new C1ZMW("mask", "report", 02y9.LJIIJJI(pairArr), (Map) null, 24);
    }

    public final C1ZMF LIZIZ(0Pc4 r3, 0yGT r4) {
        return new C270911ZLy(this.LIZ, (C1ZM1) r4, this);
    }

    public final InterfaceC270941ZMb LIZJ() {
        return this.LJI;
    }

    public final Class<? extends C1ZMF<C1ZM1>> LIZLLL() {
        return C270911ZLy.class;
    }

    public final C1ZMX<C1ZM1> LJ() {
        return new C1ZMX<C1ZM1>() { // from class: X.1ZLx
            @Override // X.C1ZMX
            public final 0yGT LIZ() {
                String string;
                String string2;
                String str;
                C1ZL7 c1zl7 = new C1ZL7(null, 0, 2130976612, 13);
                VideoMaskInfo reportMaskInfo = this.LIZ.LIZIZ.getReportMaskInfo();
                String string3 = "";
                if (reportMaskInfo == null || (string = reportMaskInfo.title) == null) {
                    string = "";
                }
                C270921ZLz c270921ZLz = this.LIZ;
                if (string.length() == 0) {
                    string = c270921ZLz.LIZ.getString(2131850191);
                }
                C1ZM9 c1zm9 = new C1ZM9(string);
                VideoMaskInfo reportMaskInfo2 = this.LIZ.LIZIZ.getReportMaskInfo();
                if (reportMaskInfo2 == null || (string2 = reportMaskInfo2.content) == null) {
                    string2 = "";
                }
                C270921ZLz c270921ZLz2 = this.LIZ;
                if (string2.length() == 0) {
                    string2 = c270921ZLz2.LIZ.getString(2131850189);
                }
                C1ZM9 c1zm92 = new C1ZM9(string2);
                VideoMaskInfo reportMaskInfo3 = this.LIZ.LIZIZ.getReportMaskInfo();
                if (reportMaskInfo3 != null && (str = reportMaskInfo3.cancelMaskLabel) != null) {
                    string3 = str;
                }
                C270921ZLz c270921ZLz3 = this.LIZ;
                if (string3.length() == 0) {
                    string3 = c270921ZLz3.LIZ.getString(2131850190);
                }
                return new C1ZM1(c1zl7, c1zm9, c1zm92, null, Collections.singletonList(new C1ZM2(string3, "show_video", C1ZM4.CONST_SECONDARY, new 1MgR(this.LIZ), null, null, null, true)), 88);
            }
        };
    }

    public final void LJFF(String str) {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("enter_from", this.LIZJ);
        String aid = this.LIZIZ.getAid();
        if (aid == null) {
            aid = "";
        }
        pairArr[1] = new Pair("group_id", aid);
        pairArr[2] = new Pair("author_id", AwemeExtKt.getAuthorUid(this.LIZIZ));
        047M.LJIIZILJ(str, 02y9.LJIIJJI(pairArr));
    }
}
