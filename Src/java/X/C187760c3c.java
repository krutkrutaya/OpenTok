package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0c3c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187760c3c extends 02zD implements Function1<FrameLayout, Unit> {
    public final /* synthetic */ ImageUrlModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187760c3c(ImageUrlModel imageUrlModel) {
        super(1);
        this.LL = imageUrlModel;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        039s r3 = new 039s(viewGroup.getContext());
        viewGroup.addView((View) r3, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
        TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(viewGroup.getContext(), 2130773187);
        0961 r0 = C09SS.LJII(this.LL);
        r0.LJJIJIIJI(tuxIconDrawable);
        r0.LJJI(tuxIconDrawable);
        r0.LJJIFFI(r3);
        00fM.c3(r0);
        return Unit.LIZ;
    }
}
