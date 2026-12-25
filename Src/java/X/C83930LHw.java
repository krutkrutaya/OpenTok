package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.upvote.ability.IRepostProfileListAbility;
import com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListAssem;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0LHw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83930LHw extends 02zD implements Function2<UIAssem, 084X<? extends Long>, Unit> {
    public final /* synthetic */ RepostListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83930LHw(RepostListAssem repostListAssem) {
        super(2);
        this.LL = repostListAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        0DE0 r2 = 0DE0.LIZ;
        Boolean boolValueOf = Boolean.valueOf(this.LL.Xs().Ua3());
        String str = this.LL.Xs().LLJJJJJIL;
        IRepostProfileListAbility iRepostProfileListAbility = (IRepostProfileListAbility) 04nN.LIZ(04nN.LJIIL((03e4) obj), IRepostProfileListAbility.class, (String) null);
        String previousPage = iRepostProfileListAbility != null ? iRepostProfileListAbility.getPreviousPage() : null;
        Long lValueOf = Long.valueOf(C0KQF.LIZIZ);
        r2.getClass();
        if (boolValueOf != null && 15 != null) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0XdF(boolValueOf, str, previousPage, lValueOf, "slide_up", (03z4) null), 3);
        }
        return Unit.LIZ;
    }
}
