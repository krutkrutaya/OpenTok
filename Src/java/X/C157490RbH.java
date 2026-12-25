package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchCLASubtitleCommonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0RbH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157490RbH extends 02zD implements Function2<SearchCLASubtitleCommonAssem, 084X<? extends C0RLO>, Unit> {
    public final /* synthetic */ C153290RMx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157490RbH(C153290RMx c153290RMx) {
        super(2);
        this.LL = c153290RMx;
    }

    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        084X r5 = (084X) obj2;
        if (r5 != null && (obj3 = r5.LIZ) != null) {
            C153290RMx c153290RMx = this.LL;
            if (obj3 == C0RLO.SHOW) {
                c153290RMx.setSubCallbackEnable(true);
            }
        }
        return Unit.LIZ;
    }
}
