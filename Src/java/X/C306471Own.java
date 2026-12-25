package X;

import Y.AfS126S0200000_38_I1;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.commercialize.tcm.api.BABCRemoveMeApi;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BABCRemoveMe;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Own, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C306471Own extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C306471Own(Context context, Aweme aweme) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = context;
    }

    public final Object invoke(Object obj) {
        IRetrofitFactory iRetrofitFactory = C306461Owm.LIZ;
        BABCRemoveMeApi bABCRemoveMeApi = (BABCRemoveMeApi) C306461Owm.LIZIZ(BABCRemoveMeApi.class, 09Pn.LIZ);
        Aweme aweme = this.LL;
        03D3<BABCRemoveMe> bABCRemoveMe = bABCRemoveMeApi.getBABCRemoveMe(aweme != null ? aweme.getAid() : null);
        Context context = this.LLJJIJI;
        Aweme aweme2 = this.LL;
        bABCRemoveMe.LJLI(new AfS126S0200000_38_I1(context, aweme2, 0), new AfS126S0200000_38_I1(context, aweme2, 1));
        return Unit.LIZ;
    }
}
