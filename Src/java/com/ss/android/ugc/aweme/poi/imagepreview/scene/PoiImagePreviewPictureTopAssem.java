package com.ss.android.ugc.aweme.poi.imagepreview.scene;

import X.00fM;
import X.09hP;
import X.AnonymousClass1185;
import X.C115C;
import X.C117Y;
import X.C11856115y;
import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewHostAbility;
import com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewSlotAssem;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiImagePreviewPictureTopAssem extends ImagePreviewSlotAssem {
    public TuxIconView LL;

    @Override // com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewSlotAssem
    public final void bt(int i, AnonymousClass1185 anonymousClass1185) {
        ct(i);
    }

    public final int contentLayoutId() {
        return 2131564682;
    }

    public final Context createContentViewContext(Context context) {
        return new ContextThemeWrapper(context, 2131886964);
    }

    public final void ct(int i) {
        TuxIconView tuxIconView = this.LL;
        if (tuxIconView == null) {
            return;
        }
        C11856115y c11856115yLIZ = C117Y.LIZ(i, tuxIconView);
        00fM.LLLLLLL(tuxIconView, (C115C.LIZ() && c11856115yLIZ != null && Intrinsics.LJI(c11856115yLIZ.LJI, Boolean.TRUE)) ? 0 : 8);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131386341);
        this.LL = tuxIconViewFindViewById;
        if (tuxIconViewFindViewById != null) {
            09hP.LJJIIZ(tuxIconViewFindViewById, new AwS210S0300000_28_I1(view, this, tuxIconViewFindViewById, 29));
        }
        ImagePreviewHostAbility imagePreviewHostAbilityTs = Ts();
        ct(imagePreviewHostAbilityTs != null ? imagePreviewHostAbilityTs.b8() : 0);
    }
}
