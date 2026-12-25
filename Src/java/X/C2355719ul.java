package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaSendCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19ul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2355719ul extends 02zD implements Function1<TakoMixFeed, Unit> {
    public final /* synthetic */ TakoMediaSendCard LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2355719ul(TakoMediaSendCard takoMediaSendCard, String str, String str2) {
        super(1);
        this.LL = takoMediaSendCard;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke(Object obj) {
        TakoMixFeed takoMixFeed = (TakoMixFeed) obj;
        takoMixFeed.setMediaSendCard(this.LL);
        String str = this.LLJJIJI;
        if (str != null) {
            takoMixFeed.setText(str);
        }
        String str2 = this.LLJJIJIIJIL;
        if (str2 != null && str2.length() != 0) {
            takoMixFeed.msgExt.put("csp_info", this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
