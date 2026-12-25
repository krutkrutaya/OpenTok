package X;

import com.ss.android.ugc.aweme.socialgame.impl.playable.detail.PlayableDetailVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.detail.PlayableDetailVM$forgetAuthorRequest$1", f = "PlayableDetailVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zyi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110240Zyi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PlayableDetailVM LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110240Zyi(PlayableDetailVM playableDetailVM, String str, 03z4<? super C110240Zyi> r4) {
        super(2, r4);
        this.LL = playableDetailVM;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C110240Zyi(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableDetailVM@ddea.forgetAuthorRequest$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (Intrinsics.LJI(this.LL.LLJJIJIIJIL, this.LLJJIJI)) {
            this.LL.LLJJIJIIJIL = "";
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayableDetailVM@ddea.forgetAuthorRequest$1");
        return unit;
    }
}
