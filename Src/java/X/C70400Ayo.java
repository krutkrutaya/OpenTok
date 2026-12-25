package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Ayo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70400Ayo extends 02zD implements Function1<086n, 086n> {
    public final /* synthetic */ 086m LL;
    public final /* synthetic */ 086n LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70400Ayo(086m r2, 086n r3, boolean z, boolean z2, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = str;
    }

    public final Object invoke(Object obj) {
        String str;
        086n r11 = (086n) obj;
        086m r1 = this.LL;
        086n r0 = this.LLJJIJI;
        r1.getClass();
        if (!086m.LIZLLL(r0, r11) || (str = r11.LIZ) == null || c0.LJJJJJ(str) || Intrinsics.LJI(r11.LIZ, "0")) {
            return null;
        }
        if (this.LLJJIJIIJIL && r11 != this.LLJJIJI) {
            return null;
        }
        if (!r11.LJFF || this.LLJJIJIL) {
            return new 086n(r11.LIZ, 0891.ALLOWED, r11.LIZJ, "region_result", this.LLJJJ, false, (String) null, 96);
        }
        return null;
    }
}
