package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tools.publish.storytopost.IStoryToPostService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fc2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151220fc2 extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ Bundle LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151220fc2(Aweme aweme, Bundle bundle, Context context, String str) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = bundle;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
    }

    public final Object invoke(Object obj) {
        String aid;
        String aid2;
        Aweme aweme = this.LL;
        if (aweme != null && (aid2 = aweme.getAid()) != null && aid2.length() != 0) {
            C155390fil.LIZIZ(this.LLJJIJI);
        }
        IStoryToPostService.LIZ.getClass();
        IStoryToPostService iStoryToPostServiceLIZ = C151800fcy.LIZ();
        Context context = this.LLJJIJIIJIL;
        Aweme aweme2 = this.LL;
        if (aweme2 == null || (aid = aweme2.getAid()) == null) {
            aid = "";
        }
        iStoryToPostServiceLIZ.LIZ(context, "from_highlight", aid, false, this.LLJJIJIL, new Bundle(this.LLJJIJI));
        return Unit.LIZ;
    }
}
