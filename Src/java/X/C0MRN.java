package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* renamed from: X.0mRN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mRN extends FrameLayout {
    public final View LL;
    public final C02zH LLJJIJI;
    public final C02zH LLJJIJIIJIL;

    public C0mRN(Context context) {
        super(context, null);
        this.LL = 00fM.we(2131562016, 00fM.gf(context), this);
        this.LLJJIJI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1251));
        this.LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1252));
    }

    public static void LIZ(C0mRN c0mRN, ImageUrlModel imageUrlModel) {
        C0288039t.LJIIL(c0mRN.getAvatar1(), imageUrlModel, true, null, null, false, true, null, null, false, null, 768);
    }

    private final C0288039t getAvatar1() {
        return (C0288039t) this.LLJJIJI.getValue();
    }

    private final void setSizeDp(int i) {
        int i2 = (i * 3) / 4;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i - i2)));
        getAvatar1().setSize(i2);
        getAvatar2().setSize(i2);
        05Ch.LJII(getAvatar1(), 0, Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), 0, false);
        05Ch.LJII(getAvatar2(), Integer.valueOf(iLIZJ), 0, 0, Integer.valueOf(iLIZJ), false);
        requestLayout();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return GetNameOptExp.enable >= 0 ? "android.widget.ImageView" : ImageView.class.getName();
    }

    public final 0XgB getAvatar2() {
        return (0XgB) this.LLJJIJIIJIL.getValue();
    }

    public final void setSize(int i) {
        setSizeDp(i);
    }
}
