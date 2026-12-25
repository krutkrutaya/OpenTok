package com.ss.android.ugc.aweme.setting.viewmodel;

import X.02y4;
import X.0Kig;
import X.0Kih;
import X.0LOC;
import X.0LOD;
import com.bytedance.jedi.arch.ext.list.ListState;
import com.ss.android.ugc.aweme.setting.model.AuthorizedStruct;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AuthInfoState implements 0Kig {
    public static final int $stable = 8;
    public final ListState<AuthorizedStruct, 0LOC> listState;

    public AuthInfoState() {
        this(new ListState(new 0LOC(3), (List) null, (0Kih) null, (0Kih) null, (0LOD) null, 30, (DefaultConstructorMarker) null));
    }

    public AuthInfoState(ListState<AuthorizedStruct, 0LOC> listState) {
        this.listState = listState;
    }

    public final AuthInfoState copy(ListState<AuthorizedStruct, 0LOC> listState) {
        return new AuthInfoState(listState);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AuthInfoState) && Intrinsics.LJI(this.listState, ((AuthInfoState) obj).listState);
    }

    public final ListState<AuthorizedStruct, 0LOC> getListState() {
        return this.listState;
    }

    public int hashCode() {
        return this.listState.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuthInfoState(listState=");
        sbLIZ.append(this.listState);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
