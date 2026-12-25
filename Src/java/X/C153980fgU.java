package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoCommentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS420S0200000_18_I1;

/* renamed from: X.0fgU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C153980fgU extends 02zD implements Function1<010m, Unit> {
    public final /* synthetic */ SearchVideoCommentAssem LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153980fgU(SearchVideoCommentAssem searchVideoCommentAssem, View view) {
        super(1);
        this.LL = searchVideoCommentAssem;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        010m r5 = (010m) obj;
        r5.LIZ = new 0QAe(this.LL);
        r5.LIZIZ(new AwS420S0200000_18_I1(this.LL, this.LLJJIJI, 5));
        return Unit.LIZ;
    }
}
