package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.gamora.recorder.configs.UpdateAlbumUploadButtonPlaceholderImage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.036Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C036Y extends FrameLayout implements C032R {
    public static final /* synthetic */ int LLJJL = 0;
    public 1VM5 LL;
    public TuxIconView LLJJIJI;
    public ImageView LLJJIJIIJIL;
    public RelativeLayout LLJJIJIL;
    public 0bzP LLJJJ;
    public float LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public Function1<? super Bitmap, Unit> LLJJJJLIIL;

    public C036Y(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJ = 0LLF.LIZ(32.0d);
        this.LLJJJJLIIL = null;
        View viewXe = 00fM.xe(UpdateAlbumUploadButtonPlaceholderImage.isEnabled() ? 2131570658 : 2131570657, 00fM.gf(context), this, true);
        this.LL = viewXe.findViewById(2131378883);
        this.LLJJIJI = viewXe.findViewById(2131378617);
        this.LLJJIJIIJIL = (ImageView) viewXe.findViewById(2131402126);
        this.LLJJIJIL = (RelativeLayout) viewXe.findViewById(2131373634);
        C097P c097pLIZLLL = C097P.LIZLLL(getRoundRadius());
        1VM5 r0 = this.LL;
        if (r0 != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) r0.getLayoutParams();
            marginLayoutParams.setMargins(0, 0, 0, 0);
            1VM5 r02 = this.LL;
            05CD.LIZJ(r02);
            r02.setLayoutParams(marginLayoutParams);
        }
        00fM.LJLLLL(8, this.LLJJIJIIJIL);
        RelativeLayout relativeLayout = this.LLJJIJIL;
        if (relativeLayout != null) {
            relativeLayout.setOutlineProvider(new 0RPi((int) 0CE7.LIZ(8.0f)));
            this.LLJJIJIL.setClipToOutline(true);
        }
        this.LL.getHierarchy().LJJIIJZLJL(c097pLIZLLL);
        this.LL.setOutlineProvider(new 0ofq(0.0f, Float.valueOf(getRoundRadius())));
        this.LL.setClipToOutline(true);
        if (UpdateAlbumUploadButtonPlaceholderImage.isEnabled()) {
            this.LLJJJ = viewXe.findViewById(2131378884);
            this.LLJJJIL = 0CE7.LIZ(3.0f);
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130774205;
            r2.LJ = 2131100580;
            this.LL.setScaleType(ImageView.ScaleType.CENTER_CROP);
            this.LL.getHierarchy().LJIJJ(r2.LIZ(this.LL.getContext()), 1);
        }
    }

    private float getRoundRadius() {
        return 04BV.LIZIZ(10);
    }

    @Override // X.C032R
    public final void LIZ(boolean z, int i, List<MediaModel> list, 0MrG r11) {
        MediaModel mediaModel;
        if (!z || (i != 1 && i != 3 && (!m.LJIIIZ().LIZJ(31744, "creative_tools_upload_icon_cover_support_video_v2", true, false) || i != 0))) {
            Function1<? super Bitmap, Unit> function1 = this.LLJJJJLIIL;
            if (function1 != null) {
                function1.invoke(null);
                return;
            }
            return;
        }
        int measuredWidth = this.LL.getMeasuredWidth();
        if (measuredWidth <= 0) {
            measuredWidth = this.LLJJJJ;
        }
        if (list == null || list.size() <= 0 || (mediaModel = (MediaModel) ListProtector.get(list, 0)) == null) {
            Function1<? super Bitmap, Unit> function12 = this.LLJJJJLIIL;
            if (function12 != null) {
                function12.invoke(null);
                return;
            }
            return;
        }
        this.LL.setScaleType(ImageView.ScaleType.CENTER_CROP);
        1VM5 r3 = this.LL;
        Size size = new Size(measuredWidth, measuredWidth);
        1Rin r1 = new 1Rin(this);
        0b29 r0 = 0b29.LIZ;
        0b29.LJI(r3, mediaModel, size, new 0VAB(r1));
    }

    public final void LIZIZ(int i) {
        RelativeLayout relativeLayout = this.LLJJIJIL;
        if (relativeLayout != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) relativeLayout.getLayoutParams();
            marginLayoutParams.setMargins(0, i, 0, 0);
            00fM.d6(this.LLJJIJIL, marginLayoutParams);
        }
        0bzP r0 = this.LLJJJ;
        if (r0 != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) r0.getLayoutParams();
            int i2 = (int) this.LLJJJIL;
            int i3 = -i2;
            marginLayoutParams2.setMargins(i3, i - i2, i3, i3);
            0bzP r02 = this.LLJJJ;
            05CD.LIZJ(r02);
            r02.setLayoutParams(marginLayoutParams2);
        }
    }

    public final void LIZJ(boolean z) {
        if (z) {
            00fM.LJLLLL(0, this.LLJJIJIIJIL);
        } else {
            00fM.LJLLLL(8, this.LLJJIJIIJIL);
        }
    }

    public final void LIZLLL(String str, boolean z) {
        1VM5 r2;
        if (z && str.equals("default") && (r2 = this.LL) != null) {
            int iLIZ = (int) 0CE7.LIZ(2);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) r2.getLayoutParams();
            marginLayoutParams.setMargins(iLIZ, iLIZ, iLIZ, iLIZ);
            00fM.U5(r2, marginLayoutParams);
        }
    }

    public Function1<Bitmap, Unit> getBitmapReadyCallback() {
        return this.LLJJJJLIIL;
    }

    public void setBgBorderDrawable(Drawable drawable) {
        this.LLJJIJIIJIL.setImageDrawable(drawable);
    }

    public void setBitmapReadyCallback(Function1<? super Bitmap, Unit> function1) {
        this.LLJJJJLIIL = function1;
    }

    public void setDefaultIconWidth(int i) {
        this.LLJJJJ = i;
    }

    public void setFullHorizontalCarrouselStyleButton(int i) {
        0bzP r2 = this.LLJJJ;
        if (r2 != null) {
            int visibility = r2.getVisibility();
            r2.setVisibility(8);
            059S.LIZIZ(visibility, 8, r2);
        }
        RelativeLayout relativeLayout = this.LLJJIJIL;
        if (relativeLayout != null) {
            ViewParent parent = relativeLayout.getParent();
            if (parent instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) parent;
                ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
                layoutParams.height = i;
                layoutParams.width = i;
                00fM.V5(layoutParams, viewGroup);
            }
        }
        RelativeLayout relativeLayout2 = this.LLJJIJIL;
        if (relativeLayout2 != null) {
            ViewGroup.LayoutParams layoutParams2 = relativeLayout2.getLayoutParams();
            if (layoutParams2 instanceof RelativeLayout.LayoutParams) {
                ((ViewGroup.MarginLayoutParams) layoutParams2).setMargins(0, 0, 0, 0);
                layoutParams2.height = i;
                layoutParams2.width = i;
                00fM.d6(this.LLJJIJIL, layoutParams2);
            }
        }
        1VM5 r1 = this.LL;
        if (r1 != null) {
            ViewGroup.LayoutParams layoutParams3 = r1.getLayoutParams();
            layoutParams3.height = i;
            layoutParams3.width = i;
            00fM.U5(r1, layoutParams3);
        }
    }

    public void setRoundRectRadius(int i) {
        RelativeLayout relativeLayout = this.LLJJIJIL;
        if (relativeLayout != null) {
            relativeLayout.setOutlineProvider(new 0RPi((int) 0CE7.LIZ(i)));
            this.LLJJIJIL.setClipToOutline(true);
        }
    }

    public void setUploadSize(int i) {
        int iLIZ = (int) 0CE7.LIZ(i);
        RelativeLayout relativeLayout = this.LLJJIJIL;
        if (relativeLayout != null) {
            ViewGroup.LayoutParams layoutParams = relativeLayout.getLayoutParams();
            layoutParams.height = iLIZ;
            layoutParams.width = iLIZ;
            00fM.U5(relativeLayout, layoutParams);
        }
        0bzP r2 = this.LLJJJ;
        if (r2 != null) {
            int i2 = (((int) this.LLJJJIL) * 2) + iLIZ;
            ViewGroup.LayoutParams layoutParams2 = r2.getLayoutParams();
            layoutParams2.height = i2;
            layoutParams2.width = i2;
            00fM.U5(r2, layoutParams2);
        }
        1VM5 r1 = this.LL;
        if (r1 != null) {
            ViewGroup.LayoutParams layoutParams3 = r1.getLayoutParams();
            layoutParams3.height = iLIZ;
            layoutParams3.width = iLIZ;
            00fM.U5(r1, layoutParams3);
        }
    }
}
