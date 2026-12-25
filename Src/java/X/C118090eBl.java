package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.suggestfollowing.FollowingSuggestComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.suggestfollowing.FollowingSuggestComponent$checkAuthor$1", f = "FollowingSuggestComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118090eBl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ FollowingSuggestComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118090eBl(FollowingSuggestComponent followingSuggestComponent, 03z4<? super C118090eBl> r3) {
        super(2, r3);
        this.LL = followingSuggestComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C118090eBl(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Aweme awemeLIZLLL;
        02xm.LIZ("FollowingSuggestComponent@e8ba.checkAuthor$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.LL.getValue();
        if (iFeedPanelPlatformAbility == null || (awemeLIZLLL = iFeedPanelPlatformAbility.LIZLLL()) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("FollowingSuggestComponent@e8ba.checkAuthor$1");
            return unit;
        }
        String authorUid = AwemeExtKt.getAuthorUid(awemeLIZLLL);
        String secAuthorUid = AwemeExtKt.getSecAuthorUid(awemeLIZLLL);
        0M5a.LIZ.getClass();
        boolean zLJ = 0M5a.LJ(authorUid, secAuthorUid);
        this.LL.Ts().LLJJIJI = Boolean.valueOf(zLJ);
        if (zLJ) {
            C0eBL c0eBLMa3 = this.LL.Ts().Ma3();
            c0eBLMa3.LIZ().getClass();
            if (07Ez.LIZLLL() > 0) {
                c0eBLMa3.LLJJJJ.removeMessages(100);
                00fM.LJLI(100, 1000L, c0eBLMa3.LLJJJJ);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("FollowingSuggestComponent@e8ba.checkAuthor$1");
        return unit2;
    }
}
