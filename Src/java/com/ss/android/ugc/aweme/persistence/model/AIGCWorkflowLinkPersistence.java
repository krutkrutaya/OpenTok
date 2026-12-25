package com.ss.android.ugc.aweme.persistence.model;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AIGCWorkflowLinkPersistence {

    @03EW("from")
    public final String from;

    @03EW("to")
    public final String to;

    public AIGCWorkflowLinkPersistence() {
        this(null, null);
    }

    public AIGCWorkflowLinkPersistence(String str, String str2) {
        this.from = str;
        this.to = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCWorkflowLinkPersistence)) {
            return false;
        }
        AIGCWorkflowLinkPersistence aIGCWorkflowLinkPersistence = (AIGCWorkflowLinkPersistence) obj;
        return Intrinsics.LJI(this.from, aIGCWorkflowLinkPersistence.from) && Intrinsics.LJI(this.to, aIGCWorkflowLinkPersistence.to);
    }

    public final int hashCode() {
        String str = this.from;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.to;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIGCWorkflowLinkPersistence(from=");
        sbLIZ.append(this.from);
        sbLIZ.append(", to=");
        sbLIZ.append(this.to);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
