package X;

import android.os.Bundle;
import android.provider.Settings;
import com.bytedance.ies.foundation.activity.BaseActivity;

/* renamed from: X.05id, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C016105id extends 052l {
    public final void LJJJ(BaseActivity baseActivity, Bundle bundle) {
        04Xm.LIZ(baseActivity, Settings.Secure.getInt(baseActivity.getContentResolver(), "font_weight_adjustment", 0), false);
    }
}
