package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinEmojiTab;
import java.util.List;
import kotlin.collections.IndexedValue;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0egs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C128740egs implements 06Kn {
    public final EnumC128470egR LL;
    public final List<BulletinEmojiTab> LLJJIJI;
    public final String LLJJIJIIJIL;
    public final IndexedValue<BulletinEmojiTab> LLJJIJIL;

    public C128740egs() {
        this(0);
    }

    public C128740egs(int i) {
        this(EnumC128470egR.LOADING, 03FD.INSTANCE, null, null);
    }

    public C128740egs(EnumC128470egR enumC128470egR, List<BulletinEmojiTab> list, String str, IndexedValue<BulletinEmojiTab> indexedValue) {
        this.LL = enumC128470egR;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = indexedValue;
    }

    public static C128740egs LIZ(C128740egs c128740egs, EnumC128470egR enumC128470egR, List list, String str, IndexedValue indexedValue, int i) {
        if ((i & 1) != 0) {
            enumC128470egR = c128740egs.LL;
        }
        if ((i & 2) != 0) {
            list = c128740egs.LLJJIJI;
        }
        if ((i & 4) != 0) {
            str = c128740egs.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            indexedValue = c128740egs.LLJJIJIL;
        }
        c128740egs.getClass();
        return new C128740egs(enumC128470egR, list, str, indexedValue);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128740egs)) {
            return false;
        }
        C128740egs c128740egs = (C128740egs) obj;
        return this.LL == c128740egs.LL && Intrinsics.LJI(this.LLJJIJI, c128740egs.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c128740egs.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c128740egs.LLJJIJIL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        IndexedValue<BulletinEmojiTab> indexedValue = this.LLJJIJIL;
        return iHashCode2 + (indexedValue != null ? indexedValue.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinEmojiDetailState(loadState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", bulletinEmojiList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", landingEmoji=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", deletedEmojiTab=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
