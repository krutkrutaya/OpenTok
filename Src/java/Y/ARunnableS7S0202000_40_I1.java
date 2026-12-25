package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.036l;
import X.03Sb;
import X.06BL;
import X.C10VC;
import android.content.res.Resources;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.a;
import com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoPreviewActivity;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ARunnableS7S0202000_40_I1 implements Runnable {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    public ARunnableS7S0202000_40_I1(Object obj, int i, int i2, Object obj2, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.i2 = i;
        this.i3 = i2;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS7S0202000_40_I1 aRunnableS7S0202000_40_I1) throws Resources.NotFoundException {
        a aVar = (a) aRunnableS7S0202000_40_I1.l0;
        int i = aRunnableS7S0202000_40_I1.i2;
        int i2 = aRunnableS7S0202000_40_I1.i3;
        036l r1 = (036l) aRunnableS7S0202000_40_I1.l1;
        aVar.getClass();
        02xm.LIZ("InfoStickerHelper@8ef8.reloadUI$1L");
        aVar.LJJII(i, i2, r1);
        aVar.LJJI();
        02xm.LIZIZ("InfoStickerHelper@8ef8.reloadUI$1L");
    }

    public static final void run$1(ARunnableS7S0202000_40_I1 aRunnableS7S0202000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("ProfileBgVideoPreviewActivity@7f12.adjustVideoContainerSize$1");
        try {
            aRunnableS7S0202000_40_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileBgVideoPreviewActivity@7f12.adjustVideoContainerSize$1");
        }
        02xm.LIZIZ("ProfileBgVideoPreviewActivity@7f12.adjustVideoContainerSize$1");
    }

    public final void LIZ$0() {
        int width = ((FrameLayout) this.l0).getWidth();
        int height = ((FrameLayout) this.l0).getHeight();
        if (width <= 0 || height <= 0) {
            return;
        }
        float f = this.i2 / this.i3;
        float f2 = width;
        float f3 = height;
        if (f > f2 / f3) {
            height = (int) (f2 / f);
        } else {
            width = (int) (f3 * f);
        }
        FrameLayout frameLayout = ((ProfileBgVideoPreviewActivity) this.l1).LLJJJ;
        if (frameLayout != null) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(width, height);
            layoutParams.gravity = 17;
            00fM.Y5(frameLayout, layoutParams);
        }
        SmartImageView smartImageView = ((ProfileBgVideoPreviewActivity) this.l1).LLJJJIL;
        if (smartImageView != null) {
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(width, height);
            layoutParams2.gravity = 17;
            00fM.J6(smartImageView, layoutParams2);
        }
        ProfileBgVideoPreviewActivity profileBgVideoPreviewActivity = (ProfileBgVideoPreviewActivity) this.l1;
        C10VC c10vc = profileBgVideoPreviewActivity.LLJJJJ;
        if (c10vc != null) {
            HandlerHook.viewPost(c10vc, new ARunnableS89S0100000_40_I1(profileBgVideoPreviewActivity, 199));
        }
        ((ProfileBgVideoPreviewActivity) this.l1).LLLZZ();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Preview: adjusted container to ");
        sbLIZ.append(width);
        sbLIZ.append('x');
        sbLIZ.append(height);
        sbLIZ.append(", video=");
        sbLIZ.append(this.i2);
        sbLIZ.append('x');
        sbLIZ.append(this.i3);
        06BL.LJI("ProfileBackground", 02y4.LIZIZ(sbLIZ));
    }

    @Override // java.lang.Runnable
    public final void run() throws Resources.NotFoundException {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
