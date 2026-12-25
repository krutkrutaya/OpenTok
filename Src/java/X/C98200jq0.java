package X;

import com.google.gson.k;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jq0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C98200jq0 extends C98220jq2 implements 0JKL {
    public final int LLJJIJIL;

    public C98200jq0(int i, k kVar, String str, String str2) {
        super(str, str2, kVar);
        this.LLJJIJIL = i;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C98200jq0)) {
            return false;
        }
        C98200jq0 c98200jq0 = (C98200jq0) r3;
        return Intrinsics.LJI(c98200jq0.LLJJIJI, this.LLJJIJI) && c98200jq0.LLJJIJIL == this.LLJJIJIL;
    }

    public final int getContentType() {
        return this.LLJJIJIL;
    }
}
