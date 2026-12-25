package com.ss.android.ugc.aweme.im.service.utils;

import X.019c;
import X.030b;
import android.view.View;
import android.widget.TextView;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class AccessibilityUtils implements IAccessibilityUtils {
    @Override // com.ss.android.ugc.aweme.im.service.utils.IAccessibilityUtils
    public final void LIZ(030b r2, final IMContact iMContact) {
        if (r2 == null || iMContact == null) {
            return;
        }
        q0.LJIJ(r2, new 019c() { // from class: X.0Mvy
            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
                super.onInitializeAccessibilityNodeInfo(view, r4);
                view.setContentDescription(iMContact.getDisplayName());
                r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.TextView" : TextView.class.getName());
            }
        });
    }
}
