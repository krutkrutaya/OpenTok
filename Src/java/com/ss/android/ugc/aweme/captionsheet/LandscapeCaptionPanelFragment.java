package com.ss.android.ugc.aweme.captionsheet;

import X.00fM;
import X.02LM;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.07Az;
import X.0ApJ;
import X.0BWm;
import X.0K5o;
import X.C15B3;
import X.C1724814fp;
import X.C1724914fq;
import X.EnumC1878215Ax;
import X.InterfaceC1878315Ay;
import android.content.Context;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LandscapeCaptionPanelFragment extends CaptionsPanelFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYtOTs6Jys/ISHELIOSo2PGsAKCE3OyYtOSoQKTU4ICA9GCQiLCMVOiQrJCo9PA==";
    public final EnumC1878215Ax LLLI;

    public LandscapeCaptionPanelFragment() {
        this(0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LandscapeCaptionPanelFragment(int i) {
        super(0);
        EnumC1878215Ax enumC1878215Ax = EnumC1878215Ax.LANDSCAPE_CAPTIONS;
        this.LLLI = enumC1878215Ax;
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment
    public final void AZ(Context context) {
        context.setTheme(2131886347);
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    public final ViewGroup MY(ViewGroup viewGroup, 02LM r7) {
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper((Context) r7, 2131886347);
        LinearLayout linearLayout = new LinearLayout(contextThemeWrapper);
        linearLayout.setOrientation(1);
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(375)), -1));
        Integer numLIZJ = 04Ct.LIZJ(2131100163, contextThemeWrapper);
        if (numLIZJ != null) {
            linearLayout.setBackgroundColor(numLIZJ.intValue());
        }
        return linearLayout;
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment, com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    public final boolean QY() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment, com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    public final View XY(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewXY = super.XY(layoutInflater.cloneInContext(new ContextThemeWrapper(layoutInflater.getContext(), 2131886347)), viewGroup);
        viewXY.setBackground(null);
        return viewXY;
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment, com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    public final 0BWm gf() {
        0BWm r2 = new 0BWm();
        0K5o r1 = new 0K5o();
        r1.LIZJ = getTitle();
        r2.LIZJ = r1;
        r2.LIZJ(0);
        return r2;
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment
    public final C1724914fq mZ() {
        return new C1724914fq(new C1724814fp(_UrlKt.FRAGMENT_ENCODE_SET, true, false, false, false, null, null, null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), 0, false, 0, 54268));
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment, com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = view.findViewById(2131383325);
        if (viewFindViewById != null) {
            viewFindViewById.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(44));
        }
        View viewFindViewById2 = view.findViewById(2131387395);
        if (viewFindViewById2 != null) {
            viewFindViewById2.setPadding(viewFindViewById2.getPaddingStart(), 05Bb.LIZJ(04BV.LIZIZ(6)), viewFindViewById2.getPaddingEnd(), viewFindViewById2.getPaddingBottom());
        }
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment
    public final EnumC1878215Ax pZ() {
        return this.LLLI;
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment
    public final void xZ() {
        InterfaceC1878315Ay interfaceC1878315Ay;
        Aweme aweme;
        super.xZ();
        C15B3 c15b3 = this.LLJJIJIIJIL;
        07Az.LIZ(new 0ApJ((c15b3 == null || (interfaceC1878315Ay = c15b3.LIZ) == null || (aweme = interfaceC1878315Ay.getAweme()) == null) ? null : aweme.getAid(), false));
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment
    public final void yZ() {
        InterfaceC1878315Ay interfaceC1878315Ay;
        Aweme aweme;
        super.yZ();
        C15B3 c15b3 = this.LLJJIJIIJIL;
        07Az.LIZ(new 0ApJ((c15b3 == null || (interfaceC1878315Ay = c15b3.LIZ) == null || (aweme = interfaceC1878315Ay.getAweme()) == null) ? null : aweme.getAid(), true));
    }
}
