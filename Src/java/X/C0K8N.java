package X;

import com.bytedance.lynx.hybrid.ssp.base.SSPResponse;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.List;
import java.util.Map;

/* renamed from: X.0K8N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K8N implements C0HHW {
    public final /* synthetic */ 0CJV LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ 0dhx LIZLLL;
    public final /* synthetic */ long LJ;
    public final /* synthetic */ AwemeRawAd LJFF;
    public final /* synthetic */ 03KJ<C34800HNv> LJI;

    public C0K8N(0CJV r1, String str, boolean z, 0dhx r4, long j, AwemeRawAd awemeRawAd, 03KJ<C34800HNv> r8) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = r4;
        this.LJ = j;
        this.LJFF = awemeRawAd;
        this.LJI = r8;
    }

    @Override // X.C0HHW
    public final void LIZ(String str, Map<String, SSPResponse.Data> map, Map<String, ? extends List<SSPResponse.Rule>> map2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetch ssp data result , data is null: ");
        sbLIZ.append(map == null);
        sbLIZ.append(", url ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        0CJV r0 = this.LIZ;
        String str2 = this.LIZIZ;
        r0.getClass();
        if (map != null) {
            r0.LL.LIZLLL(str2, 0CJV.LIZIZ(map));
        }
        if (this.LIZJ) {
            0EW8 r1 = 0EW8.LIZ;
            String str3 = this.LIZIZ;
            String str4 = this.LIZLLL.getStr();
            long j = this.LJ;
            AwemeRawAd awemeRawAd = this.LJFF;
            r1.getClass();
            0EW8.LJIIIIZZ(str3, map2, str4, j, awemeRawAd);
            C34800HNv c34800HNv = (C34800HNv) this.LJI.element;
            if (c34800HNv != null) {
                c34800HNv.LIZ();
            }
        }
    }
}
