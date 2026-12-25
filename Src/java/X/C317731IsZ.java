package X;

import Y.AfS24S1000000_16_I1;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1IsZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C317731IsZ implements 03CB {
    public final /* synthetic */ String LL;

    public final Object apply(Object obj) {
        final String str = this.LL;
        return ((Boolean) obj).booleanValue() ? 04Vo.LIZIZ.LJJJIL().LJ(str).LJJIJLIJ(new AfS24S1000000_16_I1(str, 5)).LJJLIIIJL(new 03CB() { // from class: X.1Isa
            public final Object apply(Object obj2) {
                String str2 = str;
                Throwable th = (Throwable) obj2;
                0Avj r4 = 0Avj.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("fetchListRx: fetch user(");
                sbLIZ.append(str2);
                sbLIZ.append(") story on error: ");
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("error: ");
                sbLIZ2.append(th);
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                if (th instanceof C103000Chs) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append(strLIZIZ);
                    sbLIZ3.append(", detail: ");
                    sbLIZ3.append(((C103000Chs) th).getResponse());
                    strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
                }
                sbLIZ.append(strLIZIZ);
                String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ);
                r4.getClass();
                0Avj.LIZLLL("AwemeModel", strLIZIZ2, th);
                return new Aweme();
            }
        }) : 03D3.LJJJLL(new Aweme());
    }
}
