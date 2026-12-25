package X;

import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import kotlin.Unit;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0HWl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37040HWl {
    public 038Y<? super String, ? super String, ? super BaseContact, Unit> LIZ;

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onUserUpdateEvent(08P9 r5) {
        038Y<? super String, ? super String, ? super BaseContact, Unit> r3 = this.LIZ;
        if (r3 != null) {
            r3.invoke(r5.LIZ, r5.LIZIZ, r5.LIZJ);
        }
    }
}
