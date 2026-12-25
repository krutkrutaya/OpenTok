package X;

import Y.ACListenerS109S0100000_30_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS6S1301000_24_I1;
import kotlin.text.c0;

/* renamed from: X.15dk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1684815dk extends FrameLayout implements InterfaceC1684015dc {
    public final 02zH LL;
    public final 02zH LLJJIJI;

    public C1684815dk(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 888));
        this.LLJJIJI = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 889));
        FrameLayout.inflate(context, 2131568246, this);
    }

    private final View getBtnChangeReceiver() {
        return (View) this.LL.getValue();
    }

    @Override // X.InterfaceC1684015dc
    public final void LLLLIILL(AbstractC1684115dd abstractC1684115dd) {
    }

    public final 030i getSendForView() {
        return (030i) this.LLJJIJI.getValue();
    }

    public final void setReceiver(C1684715dj c1684715dj) {
        String strLJIJJ = 050n.LJIJJ(2131857246, new Object[]{c1684715dj.LIZIZ});
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLJIJJ);
        String str = c1684715dj.LIZIZ;
        int iLJJJJI = c0.LJJJJI(strLJIJJ, str, 0, false, 6);
        if (iLJJJJI < 0) {
            Map map = 0ANd.LIZ;
        } else {
            Integer numLIZJ = 04Ct.LIZJ(2131107788, getContext());
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0), iLJJJJI, str.length() + iLJJJJI, 33);
            } catch (Throwable unused) {
            }
            try {
                spannableStringBuilder.setSpan(new 10ic(0SBG.LIZJ(TypedValue.applyDimension(2, 13, 00fM.M3(050n.LJII()).getResources().getDisplayMetrics()), 500, getContext())), iLJJJJI, str.length() + iLJJJJI, 33);
            } catch (Throwable unused2) {
            }
        }
        ImageModel imageModel = c1684715dj.LIZJ;
        AwS402S0200000_30_I1 awS402S0200000_30_I1 = new AwS402S0200000_30_I1(this, spannableStringBuilder, 6);
        int iLJJJJI2 = c0.LJJJJI(strLJIJJ, "{avatar}", 0, false, 6);
        if (iLJJJJI2 < 0) {
            Map map2 = 0ANd.LIZ;
            return;
        }
        Resources resources = getContext().getResources();
        if (resources != null) {
            final AwS6S1301000_24_I1 awS6S1301000_24_I1 = new AwS6S1301000_24_I1(resources, spannableStringBuilder, iLJJJJI2, awS402S0200000_30_I1, 0);
            04jJ.LIZJ(IHostFrescoHelper.class).NF2(imageModel, new 0c7l() { // from class: X.15dn
                public final void LIZ(Bitmap bitmap) {
                    if (bitmap != null) {
                        Bitmap.Config config = bitmap.getConfig();
                        if (bitmap == null || bitmap.isRecycled() || config == null) {
                            return;
                        }
                        awS6S1301000_24_I1.invoke(bitmap.copy(config, true));
                    }
                }
            });
        }
    }

    @Override // X.InterfaceC1684015dc
    public void setSwitchTargetClick(Function0<Unit> function0) {
        00fM.L7(new ACListenerS109S0100000_30_I1(function0, 90), getBtnChangeReceiver());
    }

    @Override // X.InterfaceC1684015dc
    public void setUserProfileClick(Function1<? super User, Unit> function1) {
        00fM.p8(getSendForView(), new ACListenerS109S0100000_30_I1(function1, (Function1<? super Boolean, Unit>) 91));
    }
}
