package com.ss.android.ugc.aweme.captionsheet;

import X.06SS;
import X.072d;
import X.072p;
import X.C02zF;
import X.C02zH;
import X.C07WD;
import X.C18744159l;
import X.EnumC1878215Ax;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PhotoTranslationPanelFragmentV2 extends CaptionsPanelFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYtOTs6Jys/ISHELIOSo2PGscISAnJxE+KCEgJCQ4ICA9GCQiLCMVOiQrJCo9PBN+";
    public final EnumC1878215Ax LLLI;
    public final String LLLII;
    public C18744159l LLLIIII;
    public final boolean LLLIIIIL;
    public final C02zH LLLIIIL;

    public PhotoTranslationPanelFragmentV2() {
        this(0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PhotoTranslationPanelFragmentV2(int i) {
        super(0);
        EnumC1878215Ax enumC1878215Ax = EnumC1878215Ax.PHOTO_MODE;
        this.LLLI = enumC1878215Ax;
        this.LLLII = "PhotoTranslPanelV2";
        this.LLLIIIIL = true;
        this.LLLIIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 985));
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    public final String OY() {
        return this.LLLII;
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment, com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    public final boolean QY() {
        return this.LLLIIIIL;
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment
    public final String dZ() {
        return (072d.LIZ() || 06SS.LIZ()) ? getString(2131841690) : (!C07WD.LIZJ() || 072p.LIZ()) ? getString(2131830267) : getString(2131830025);
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment, com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment
    public final String getTitle() {
        return (String) this.LLLIIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment
    public final EnumC1878215Ax pZ() {
        return this.LLLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00a1  */
    @Override // com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void wZ(android.view.View r20) {
        /*
            Method dump skipped, instructions count: 397
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.captionsheet.PhotoTranslationPanelFragmentV2.wZ(android.view.View):void");
    }
}
