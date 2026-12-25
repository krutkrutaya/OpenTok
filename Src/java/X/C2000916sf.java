package X;

import android.view.View;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.assem.FeedEmptyAssem;
import com.bytedance.assem.arch.core.UIAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.sub.HomePageInfo;

/* renamed from: X.16sf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2000916sf extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ FeedEmptyAssem LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2000916sf(View view, FeedEmptyAssem feedEmptyAssem) {
        super(2);
        this.LL = feedEmptyAssem;
        this.LLJJIJI = view;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        HomePageInfo homePageInfo;
        List<SpacePost> list;
        C1990216qw c1990216qwTs = this.LL.Ts();
        if (c1990216qwTs == null || (homePageInfo = c1990216qwTs.LLJJJIL) == null || (list = homePageInfo.postList) == null || !(!list.isEmpty())) {
            this.LL.Xs(this.LLJJIJI);
        } else {
            00fM.LJLLILLLL(8, this.LLJJIJI);
            this.LL.Us().Ra3();
        }
        return Unit.LIZ;
    }
}
