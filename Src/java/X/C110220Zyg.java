package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.socialgame.impl.playable.detail.PlayableDetailVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.detail.PlayableDetailVM$loadAuthor$1$1$onQueryResult$1", f = "PlayableDetailVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zyg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110220Zyg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PlayableDetailVM LL;
    public final /* synthetic */ IMUser LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110220Zyg(PlayableDetailVM playableDetailVM, IMUser iMUser, 03z4<? super C110220Zyg> r4) {
        super(2, r4);
        this.LL = playableDetailVM;
        this.LLJJIJI = iMUser;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C110220Zyg(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableDetailVM@ddea.loadAuthor$1$1$onQueryResult$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PlayableDetailVM playableDetailVM = this.LL;
        IMUser iMUser = this.LLJJIJI;
        playableDetailVM.getClass();
        playableDetailVM.setState(new AwS556S0100000_35_I1(iMUser, 427));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayableDetailVM@ddea.loadAuthor$1$1$onQueryResult$1");
        return unit;
    }
}
