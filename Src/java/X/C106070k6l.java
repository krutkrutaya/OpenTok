package X;

import android.content.Context;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Banner;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.TextAttribute;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import dxc.AjS38S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* renamed from: X.0k6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C106070k6l extends LinearLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public C106070k6l(Context context) {
        super(context, null, 0);
        this.LL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2108));
        this.LLJJIJI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2109));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2110));
        this.LLJJIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2111));
        00fM.xe(2131559853, 00fM.gf(context), this, true);
    }

    private final LinearLayout getBannerLayout() {
        return (LinearLayout) this.LL.getValue();
    }

    private final SmartImageView getRightsIcon() {
        return (SmartImageView) this.LLJJIJI.getValue();
    }

    private final TuxTextView getRightsSubTitle() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    private final TuxTextView getRightsTitle() {
        return (TuxTextView) this.LLJJIJIL.getValue();
    }

    public final void LIZ(Banner banner) {
        Image icon;
        08Sh imageUrlModel;
        if (C05o5.LIZIZ(getContext())) {
            Icon icon2 = banner.icon;
            if (icon2 != null) {
                icon = icon2.getIconDark();
                if (icon == null && (imageUrlModel = icon.toImageUrlModel()) != null) {
                    0CRi r0 = 0CxL.LIZ;
                    0961 r1 = 0CxL.LJ(imageUrlModel);
                    r1.LJJIFFI(getRightsIcon());
                    00fM.c3(r1);
                }
            }
            0QEz.LIZIZ(getRightsIcon());
            08X8.LJFF(05Bb.LIZJ(04BV.LIZIZ(16)), getRightsTitle());
        } else {
            Icon icon3 = banner.icon;
            if (icon3 != null) {
                icon = icon3.getIcon();
                if (icon == null) {
                }
            }
            0QEz.LIZIZ(getRightsIcon());
            08X8.LJFF(05Bb.LIZJ(04BV.LIZIZ(16)), getRightsTitle());
        }
        TextAttribute textAttribute = banner.title;
        if (textAttribute != null) {
            0QEz.LJIIL(getRightsTitle(), textAttribute.text, true);
        }
        TextAttribute textAttribute2 = banner.subTitle;
        if (textAttribute2 != null) {
            0QEz.LJIIL(getRightsSubTitle(), textAttribute2.text, true);
        }
        00fM.L7(new AjS38S0200000_20_I1(this, banner, 53), getBannerLayout());
        C0kQU.LIZJ(getBannerLayout(), new C123330kpR(), new AwS541S0100000_20_I1(banner, 869));
    }

    public final void LIZIZ(Banner banner) {
        C0kQU.LIZJ(getBannerLayout(), new C123340kpS(), new AwS541S0100000_20_I1(banner, 868));
    }
}
