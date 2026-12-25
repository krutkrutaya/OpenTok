package X;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BannerComponent;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaist;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ReminderButton;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NaP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NaP extends FrameLayout {
    public FrameLayout LL;
    public FrameLayout LLJJIJI;
    public View LLJJIJIIJIL;
    public ConstraintLayout LLJJIJIL;
    public SmartImageView LLJJJ;
    public View LLJJJIL;
    public PromotionWaist LLJJJJ;

    public C1NaP(Context context) {
        super(context, null, 0);
        0kQo.LIZIZ(context, 2131560156, this, true);
    }

    public static boolean LIZ(BannerComponent bannerComponent, BannerComponent bannerComponent2) {
        if (bannerComponent == null || bannerComponent2 == null || !Intrinsics.LJI(BannerComponent.LIZ(bannerComponent), BannerComponent.LIZ(bannerComponent2))) {
            return true;
        }
        C269011NYj c269011NYj = ReminderButton.Companion;
        ReminderButton reminderButton = bannerComponent.reminderButton;
        ReminderButton reminderButton2 = bannerComponent2.reminderButton;
        c269011NYj.getClass();
        return C269011NYj.LIZ(reminderButton, reminderButton2);
    }

    public final SmartImageView getBackgroundImageFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJJJ;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131364369);
            this.LLJJJ = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final View getBackgroundMaskFromXml() {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131364382);
        this.LLJJIJIIJIL = viewFindViewById;
        return viewFindViewById;
    }

    public final View getDivideLineFromXml() {
        View view = this.LLJJJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131370539);
        this.LLJJJIL = viewFindViewById;
        return viewFindViewById;
    }

    public final FrameLayout getHeadComponentContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131375464);
            this.LL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final FrameLayout getTailComponentContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131395365);
            this.LLJJIJI = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final ConstraintLayout getWaistContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJIJIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131402821);
            this.LLJJIJIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final void setBackgroundImageFromXml(SmartImageView smartImageView) {
        this.LLJJJ = smartImageView;
    }

    public final void setBackgroundMaskFromXml(View view) {
        this.LLJJIJIIJIL = view;
    }

    public final void setDivideLineFromXml(View view) {
        this.LLJJJIL = view;
    }

    public final void setHeadComponentContainerFromXml(FrameLayout frameLayout) {
        this.LL = frameLayout;
    }

    public final void setTailComponentContainerFromXml(FrameLayout frameLayout) {
        this.LLJJIJI = frameLayout;
    }

    public final void setWaistContainerFromXml(ConstraintLayout constraintLayout) {
        this.LLJJIJIL = constraintLayout;
    }
}
