package X;

import android.widget.TextView;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.assem.DetailTitleAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16t5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2003516t5 extends 02zD implements Function2<UIAssem, 084X<? extends SpacePost>, Unit> {
    public final /* synthetic */ DetailTitleAssem LL;
    public final /* synthetic */ TextView LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2003516t5(DetailTitleAssem detailTitleAssem, TextView textView) {
        super(2);
        this.LL = detailTitleAssem;
        this.LLJJIJI = textView;
    }

    public final Object invoke(Object obj, Object obj2) {
        SpacePost spacePost;
        084X r5 = (084X) obj2;
        if (r5 != null && (spacePost = (SpacePost) r5.LIZ) != null) {
            this.LL.Xs(spacePost, this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
