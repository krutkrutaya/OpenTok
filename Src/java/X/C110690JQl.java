package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorPrivilegeItem;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.eclive.IECLiveDependencyService;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.saas.ECLiveDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0JQl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C110690JQl extends FrameLayout {
    public TuxTextView LL;
    public TuxIconView LLJJIJI;

    public C110690JQl(Context context) {
        this(context, null, 6);
    }

    public C110690JQl(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C110690JQl(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        00fM.xe(2131559790, 00fM.gf(context), this, true);
    }

    private final void setPrivilegeStar(boolean z) {
        if (z) {
            060E.LJIILL(0, getAnchorPrivilegeStarFromXml());
        } else {
            0QEz.LIZIZ(getAnchorPrivilegeStarFromXml());
        }
    }

    private final void setPrivilegeText(CharSequence charSequence) {
        if (charSequence != null && charSequence.length() != 0) {
            getAnchorPrivilegeTextFromXml().setText(charSequence);
            060E.LJIILL(0, getAnchorPrivilegeTextFromXml());
        } else {
            0QEz.LIZIZ(getAnchorPrivilegeTextFromXml());
            0QEz.LIZIZ(getAnchorPrivilegeStarFromXml());
            0QEz.LIZIZ(this);
        }
    }

    public final void LIZ() {
        setPrivilegeStar(false);
        setPrivilegeText(null);
    }

    public final void LIZIZ(AnchorPrivilegeItem anchorPrivilegeItem, boolean z, Integer num, Integer num2) {
        CharSequence optShowText;
        IECommerceHostService iECommerceHostServiceLJFF;
        if (z) {
            String optShowText2 = anchorPrivilegeItem.getOptShowText();
            optShowText = optShowText2 != null ? C0JXE.LIZLLL(optShowText2, anchorPrivilegeItem.getBoldedText()) : null;
        } else {
            optShowText = anchorPrivilegeItem.getOptShowText();
        }
        setPrivilegeText(optShowText);
        Integer itemType = anchorPrivilegeItem.getItemType();
        if (itemType != null && itemType.intValue() == 2) {
            Integer sellingItemType = anchorPrivilegeItem.getSellingItemType();
            C074404Zx c074404Zx = C074404Zx.LIZ;
            if (C074404Zx.LIZLLL()) {
                long jLIZIZ = C080304au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) ECLiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_eclive_IECLiveDependencyService(false);
                C080304au.LIZ(jLIZIZ, IECLiveDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = C080304au.LJFF(IECLiveDependencyService.class);
            }
            int sellingItemTypeRate = ((IECLiveDependencyService) iECommerceHostServiceLJFF).getSellingItemTypeRate();
            if (sellingItemType == null || sellingItemType.intValue() != sellingItemTypeRate) {
                setPrivilegeStar(false);
            } else {
                setPrivilegeStar(true);
            }
        }
        if (num2 != null) {
            getAnchorPrivilegeTextFromXml().setTuxFont(num2.intValue());
        }
        if (num != null) {
            int iIntValue = num.intValue();
            getAnchorPrivilegeTextFromXml().setTextColorRes(iIntValue);
            getAnchorPrivilegeStarFromXml().setTintColorRes(iIntValue);
        }
    }

    public final TuxIconView getAnchorPrivilegeStarFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJIJI;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131363417);
            this.LLJJIJI = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final TuxTextView getAnchorPrivilegeTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131363418);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final String getPrivilegeText$ecommerce_video_release() {
        CharSequence text = getAnchorPrivilegeTextFromXml().getText();
        if (text != null) {
            return text.toString();
        }
        return null;
    }

    public final TuxTextView getPrivilegeTextView$ecommerce_video_release() {
        return getAnchorPrivilegeTextFromXml();
    }

    public final void setAnchorPrivilegeStarFromXml(TuxIconView tuxIconView) {
        this.LLJJIJI = tuxIconView;
    }

    public final void setAnchorPrivilegeTextFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }
}
