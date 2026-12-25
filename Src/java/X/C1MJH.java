package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import java.util.Objects;

/* renamed from: X.1MJH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MJH extends MusNotice {
    public C1MJH(boolean z) {
        super(true, false);
        ((BaseNotice) this).type = 999;
        ((BaseNotice) this).isPriority = z;
        ((BaseNotice) this).nid = String.valueOf(hashCode());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1MJF)) {
            return false;
        }
        BaseNotice baseNotice = (BaseNotice) obj;
        return ((BaseNotice) this).type == baseNotice.type && ((BaseNotice) this).isPriority == baseNotice.isPriority;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(((BaseNotice) this).type), Boolean.valueOf(((BaseNotice) this).isPriority));
    }
}
