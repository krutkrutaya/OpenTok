package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment$tryAddAdditionView$2$1", f = "SkeletonSharePanelFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZsM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106300ZsM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ SkeletonSharePanelFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106300ZsM(View view, SkeletonSharePanelFragment skeletonSharePanelFragment, 03z4<? super C106300ZsM> r4) {
        super(2, r4);
        this.LL = view;
        this.LLJJIJI = skeletonSharePanelFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C106300ZsM(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ViewGroup viewGroup;
        02xm.LIZ("SkeletonSharePanelFragment@a513.tryAddAdditionView$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        View view = this.LL;
        ViewParent parent = view != null ? view.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(this.LL, viewGroup);
        }
        FrameLayout frameLayoutQY = this.LLJJIJI.QY();
        if (frameLayoutQY != null) {
            frameLayoutQY.addView(this.LL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SkeletonSharePanelFragment@a513.tryAddAdditionView$2$1");
        return unit;
    }
}
