package X;

import android.app.Activity;
import com.bytedance.android.livesdkapi.host.IHostShare;
import com.bytedance.tux.sheet.sheet.TuxSheet;

/* renamed from: X.0sOj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C131690sOj implements 0iPQ {
    public final IHostShare LIZ;

    public C131690sOj(IHostShare iHostShare) {
        this.LIZ = iHostShare;
    }

    public final TuxSheet LIZ(Activity activity, 17Ig r3, 0N18 r4) {
        return this.LIZ.getShareTuxSheet(activity, r3, r4);
    }
}
