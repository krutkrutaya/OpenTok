package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.fragment.muflist.MufUserCell;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0m5c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105450m5c implements 0Ceg {
    public final /* synthetic */ MufUserCell LIZ;

    public C105450m5c(MufUserCell mufUserCell) {
        this.LIZ = mufUserCell;
    }

    public final void LIZ(String str, 0BSI r4) {
        User user;
        1M1C item = this.LIZ.getItem();
        if (Intrinsics.LJI(str, (item == null || (user = item.LL) == null) ? null : user.getUid())) {
            1M1C item2 = this.LIZ.getItem();
            C0m5C.LJI(item2 != null ? item2.LL : null);
            1M1C item3 = this.LIZ.getItem();
            if (C0m5C.LIZIZ(item3 != null ? item3.LL : null)) {
                this.LIZ.i6().setIconRes(2130774007);
                09uO.LIZJ(this.LIZ.i6());
            }
        }
    }

    public final void LIZIZ(String str) {
        User user;
        1M1C item = this.LIZ.getItem();
        if (Intrinsics.LJI(str, (item == null || (user = item.LL) == null) ? null : user.getUid())) {
            1M1C item2 = this.LIZ.getItem();
            C0m5C.LJI(item2 != null ? item2.LL : null);
            1M1C item3 = this.LIZ.getItem();
            if (C0m5C.LIZIZ(item3 != null ? item3.LL : null)) {
                return;
            }
            09uO.LIZ(this.LIZ.i6());
        }
    }
}
