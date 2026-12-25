package com.ss.android.ugc.aweme.notification.model;

import X.02y4;
import X.07Pa;
import X.0J6w;
import X.0JG3;
import X.0K4U;
import X.0NnD;
import X.C1LiO;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BioMentionListState implements 0J6w<BioMentionListState, C1LiO> {
    public static final int $stable = 8;
    public final 0JG3<C1LiO> listState;

    public BioMentionListState() {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public BioMentionListState(0JG3<C1LiO> r1) {
        this.listState = r1;
    }

    public final BioMentionListState copy(0JG3<C1LiO> r2) {
        return new BioMentionListState(r2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BioMentionListState) && Intrinsics.LJI(this.listState, ((BioMentionListState) obj).listState);
    }

    public List<C1LiO> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public 0JG3<C1LiO> getListState() {
        return this.listState;
    }

    public 07Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public 07Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public 07Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public int hashCode() {
        return this.listState.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BioMentionListState(listState=");
        sbLIZ.append(this.listState);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
