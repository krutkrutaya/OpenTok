package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.router.model.TakoAutoSendData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS116S1100000_32_I1;
import kotlin.jvm.internal.AwS32S2100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.1A5A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1A5A extends 02zD implements Function1<C1A0K, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C1A59 LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1A5A(String str, C1A59 c1a59, Aweme aweme, String str2, String str3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = c1a59;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final Object invoke(Object obj) {
        AbstractC2370119zz abstractC2370119zz = (AbstractC2370119zz) obj;
        TakoAutoSendData takoAutoSendData = abstractC2370119zz.LJIIIZ;
        if (takoAutoSendData != null) {
            takoAutoSendData.setSendType(C1A0A.SEND_TYPE_COMMENT_TOP_WORD);
        }
        String str = this.LL;
        if (str != null && str.length() > 0) {
            abstractC2370119zz.LJFF(new AwS116S1100000_32_I1(str, this.LLJJIJI, 2));
        }
        abstractC2370119zz.LJIIIIZZ(new AwS553S0100000_32_I1(this.LLJJIJIIJIL, 19));
        abstractC2370119zz.LJ(new AwS32S2100000_32_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, 0));
        return Unit.LIZ;
    }
}
