package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.suggestfollowing.ProfileFollowingSuggestViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.feed.suggestfollowing.ProfileFollowingSuggestViewModel$hideComponent$2", f = "ProfileFollowingSuggestViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eBI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eBI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ProfileFollowingSuggestViewModel LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eBI(ProfileFollowingSuggestViewModel profileFollowingSuggestViewModel, Aweme aweme, 03z4<? super C0eBI> r4) {
        super(2, r4);
        this.LL = profileFollowingSuggestViewModel;
        this.LLJJIJI = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0eBI(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileFollowingSuggestViewModel@1dfb.hideComponent$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setState(new AwS539S0100000_18_I1(this.LLJJIJI, 110));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileFollowingSuggestViewModel@1dfb.hideComponent$2");
        return unit;
    }
}
