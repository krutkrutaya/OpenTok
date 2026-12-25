package com.ss.android.ugc.profile.platform.business.header.business.bio.business.maillink.base;

import X.00fM;
import X.02zF;
import X.03e4;
import X.04nN;
import X.05Dm;
import X.09uT;
import X.0BAq;
import X.0fM8;
import X.C55010K4q;
import X.C58700KIv;
import X.EnumC55000K4p;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class BioUserWebUIComponent<T extends BizBaseData> extends BioBaseUIComponent<T> {
    public 0BAq LLLIIIIL;

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public void Yt() {
        0BAq r1;
        TextView textView;
        String strGu;
        Describe describe;
        View view = this.LLJJJJLIIL;
        if ((view instanceof 0BAq) && (textView = (TextView) view) != null) {
            T t = this.LLLI;
            if (t == null || (describe = t.getDescribe()) == null || (strGu = describe.getText()) == null) {
                strGu = gu();
            }
            textView.setText(strGu);
        }
        0BAq r12 = this.LLJJJJLIIL;
        if (!(r12 instanceof 0BAq) || (r1 = r12) == null) {
            return;
        }
        r1.setStartIcon(eu());
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent
    public void au(View view) {
        IBioUserMailLinkAbility iBioUserMailLinkAbility;
        if (view == null || (iBioUserMailLinkAbility = (IBioUserMailLinkAbility) 04nN.LIZ(04nN.LJIIL(this), IBioUserMailLinkAbility.class, (String) null)) == null) {
            return;
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        iBioUserMailLinkAbility.LJII(this.LLJJJJJIL, view, str);
    }

    public final 05Dm eu() {
        return (05Dm) 02zF.LIZJ(new 0fM8(this)).getValue();
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public View ft(ProfileComponentUIConfig profileComponentUIConfig) throws 09uT {
        Context context = getContext();
        this.LLLIIIIL = context != null ? new 0BAq(context, (AttributeSet) null, 6) : null;
        boolean zLIZIZ = C58700KIv.LIZIZ(this.LLJJLIIIJLLLLLLLZ);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        0BAq r1 = this.LLLIIIIL;
        if (r1 != null) {
            00fM.R6(r1, layoutParams);
            if (!zLIZIZ) {
                r1.setStartIcon(eu());
                r1.setText(r1.getText());
            }
            r1.setMaxLines(1);
            r1.setMaxEms(39);
            r1.setEllipsize(TextUtils.TruncateAt.END);
            r1.setTuxFont(62);
        }
        C55010K4q.LIZ(this.LLLIIIIL, EnumC55000K4p.ALPHA, 0.0f);
        return this.LLLIIIIL;
    }

    public int fu() {
        throw null;
    }

    public String gu() {
        Describe describe;
        T t = this.LLLI;
        if (t == null || (describe = t.getDescribe()) == null) {
            return null;
        }
        return describe.getText();
    }
}
