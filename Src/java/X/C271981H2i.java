package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H2i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271981H2i extends BulletinBaseItem {
    public final String LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;

    public C271981H2i(String str, int i) {
        super(C1H38.NONE, EnumC272061H2q.TIPS, 0, true, 0L, 0L, null, null, null, 0, C754102y9.LJII(), null, false, new ArrayList(), BulletinBaseItem.LLJJJJLIIL, 0, new ArrayList(), true, null, 0, null, null, null, null, EnumC268561GvS.INVALID, "");
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJJJJJIL = new C272091H2t(i, 15);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final BulletinBaseItem LIZ() {
        return new C271981H2i(this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C271981H2i)) {
            return false;
        }
        C271981H2i c271981H2i = (C271981H2i) obj;
        return Intrinsics.LJI(this.LLJJL, c271981H2i.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c271981H2i.LLJJLIIIJLLLLLLLZ;
    }

    public final int hashCode() {
        return (this.LLJJL.hashCode() * 31) + this.LLJJLIIIJLLLLLLLZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinTipsItem(itemTips=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", initialPaddingBottom=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
