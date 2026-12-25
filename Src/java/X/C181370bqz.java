package X;

import Y.ACListenerS54S0300000_21_I1;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeSwitchComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181370bqz extends 02zD implements Function1<031L, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ OfflineModeSwitchComponent LLJJIJI;
    public final /* synthetic */ 05hh LLJJIJIIJIL;
    public final /* synthetic */ Drawable LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181370bqz(String str, OfflineModeSwitchComponent offlineModeSwitchComponent, 05hh r4, Drawable drawable) {
        super(1);
        this.LL = str;
        this.LLJJIJI = offlineModeSwitchComponent;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = drawable;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        031L r6 = (031L) obj;
        r6.setText(this.LL);
        r6.setButtonSize(2);
        ViewGroup.LayoutParams layoutParams = r6.getLayoutParams();
        layoutParams.width = C264605Bb.LIZJ(C04BV.LIZIZ(120));
        00fM.M6(r6, layoutParams);
        r6.setButtonVariant(2);
        00fM.d9(r6, new ACListenerS54S0300000_21_I1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, 6));
        return Unit.LIZ;
    }
}
