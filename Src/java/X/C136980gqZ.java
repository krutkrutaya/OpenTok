package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.VIPSubOnlyLiveSettingInfo;

/* renamed from: X.0gqZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C136980gqZ implements 07QX {
    public final int LL;
    public final boolean LLJJIJI;
    public final VIPSubOnlyLiveSettingInfo.Category LLJJIJIIJIL;

    public C136980gqZ(int i, boolean z, VIPSubOnlyLiveSettingInfo.Category category) {
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = category;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
