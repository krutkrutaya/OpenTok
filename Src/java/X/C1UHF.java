package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS138S1100000_25_I1;
import kotlin.text.c0;

/* renamed from: X.1UHF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UHF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UHF(Aweme aweme, boolean z) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = z;
    }

    public final Object invoke() throws IOException {
        int i;
        C056P c056p = C056P.LIZ;
        String aid = this.LL.getAid();
        if (aid == null) {
            aid = "";
        }
        C056P.LJIIZILJ(aid, this.LLJJIJI);
        String aid2 = this.LL.getAid();
        03KK r2 = new 03KK();
        r2.element = -1;
        if (aid2 == null || c0.LJJJJJ(aid2)) {
            i = r2.element;
        } else {
            C056P.LJIILL(new AwS138S1100000_25_I1(aid2, r2, 12));
            i = r2.element;
        }
        if (i < 0) {
            05cC r4 = 06ag.LJJJJJ.LJIILLIIL(this.LL.getAid());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("videoDownloadValidTask ");
            sbLIZ.append(this.LL.getAid());
            sbLIZ.append(" , ");
            sbLIZ.append(r4 != null ? Integer.valueOf(r4.getBitRate()) : null);
            sbLIZ.append(" , ");
            sbLIZ.append(r4 != null ? r4.getUrlKey() : null);
            02y4.LIZIZ(sbLIZ);
            if (r4 != null) {
                int bitRate = r4.getBitRate();
                Aweme aweme = this.LL;
                if (bitRate > 0) {
                    String aid3 = aweme.getAid();
                    C056P.LJIILLIIL(bitRate, aid3 != null ? aid3 : "");
                }
            }
        }
        return Unit.LIZ;
    }
}
