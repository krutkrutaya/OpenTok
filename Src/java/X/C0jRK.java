package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.relationbtn.VideoRelationBtnTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JRK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JRK extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ VideoRelationBtnTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JRK(VideoRelationBtnTrigger videoRelationBtnTrigger) {
        super(1);
        this.LL = videoRelationBtnTrigger;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        00fM.LJLLILLLL(0, this.LL.getContainerView());
        return Unit.LIZ;
    }
}
