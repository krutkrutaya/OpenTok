package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Oki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbstractC298981Oki implements 07QX {
    public final 0NZz LL;
    public final String LLJJIJI = "play_card_feed";

    public AbstractC298981Oki(0NZz r2) {
        this.LL = r2;
    }

    public 0NZz LIZ() {
        return this.LL;
    }

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r3) {
        return !Intrinsics.LJI(this.LLJJIJI, "you_may_like") ? Intrinsics.LJI(r3.getClass(), getClass()) : Intrinsics.LJI(r3, this);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getClass().getSimpleName());
        sbLIZ.append("[section:");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(",topLiveTitle:");
        sbLIZ.append(LIZ().LIZIZ);
        sbLIZ.append(",playTag:");
        sbLIZ.append(LIZ().LIZJ);
        sbLIZ.append(",relationTag:");
        sbLIZ.append(LIZ().LIZLLL);
        sbLIZ.append(",linkedUserList:");
        sbLIZ.append(LIZ().LJ);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
