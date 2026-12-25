package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.utils.UserVerify;

/* renamed from: X.035G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C035G extends FrameLayout {
    public SmartAvatarImageView LL;
    public ImageView LLJJIJI;
    public UserVerify LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public int[] LLJJJIL;

    public C035G(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C035G(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJIL = (int) C030C.LIZ().getResources().getDimension(2131296833);
        this.LLJJJ = (int) 060E.LIZJ(2.0f, C030C.LIZ());
        SmartAvatarImageView smartAvatarImageView = new SmartAvatarImageView(getContext());
        this.LL = smartAvatarImageView;
        smartAvatarImageView.getHierarchy().LJJII(2131230725, 05xM.LJI);
        addView(this.LL, getAvatarLayoutParams());
        int verifyIconSize = getVerifyIconSize();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(verifyIconSize, verifyIconSize);
        layoutParams.gravity = 8388693;
        layoutParams.setMarginEnd(getVerifyIconMarginEnd());
        ImageView imageView = new ImageView(getContext());
        this.LLJJIJI = imageView;
        try {
            imageView.setImageDrawable(getResources().getDrawable(2130972168));
        } catch (Resources.NotFoundException unused) {
        }
        00fM.LJLLLL(8, this.LLJJIJI);
        addView(this.LLJJIJI, layoutParams);
    }

    private void setFailureImage(int i) {
        this.LL.getHierarchy().LJIL(i, 05xM.LJI);
    }

    public final void LIZ() {
        00fM.LJLLLL(8, this.LLJJIJI);
    }

    public void LIZIZ(AnonymousClass0961 anonymousClass0961) {
        anonymousClass0961.LIZLLL("Avatar");
    }

    public final void LIZJ() {
        setPlaceHolder(2131230725);
        int iLIZ = 05o5.LIZ(2131100122, getContext());
        float fLIZJ = 060E.LIZJ(0.5f, getContext());
        if (this.LL.getHierarchy().LIZJ != null) {
            this.LL.getHierarchy().LIZJ.LJFF = iLIZ;
            this.LL.getHierarchy().LIZJ.LJFF(fLIZJ);
        }
        setFailureImage(2130773187);
    }

    public SmartAvatarImageView getAvatarImageView() {
        return this.LL;
    }

    public FrameLayout.LayoutParams getAvatarLayoutParams() {
        return new FrameLayout.LayoutParams(-1, -1);
    }

    public int getVerifyIconMarginEnd() {
        return -this.LLJJJ;
    }

    public int getVerifyIconSize() {
        return this.LLJJIJIL;
    }

    public void setPlaceHolder(int i) {
        this.LL.getHierarchy().LJJII(i, 05xM.LJI);
    }

    public void setPlaceHolderImage(Drawable drawable) {
        this.LL.setPlaceholderImage(drawable);
    }

    public void setRequestImgSize(int[] iArr) {
        this.LLJJJIL = iArr;
    }

    public void setUserData(UserVerify userVerify) {
        UserVerify userVerify2 = this.LLJJIJIIJIL;
        if (userVerify2 == null || userVerify == null || userVerify2.getAvatarThumb() != userVerify.getAvatarThumb()) {
            setClipChildren(false);
            if (getParent() instanceof ViewGroup) {
                ((ViewGroup) getParent()).setClipChildren(false);
            }
            this.LLJJIJIIJIL = userVerify;
            if (userVerify == null) {
                this.LL.setController(null);
                00fM.LJLLLL(8, this.LLJJIJI);
            } else {
                AnonymousClass0961 anonymousClass0961LJII = 09SS.LJII(C09QC.LIZ(userVerify.getAvatarThumb()));
                int[] iArr = this.LLJJJIL;
                if (iArr != null) {
                    anonymousClass0961LJII.LJJIJIIJIL(iArr);
                }
                LIZIZ(anonymousClass0961LJII);
                anonymousClass0961LJII.LJJIFFI(this.LL);
                00fM.c3(anonymousClass0961LJII);
                boolean z = true;
                if ((userVerify.getVerificationType() == null || (userVerify.getVerificationType().intValue() != 2 && userVerify.getVerificationType().intValue() != 3)) && TextUtils.isEmpty(userVerify.getEnterpriseVerifyReason()) && TextUtils.isEmpty(userVerify.getCustomVerify())) {
                    z = false;
                }
                00fM.LJLLLL(z ? 0 : 8, this.LLJJIJI);
            }
            LIZJ();
        }
    }
}
