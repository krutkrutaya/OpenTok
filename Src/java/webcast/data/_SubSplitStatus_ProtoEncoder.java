package webcast.data;

import X.0Tqf;
import X.0Tqi;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _SubSplitStatus_ProtoEncoder implements 0Tqf<SubSplitStatus> {
    public final void LIZ(0Tqi r4, Object obj) {
        SubSplitStatus subSplitStatus = (SubSplitStatus) obj;
        boolean z = subSplitStatus.isOldSubCreator;
        r4.LIZLLL(1, 0);
        r4.LJ(z ? 1 : 0);
        int i = subSplitStatus.curPeriod;
        r4.LIZLLL(2, 0);
        r4.LIZJ(i);
    }
}
