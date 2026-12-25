package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.verifiedintro.dialog;

import X.00fM;
import X.017i;
import X.032S;
import X.050n;
import X.C153160hGf;
import X.C153170hGg;
import X.C28850H0y;
import X.C28860H0z;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.verifiedintro.item.PcsVerifiedIntroItem;
import java.util.Collections;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsVerifiedIntroDialog extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE1JzAiLS4nHELIOSISoiZzw2OjMlKiojJDA/Zzk2OiwqICo3ISs4OyB9LCwtJSA0ZhUvOhk2OiwqICo3ASs4OyAXISQgJig=";
    public String LLLLII;
    public boolean LLLLIIIILLL;
    public boolean LLLLIIL;
    public String LLLLIILL;
    public 032S LLLLIILLL;
    public String LLLLIL = "";
    public PcsVerifiedIntroItem[] LLLLILI = new PcsVerifiedIntroItem[0];
    public String LLLLJ = "";

    public final void EZ(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_verification_info_page");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIIZ(null, "anchor_id");
        c28860H0zLIZ.LJJIIZ(this.LLLLII, "show_entrance");
        c28860H0zLIZ.LJJIIZ(String.valueOf(this.LLLLIIIILLL ? 1 : 0), "has_kyb_verified");
        c28860H0zLIZ.LJJIIZ(String.valueOf(this.LLLLIIL ? 1 : 0), "has_kyc_verified");
        c28860H0zLIZ.LJJIIZ(this.LLLLIILL, "previous_page");
        c28860H0zLIZ.LIZ();
    }

    public final C153170hGg mZ() {
        C153170hGg c153170hGg = new C153170hGg();
        c153170hGg.LIZJ = 1;
        c153170hGg.LIZ(Collections.singletonList(new C153160hGf(getString(2131855256), 2131887330, new 017i() { // from class: X.0hR9
            public final void accept(Object obj) {
                this.LL.EZ("click");
                this.LL.close(1);
            }
        })));
        return c153170hGg;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567683, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0148  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r8, android.os.Bundle r9) {
        /*
            Method dump skipped, instructions count: 331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.verifiedintro.dialog.PcsVerifiedIntroDialog.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(26.0f);
        sheetOptions.draggable = true;
        sheetOptions.dimBehindType = 1;
        return sheetOptions;
    }
}
