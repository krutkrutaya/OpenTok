package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LPB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class C0LPB extends C0LPA {
    public final UrlModel LJIIZILJ;
    public final 0LyH LJIJ;
    public final 05xM LJIJI;

    public /* synthetic */ C0LPB(String str, UrlModel urlModel, boolean z, 0LyJ r14, 05xM r15, int i) {
        this(str, urlModel, (i & 4) != 0 ? false : z, r14, (i & 16) != 0 ? 05xM.LIZ : r15, (i & 32) != 0 ? C0LTW.PLAY : null, (i & 64) != 0 ? C0LTX.ROUNDED_CORNERS : null, (i & 128) != 0 ? 05Bb.LIZJ(04BV.LIZIZ(90)) : 0, (i & 256) != 0 ? 05Bb.LIZJ(04BV.LIZIZ(120)) : 0);
    }

    public C0LPB(String str, UrlModel urlModel, boolean z, 0LyJ r22, 05xM r23, C0LTW c0ltw, C0LTX c0ltx, int i, int i2) {
        super(str, urlModel, 2130972104, 2130972104, r23, null, z, null, r22, c0ltw, c0ltx, c0ltw == C0LTW.PLAY ? new 0LyG(2130774716, 2131099782) : null, i2, i, 05Bb.LIZJ(04BV.LIZIZ(10)), z ? 2130972103 : null, 32928);
        this.LJIIZILJ = urlModel;
        this.LJIJ = r22;
        this.LJIJI = r23;
    }

    @Override // X.C0LPA
    public 05xM LJI() {
        return this.LJIJI;
    }

    public boolean equals(Object obj) {
        String str;
        String str2;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0LPB)) {
            return false;
        }
        List urlList = this.LJIIZILJ.getUrlList();
        String strLIZ = null;
        String strLIZ2 = (urlList == null || (str2 = (String) 03SI.LJJLIIIIJ(urlList)) == null) ? null : C0LDH.LIZ(str2);
        List urlList2 = ((C0LPB) obj).LJIIZILJ.getUrlList();
        if (urlList2 != null && (str = (String) 03SI.LJJLIIIIJ(urlList2)) != null) {
            strLIZ = C0LDH.LIZ(str);
        }
        return Intrinsics.LJI(strLIZ2, strLIZ);
    }

    @Override // X.C0LPA, X.C0LP9
    public 0LyH getTitle() {
        return this.LJIJ;
    }

    public int hashCode() {
        List urlList = this.LJIIZILJ.getUrlList();
        if (urlList != null) {
            return urlList.hashCode();
        }
        return 0;
    }
}
