package com.ss.android.ugc.aweme.feed.adapter;

import X.06Kn;
import X.1SoI;
import X.C111270JSr;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FypExposedCommentAvoidViewModel extends FeedBaseViewModel<C111270JSr> {
    /* JADX WARN: Multi-variable type inference failed */
    public final void Ka3(String str) {
        if (str != null) {
            setStateImmediate(new 1SoI(str));
        }
    }

    public final 06Kn defaultState() {
        final String str = "";
        final boolean z = false;
        return new 06Kn(str, z) { // from class: X.0JSr
            public final String LL;
            public final boolean LLJJIJI;

            {
                this.LL = str;
                this.LLJJIJI = z;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C111270JSr)) {
                    return false;
                }
                C111270JSr c111270JSr = (C111270JSr) obj;
                return Intrinsics.LJI(this.LL, c111270JSr.LL) && this.LLJJIJI == c111270JSr.LLJJIJI;
            }

            public final int hashCode() {
                return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ExposedCommentAvoidState(aid=");
                sbLIZ.append(this.LL);
                sbLIZ.append(", needAvoid=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
