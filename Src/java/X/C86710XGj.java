package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XGj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86710XGj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<1bIU> LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86710XGj(List<1bIU> list, Aweme aweme) {
        super(0);
        this.LL = list;
        this.LLJJIJI = aweme;
    }

    public final Object invoke() {
        08HO.LIZ().onSocialFeedRedDotOutsideRead(this.LL, this.LLJJIJI);
        return Unit.LIZ;
    }
}
