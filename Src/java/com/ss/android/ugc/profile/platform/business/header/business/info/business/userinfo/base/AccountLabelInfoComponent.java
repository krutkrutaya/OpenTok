package com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base;

import X.03e4;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.0V1M;
import X.C0KP7;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AccountLabelInfoComponent<T extends BizBaseData> extends CommonInfoBaseUIComponent<T> {
    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.CommonInfoBaseUIComponent
    public final CharSequence lu() {
        Integer numLIZJ;
        03e4 parent = getParent();
        03e4 r1 = parent instanceof 03e4 ? parent : null;
        if (!Intrinsics.LJI(r1 != null ? r1.assemTagInternal : null, "user_account_base_info")) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(" · ");
        try {
            spannableStringBuilder.setSpan(new 0V1M(C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(4)))), 0, 1, 33);
        } catch (Throwable unused) {
        }
        Context context = getContext();
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan((context == null || (numLIZJ = 04Ct.LIZJ(2131100666, context)) == null) ? -7829368 : numLIZJ.intValue()), 1, 2, 33);
        } catch (Throwable unused2) {
        }
        try {
            spannableStringBuilder.setSpan(new 0V1M(C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(4)))), 2, 3, 33);
        } catch (Throwable unused3) {
        }
        return spannableStringBuilder;
    }
}
