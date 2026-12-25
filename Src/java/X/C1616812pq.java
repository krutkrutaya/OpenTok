package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12pq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1616812pq extends 0Lo9 {
    public final Integer LJ;
    public final Long LJFF;

    public C1616812pq() {
        this((Integer) null, 3);
    }

    public /* synthetic */ C1616812pq(Integer num, int i) {
        this((i & 1) != 0 ? null : num, (Long) null);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C1616812pq(Integer num, Long l) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(num);
        sbLIZ.append('_');
        sbLIZ.append(l);
        super("im_enter_sticker_input_panel_performance", 02y4.LIZIZ(sbLIZ), (EnumC29310N7r) null, 12);
        this.LJ = num;
        this.LJFF = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1616812pq)) {
            return false;
        }
        C1616812pq c1616812pq = (C1616812pq) obj;
        return Intrinsics.LJI(this.LJ, c1616812pq.LJ) && Intrinsics.LJI(this.LJFF, c1616812pq.LJFF);
    }

    public final int hashCode() {
        Integer num = this.LJ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Long l = this.LJFF;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EnterStickerInputPanelEventKey(type=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", stickerSetId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
