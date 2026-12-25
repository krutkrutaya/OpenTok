package X;

import android.content.Context;
import android.os.Build;
import android.widget.FrameLayout;

/* renamed from: X.09Ii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C737209Ii extends FrameLayout implements C031D {
    public boolean LL;
    public final C07ZM LLJJIJI;
    public int LLJJIJIIJIL;
    public final C02zH LLJJIJIL;

    public C737209Ii(Context context) {
        super(context, null, 0);
        C07ZM c07zm = new C07ZM(context, null, 6);
        this.LLJJIJI = c07zm;
        this.LLJJIJIL = C02zF.LIZJ(new C738209Is(context));
        addView(c07zm, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(36)), 05Bb.LIZJ(04BV.LIZIZ(36)), 17));
    }

    private final 0MGs getVibrationHelper() {
        return (0MGs) this.LLJJIJIL.getValue();
    }

    @Override // X.C031D
    public final void LIZ(boolean z) {
        this.LL = z;
        if (z) {
            this.LLJJIJI.LIZJ();
        } else {
            this.LLJJIJI.LIZLLL();
        }
    }

    @Override // X.C031D
    public final void LIZIZ(int i, boolean z) {
        if (!this.LL) {
            float fLIZIZ = i / 04BV.LIZIZ(44);
            int i2 = (int) fLIZIZ;
            this.LLJJIJI.LIZIZ(Math.abs(fLIZIZ - i2), (i2 & 1) == 1);
            int iMin = Math.min(i, this.LLJJIJIIJIL);
            int iMax = Math.max(i, this.LLJJIJIIJIL);
            int i3 = -05Bb.LIZJ(04BV.LIZIZ(44));
            if (iMin <= i3 && i3 <= iMax && !z) {
                if (Build.VERSION.SDK_INT >= 29) {
                    getVibrationHelper().LIZ();
                } else {
                    new 0MGs(getContext()).LIZIZ(85, 61);
                }
            }
        }
        this.LLJJIJIIJIL = i;
    }

    @Override // X.C031D
    public int getActualHeight() {
        return 05Bb.LIZJ(04BV.LIZIZ(44));
    }

    @Override // X.C031D
    public final void onHiddenChanged(boolean z) {
        if (z) {
            int visibility = getVisibility();
            setVisibility(4);
            059S.LIZIZ(visibility, 4, this);
            this.LLJJIJI.LIZLLL();
            return;
        }
        int visibility2 = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility2, 0, this);
        if (this.LL) {
            this.LLJJIJI.LIZJ();
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        00fM.LLLZIL(this.LLJJIJI, i);
    }
}
