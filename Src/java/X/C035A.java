package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.other.LiveImageLoaderModuleSetting;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.035A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C035A extends FrameLayout {
    public final ImageView LL;
    public final ImageView LLJJIJI;
    public final ImageView LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;

    public C035A(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C035A(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        int iLIZIZ = (int) 050n.LIZIZ(100.0f);
        this.LLJJIJIL = iLIZIZ;
        int iLIZIZ2 = (int) 050n.LIZIZ(42.0f);
        this.LLJJJIL = iLIZIZ2;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.AvatarIconView);
            this.LLJJIJIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.AvatarIconView_ttlive_avatar_size, iLIZIZ);
            this.LLJJJ = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.AvatarIconView_ttlive_avatar_border_size, 0);
            this.LLJJJIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.AvatarIconView_ttlive_icon_size, iLIZIZ2);
            typedArrayObtainStyledAttributes.recycle();
        }
        ImageView imageView = new ImageView(context);
        this.LL = imageView;
        int i2 = this.LLJJIJIL;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i2, i2);
        layoutParams.gravity = 17;
        00fM.a6(this.LL, layoutParams);
        addView(imageView);
        ImageView imageView2 = new ImageView(context);
        this.LLJJIJI = imageView2;
        int i3 = this.LLJJJ;
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i3, i3);
        layoutParams2.gravity = 17;
        00fM.a6(this.LLJJIJI, layoutParams2);
        addView(imageView2);
        ImageView imageView3 = new ImageView(context);
        this.LLJJIJIIJIL = imageView3;
        int i4 = this.LLJJJIL;
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(i4, i4);
        layoutParams3.bottomMargin = (int) 050n.LIZIZ(3.0f);
        layoutParams3.rightMargin = (int) 050n.LIZIZ(2.0f);
        layoutParams3.gravity = 8388693;
        00fM.a6(this.LLJJIJIIJIL, layoutParams3);
        addView(imageView3);
        00fM.LJLLLL(4, imageView3);
    }

    public void setAvatar(int i) {
        ImageView imageView = this.LL;
        if (LiveImageLoaderModuleSetting.useImageModule()) {
            0IuC r1 = 0Iu5.LIZ().LJIL(i);
            r1.LJIILJJIL = Boolean.TRUE;
            r1.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
            r1.LJ = -1;
            r1.LJFF = -1;
            r1.LJJ(imageView);
            return;
        }
        if (imageView == null || !1743.LIZIZ(imageView.getContext())) {
            return;
        }
        1Owx r2 = 1Owx.LJFF(imageView.getContext());
        r2.LJ = new Uri.Builder().scheme("res").path(String.valueOf(i)).build();
        r2.LJ();
        r2.LIZ(ImageView.ScaleType.CENTER_CROP);
        r2.LIZJ(imageView);
    }

    public void setAvatar(ImageModel imageModel) {
        if (imageModel != null) {
            ImageView imageView = this.LL;
            int i = this.LLJJIJIL;
            0L6D.LJIILJJIL(imageView, imageModel, i, i, 2130975932);
        }
    }

    public void setAvatarBorder(ImageModel imageModel) {
        if (imageModel == null) {
            00fM.LJLLLL(8, this.LLJJIJI);
            return;
        }
        00fM.LJLLLL(0, this.LLJJIJI);
        ImageView imageView = this.LLJJIJI;
        int i = this.LLJJJ;
        0L6D.LJI(imageView, imageModel, i, i);
    }

    public void setIcon(ImageModel imageModel) {
        if (imageModel == null) {
            00fM.LJLLLL(4, this.LLJJIJIIJIL);
            return;
        }
        00fM.LJLLLL(0, this.LLJJIJIIJIL);
        ImageView imageView = this.LLJJIJIIJIL;
        int i = this.LLJJJIL;
        1743.LIZJ(i, i, -1, imageView, imageModel, (0J13) null, false);
    }
}
