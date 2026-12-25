package X;

import com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UCw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09360UCw extends 02zD implements Function1<0NnD, Unit> {
    public final /* synthetic */ FeedSkylightListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09360UCw(FeedSkylightListAssem feedSkylightListAssem) {
        super(1);
        this.LL = feedSkylightListAssem;
    }

    public final Object invoke(Object obj) {
        FeedSkylightListAssem feedSkylightListAssem = this.LL;
        feedSkylightListAssem.withState(feedSkylightListAssem.Xs(), new C11200UJy(this.LL));
        return Unit.LIZ;
    }
}
