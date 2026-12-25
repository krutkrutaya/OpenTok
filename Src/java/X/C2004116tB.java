package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.assem.FeedEmptyAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16tB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2004116tB extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ FeedEmptyAssem LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2004116tB(View view, FeedEmptyAssem feedEmptyAssem) {
        super(2);
        this.LL = feedEmptyAssem;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (!this.LL.Us().Ma3()) {
            this.LL.Xs(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
