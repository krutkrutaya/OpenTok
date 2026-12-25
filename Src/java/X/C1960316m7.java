package X;

import android.widget.TextView;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.view.assem.SpacePostCategoryAssem;
import kotlin.Unit;

/* renamed from: X.16m7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1960316m7 extends 02zD implements 038Z<UIAssem, 084X<? extends SpacePost>, 084X<? extends Boolean>, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ SpacePostCategoryAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1960316m7(SpacePostCategoryAssem spacePostCategoryAssem) {
        super(4);
        this.LL = spacePostCategoryAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C1977016oo c1977016oo;
        084X r5 = (084X) obj2;
        if ((r5 != null ? r5.LIZ : null) != null || ((c1977016oo = this.LL.Us().LLJJJ) != null && c1977016oo.LIZJ())) {
            TextView textView = this.LL.LLJJIJI;
            if (textView != null) {
                textView.setText(C1893916bP.LJFF(2131842488));
            }
        } else {
            TextView textView2 = this.LL.LLJJIJI;
            if (textView2 != null) {
                textView2.setText(C1893916bP.LJFF(2131842488));
            }
        }
        return Unit.LIZ;
    }
}
