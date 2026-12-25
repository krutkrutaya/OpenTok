package com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.base;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03e4;
import X.04BV;
import X.05Bb;
import X.09uT;
import X.0CkV;
import X.0Ucr;
import X.0Xav;
import X.0Xaw;
import X.0Xax;
import X.0Xay;
import X.0Xaz;
import X.0Xb0;
import X.AbstractC58600KIl;
import X.C0KK1;
import X.C0L0B;
import X.C0L1A;
import X.C55010K4q;
import X.C58970KJw;
import X.C58980KJx;
import X.EnumC55000K4p;
import X.EnumC68680Kit;
import android.content.Context;
import android.text.TextPaint;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.n;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.ProfileUIData;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BioStructuralInfoBaseComponent<T extends BizBaseData> extends BioBusinessBaseUIComponent<T> implements C0L1A {
    public int LLLILZLLLI;
    public final 02zH LLLIIIL = 02zF.LIZJ(new 0Xav(this));
    public final 02zH LLLIIL = 02zF.LIZJ(new 0Xaw(this));
    public final 02zH LLLIILIL = 02zF.LIZJ(new 0Xay(this));
    public final 02zH LLLIL = 02zF.LIZJ(new 0Xax(this));
    public final 02zH LLLILZ = 02zF.LIZJ(new 0Xb0(this));
    public final 02zH LLLILZJ = 02zF.LIZJ(new 0Xaz(this));
    public final String LLLIZZ = "";

    @Override // X.C0L1A
    public final int J9() {
        return this.LLJJJJJIL;
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.base.BioBusinessBaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Yt() {
        BizBaseData bizBaseData;
        Describe describe;
        BizBaseData bizBaseData2;
        ProfileComponents profileComponents;
        BizBaseData bizBaseData3;
        ProfileComponents profileComponents2;
        TuxIconView tuxIconView = (TuxIconView) this.LLLILZJ.getValue();
        String text = null;
        if (tuxIconView != null) {
            ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt = kt();
            if (profilePlatformProtocolKt == null || (bizBaseData3 = profilePlatformProtocolKt.LLJL) == null) {
                bizBaseData3 = this.LLJLIL;
            }
            C0L0B c0l0b = (C0L0B) this.LLLFZ.getValue();
            C0KK1.LIZ(tuxIconView, bizBaseData3, (c0l0b == null || (profileComponents2 = c0l0b.LLJJIJI) == null) ? null : profileComponents2.componentId, Integer.valueOf(nu()), null, null);
        }
        TuxTextView tuxTextView = (TuxTextView) this.LLLILZ.getValue();
        if (tuxTextView != null) {
            ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt2 = kt();
            if (profilePlatformProtocolKt2 == null || (bizBaseData2 = profilePlatformProtocolKt2.LLJL) == null) {
                bizBaseData2 = this.LLJLIL;
            }
            C0L0B c0l0b2 = (C0L0B) this.LLLFZ.getValue();
            C0KK1.LIZJ(tuxTextView, bizBaseData2, (c0l0b2 == null || (profileComponents = c0l0b2.LLJJIJI) == null) ? null : profileComponents.componentId, Integer.valueOf(nu()), Integer.valueOf(((Number) this.LLLIILIL.getValue()).intValue()), false, 16);
        }
        TextView textView = (TextView) this.LLLILZ.getValue();
        if (textView != null) {
            ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt3 = kt();
            if (((profilePlatformProtocolKt3 != null && (bizBaseData = profilePlatformProtocolKt3.LLJL) != null) || (bizBaseData = this.LLJLIL) != null) && (describe = bizBaseData.getDescribe()) != null) {
                text = describe.getText();
            }
            textView.setText(text);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.base.BioBusinessBaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final View ft(ProfileComponentUIConfig profileComponentUIConfig) throws 09uT {
        C58970KJw c58970KJw;
        ProfileComponents profileComponents;
        String str;
        Integer numLJJJJLI;
        Integer numLJJIIJZLJL;
        Integer numLJJIJ;
        Context context = getContext();
        View viewLIZJ = null;
        if (context != null) {
            C0L0B c0l0b = this.LLJJL;
            if (c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null || (str = profileComponents.componentId) == null) {
                c58970KJw = null;
            } else {
                ProfileUIData profileUIData = profileComponents.uiData;
                T t = this.LLLI;
                ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt = kt();
                Integer numValueOf = Integer.valueOf((profilePlatformProtocolKt == null || (numLJJIJ = profilePlatformProtocolKt.LJJIJ()) == null) ? nu() : numLJJIJ.intValue());
                ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt2 = kt();
                Integer numValueOf2 = Integer.valueOf((profilePlatformProtocolKt2 == null || (numLJJIIJZLJL = profilePlatformProtocolKt2.LJJIIJZLJL()) == null) ? nu() : numLJJIIJZLJL.intValue());
                ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt3 = kt();
                Integer numLJJIIZ = profilePlatformProtocolKt3 != null ? profilePlatformProtocolKt3.LJJIIZ() : null;
                ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt4 = kt();
                Integer numValueOf3 = Integer.valueOf((profilePlatformProtocolKt4 == null || (numLJJJJLI = profilePlatformProtocolKt4.LJJJJLI()) == null) ? ((Number) this.LLLIILIL.getValue()).intValue() : numLJJJJLI.intValue());
                ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt5 = kt();
                c58970KJw = new C58970KJw(context, str, profileUIData, t, numValueOf, numValueOf2, numLJJIIZ, numValueOf3, profilePlatformProtocolKt5 != null ? profilePlatformProtocolKt5.LJJIIZI() : null, Integer.valueOf(EnumC68680Kit.ICON_TEXT.getType()));
            }
            AbstractC58600KIl abstractC58600KIlLIZ = C58980KJx.LIZ(c58970KJw);
            if (abstractC58600KIlLIZ != null) {
                viewLIZJ = abstractC58600KIlLIZ.LIZJ(EnumC68680Kit.ICON_TEXT, new 0Ucr(context, abstractC58600KIlLIZ, this));
            }
        }
        this.LLJJJJLIIL = viewLIZJ;
        C55010K4q.LIZ(viewLIZJ, EnumC55000K4p.ALPHA, 0.0f);
        return this.LLJJJJLIIL;
    }

    @Override // X.C0L1A
    public final String getTag() {
        return ((03e4) this).assemTagInternal;
    }

    @Override // X.C0L1A
    public final int gg() {
        BizBaseData bizBaseData;
        BizBaseData bizBaseData2;
        String text;
        TextPaint paint;
        Describe describe;
        Describe describe2;
        String str = this.LLLIZZ;
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt = kt();
        if (Intrinsics.LJI(str, (((profilePlatformProtocolKt == null || (bizBaseData = profilePlatformProtocolKt.LLJL) == null) && (bizBaseData = this.LLJLIL) == null) || (describe2 = bizBaseData.getDescribe()) == null) ? null : describe2.getText())) {
            return this.LLLILZLLLI;
        }
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt2 = kt();
        if (((profilePlatformProtocolKt2 == null || (bizBaseData2 = profilePlatformProtocolKt2.LLJL) == null) && (bizBaseData2 = this.LLJLIL) == null) || (describe = bizBaseData2.getDescribe()) == null || (text = describe.getText()) == null) {
            text = "";
        }
        TextView textView = (TextView) this.LLLILZ.getValue();
        int iMeasureText = (textView == null || (paint = textView.getPaint()) == null) ? 0 : (int) paint.measureText(text);
        int iLIZJ = (!0CkV.LJIILIIL() || iMeasureText <= 05Bb.LIZJ(04BV.LIZIZ(254))) ? iMeasureText + 05Bb.LIZJ(04BV.LIZIZ(30)) : 05Bb.LIZJ(04BV.LIZIZ(284));
        this.LLLILZLLLI = iLIZJ;
        return iLIZJ;
    }

    public final void lu(Context context, LinearLayout linearLayout) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(17)));
        layoutParams.gravity = 17;
        00fM.b6(linearLayout, layoutParams);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mu(com.bytedance.tux.input.TuxTextView r3) {
        /*
            r2 = this;
            r0 = 2131364929(0x7f0a0c41, float:1.8349709E38)
            r3.setId(r0)
            android.widget.LinearLayout$LayoutParams r1 = new android.widget.LinearLayout$LayoutParams
            r0 = -2
            r1.<init>(r0, r0)
            r0 = 4
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r1.setMarginStart(r0)
            X.00fM.U6(r3, r1)
            r0 = 16
            r3.setGravity(r0)
            android.text.TextUtils$TruncateAt r0 = android.text.TextUtils.TruncateAt.END
            r3.setEllipsize(r0)
            r0 = 1
            r3.setMaxLines(r0)
            r0 = 254(0xfe, float:3.56E-43)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r3.setMaxWidth(r0)
            android.content.Context r1 = r3.getContext()
            if (r1 == 0) goto L5f
            X.02zH r0 = r2.LLLIIIL
            java.lang.Object r0 = r0.getValue()
            r0.getClass()
            int r0 = X.C0KK4.LJIIJJI()
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto L5f
            int r0 = r0.intValue()
        L5b:
            r3.setTextColorRes(r0)
            return
        L5f:
            r0 = 0
            goto L5b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.base.BioStructuralInfoBaseComponent.mu(com.bytedance.tux.input.TuxTextView):void");
    }

    public final int nu() {
        return ((Number) this.LLLIIL.getValue()).intValue();
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void sc(ProfileComponents profileComponents) {
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt;
        n nVar = profileComponents.bizData;
        if (nVar != null && (profilePlatformProtocolKt = kt()) != null) {
            profilePlatformProtocolKt.LJJLIIJ(nVar);
        }
        Yt();
    }
}
