package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0a1J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a1J extends C0a1I {
    public final /* synthetic */ Function1<Boolean, Unit> LIZ;

    public C0a1J(C0a17 c0a17) {
        this.LIZ = c0a17;
    }

    @Override // X.C0a1I
    public final void LJ(07Jq r3) {
        this.LIZ.invoke(Boolean.FALSE);
    }

    @Override // X.C0a1I
    public final void LJFF(boolean z) {
        this.LIZ.invoke(Boolean.valueOf(z));
    }
}
