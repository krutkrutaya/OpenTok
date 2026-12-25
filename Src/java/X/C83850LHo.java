package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0LHo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83850LHo extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ RepostListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83850LHo(RepostListAssem repostListAssem) {
        super(2);
        this.LL = repostListAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        RepostListAssem repostListAssem = this.LL;
        if (repostListAssem.Ts().getState().LJIIIIZZ() == 0) {
            00fM.LLD(8, repostListAssem.Ts());
            if (0M1Y.LIZ()) {
                00fM.LLLZI(repostListAssem.gt(), 8);
            } else {
                00fM.LLLZI(repostListAssem.gt(), 0);
                repostListAssem.gt().LJ();
            }
            repostListAssem.nt(0M0B.REFRESH_FIRST, 0M0F.LOADING);
        } else {
            00fM.LLD(0, repostListAssem.Ts());
            00fM.LLLZI(repostListAssem.gt(), 8);
        }
        repostListAssem.Xs().manualListRefresh();
        return Unit.LIZ;
    }
}
