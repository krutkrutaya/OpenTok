package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.UcpServiceImpl;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZUA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZUA extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ UcpServiceImpl LL;
    public final /* synthetic */ AwemeRawAd LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZUA(UcpServiceImpl ucpServiceImpl, AwemeRawAd awemeRawAd, String str) {
        super(1);
        this.LL = ucpServiceImpl;
        this.LLJJIJI = awemeRawAd;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            UcpServiceImpl ucpServiceImpl = this.LL;
            AwemeRawAd awemeRawAd = this.LLJJIJI;
            ucpServiceImpl.getClass();
            Iterator it2 = UcpServiceImpl.LJIIL(awemeRawAd).iterator();
            while (it2.hasNext()) {
                ucpServiceImpl.LIZ.putIfAbsent(it2.next(), Boolean.TRUE);
            }
        }
        this.LL.LIZJ.remove(this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
