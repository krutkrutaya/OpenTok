package X;

import android.text.TextUtils;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.Collections;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Jvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C209291Jvd {
    public FrameLayout LIZ;
    public Boolean LIZIZ;
    public Float LIZJ;
    public C209311Jvf LIZLLL;
    public C209311Jvf LJ;

    public static void LIZ(C209311Jvf c209311Jvf, float f) {
        FrameLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = c209311Jvf.LIZ.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        layoutParams.gravity = 8388627;
        layoutParams.topMargin = c209311Jvf.LIZJ;
        layoutParams.bottomMargin = 0;
        layoutParams.setMarginStart(1EpU.LIZ(c209311Jvf.LIZIZ, f, c209311Jvf.LIZLLL));
        00fM.a6(c209311Jvf.LIZ, layoutParams);
    }

    public static C209311Jvf LIZIZ(FrameLayout frameLayout, String str, float f, float f2, float f3, 1EpS r18, float f4, String str2) {
        String strLIZIZ;
        String strLJIIJ = 0Jlh.LJIIJ("tiktok_live_interaction_demand_29", str);
        if (strLJIIJ.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(" missing gecko/asset ");
            sbLIZ.append(str);
            06Q7.LJ("MusicHealthBarStaticPlayer", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        int iLIZIZ = (int) 050n.LIZIZ(f);
        int iLIZIZ2 = (int) 050n.LIZIZ(f2);
        int iLIZIZ3 = (int) 050n.LIZIZ(f3);
        ImageView imageView = new ImageView(frameLayout.getContext());
        imageView.setElevation((int) 050n.LIZIZ(8.0f));
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZIZ, iLIZIZ2, 8388627);
        layoutParams.topMargin = iLIZIZ3;
        layoutParams.setMarginStart(1EpU.LIZ(iLIZIZ, f4, r18));
        frameLayout.addView(imageView, layoutParams);
        if (TextUtils.isEmpty(strLJIIJ)) {
            strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("file://");
            sbLIZ2.append(strLJIIJ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        0OGe.LJIIJJI(imageView, Collections.singletonList(strLIZIZ), ImageView.ScaleType.FIT_CENTER, (0J13) null, false, (String) null, 48);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str2);
        sbLIZ3.append(" mount size=");
        sbLIZ3.append(iLIZIZ);
        sbLIZ3.append('x');
        sbLIZ3.append(iLIZIZ2);
        sbLIZ3.append(" marginStart=");
        sbLIZ3.append(layoutParams.getMarginStart());
        sbLIZ3.append(" dividerX=");
        sbLIZ3.append(f4);
        sbLIZ3.append(" file=");
        sbLIZ3.append(str);
        06Q7.LJIIIZ("MusicHealthBarStaticPlayer", 02y4.LIZIZ(sbLIZ3));
        return new C209311Jvf(imageView, iLIZIZ, iLIZIZ3, r18);
    }

    public final void LIZJ() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        C209311Jvf c209311Jvf = this.LIZLLL;
        if (c209311Jvf != null) {
            ViewParent parent = c209311Jvf.LIZ.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(c209311Jvf.LIZ, viewGroup2);
            }
        }
        C209311Jvf c209311Jvf2 = this.LJ;
        if (c209311Jvf2 != null) {
            ViewParent parent2 = c209311Jvf2.LIZ.getParent();
            if ((parent2 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent2) != null) {
                00fM.LJJJJZ(c209311Jvf2.LIZ, viewGroup);
            }
        }
        this.LIZLLL = null;
        this.LJ = null;
        this.LIZIZ = null;
        FrameLayout frameLayout = this.LIZ;
        if (frameLayout != null) {
            frameLayout.setClipBounds(null);
            Float f = this.LIZJ;
            if (f != null) {
                frameLayout.setElevation(f.floatValue());
                this.LIZJ = null;
            }
        }
        FrameLayout frameLayout2 = this.LIZ;
        if (frameLayout2 != null && frameLayout2.getChildCount() == 0) {
            00fM.LJLLL(8, frameLayout2);
            FrameLayout frameLayout3 = this.LIZ;
            if (frameLayout3 != null) {
                frameLayout3.setClipBounds(null);
                Float f2 = this.LIZJ;
                if (f2 != null) {
                    frameLayout3.setElevation(f2.floatValue());
                    this.LIZJ = null;
                }
            }
        }
        this.LIZ = null;
    }
}
