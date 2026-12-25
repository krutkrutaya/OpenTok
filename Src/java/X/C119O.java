package X;

import android.view.View;
import com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent;
import com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent;

/* renamed from: X.119O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C119O {
    public static void LIZ(BaseSlashSlotAssemComponent baseSlashSlotAssemComponent, String str, String str2, int i) {
        String str3 = str2;
        if ((i & 2) != 0) {
            str3 = null;
        }
        if (baseSlashSlotAssemComponent.getParent() instanceof BaseSlashReusedComponent) {
            0Rw8.LIZ(baseSlashSlotAssemComponent.getParent(), str, str3, false, (String) null, (View) null);
        } else {
            0Rw8.LIZ(baseSlashSlotAssemComponent, str, str3, false, (String) null, (View) null);
        }
    }
}
