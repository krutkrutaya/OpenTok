package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.deeplink.IShortLinkParallelPrefetchService;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wbe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220220wbe extends 02zD implements Function1<C220230wbf, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0EHO LLJJIJI;
    public final /* synthetic */ Uri LLJJIJIIJIL;
    public final /* synthetic */ 0C4K LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220220wbe(String str, 0EHO r3, Uri uri, 0C4K r5) {
        super(1);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = uri;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        C220230wbf c220230wbf = (C220230wbf) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShortLinkHandlerV2 join callback rawLink=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" success=");
        sbLIZ.append(c220230wbf.LIZ);
        sbLIZ.append(" longLinkEmpty=");
        sbLIZ.append(c220230wbf.LIZIZ.length() == 0);
        02y4.LIZIZ(sbLIZ);
        0EHO r1 = this.LLJJIJI;
        Uri uri = this.LLJJIJIIJIL;
        r1.getClass();
        080L.LJIILL(uri, false);
        if (c220230wbf.LIZ) {
            0EHO r0 = this.LLJJIJI;
            Uri uri2 = this.LLJJIJIIJIL;
            String str = c220230wbf.LIZIZ;
            r0.getClass();
            0EHO.LJI(uri2, str, "startup prerequest", true);
            IShortLinkParallelPrefetchService iShortLinkParallelPrefetchService = (IShortLinkParallelPrefetchService) this.LLJJIJI.LJIIIIZZ.getValue();
            if (iShortLinkParallelPrefetchService != null) {
                iShortLinkParallelPrefetchService.LIZ(this.LLJJIJIIJIL.toString(), c220230wbf.LIZIZ);
            }
            this.LLJJIJI.LJFF(this.LLJJIJIIJIL, c220230wbf.LIZIZ, this.LLJJIJIL);
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C220200wbc(this.LLJJIJI, this.LLJJIJIIJIL, c220230wbf, null), 3);
        } else {
            0EHO r03 = this.LLJJIJI;
            Uri uri3 = this.LLJJIJIIJIL;
            r03.getClass();
            0EHO.LJI(uri3, "", "startup prerequest failed", false);
        }
        return Unit.LIZ;
    }
}
