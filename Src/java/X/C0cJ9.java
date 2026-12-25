package X;

import android.view.ViewGroup;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.default.UniversalPopupFullscreenUI;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0cJ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cJ9 extends 02zD implements Function1<ImageView, Unit> {
    public final /* synthetic */ UniversalPopupFullscreenUI LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cJ9(UniversalPopupFullscreenUI universalPopupFullscreenUI, String str, String str2) {
        super(1);
        this.LL = universalPopupFullscreenUI;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ImageView imageView = (ImageView) obj;
        C0IT4.LIZJ(imageView, this.LL.MY(this.LLJJIJI, this.LLJJIJIIJIL), 05xM.LIZJ);
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        layoutParams.width = C264605Bb.LIZJ(C04BV.LIZIZ(358));
        layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(147));
        00fM.a6(imageView, layoutParams);
        return Unit.LIZ;
    }
}
