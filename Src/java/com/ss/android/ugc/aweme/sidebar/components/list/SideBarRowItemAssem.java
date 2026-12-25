package com.ss.android.ugc.aweme.sidebar.components.list;

import X.00zJ;
import X.02LM;
import X.02zF;
import X.02zH;
import X.04tK;
import X.080H;
import X.C1OR1;
import X.C289991OQz;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SideBarRowItemAssem extends SideBarItemAssem<C289991OQz> {
    public ImageUrlModel LLJJJJLIIL;
    public ImageUrlModel LLJJL;
    public SmartImageView LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1044));

    public final int contentLayoutId() {
        return 2131562219;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0134  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r8) {
        /*
            Method dump skipped, instructions count: 529
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sidebar.components.list.SideBarRowItemAssem.d2(java.lang.Object):void");
    }

    public final void onHostDestroy() {
        ((LinkedHashMap) nt()).clear();
        if (04tK.LIZ(this) != null) {
            080H.LIZJ((C1OR1) this.LLJL.getValue());
        }
    }

    public final void onViewCreated(View view) {
        00zJ.LJ(view, new AwS379S0200000_38_I1(this, new AwS410S0200000_38_I1(this, view, 46), 75));
        02LM r2 = 04tK.LIZ(this);
        if (r2 != null) {
            080H.LIZ(r2.hashCode(), (C1OR1) this.LLJL.getValue());
        }
    }
}
