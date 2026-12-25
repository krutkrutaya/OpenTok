package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11tk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1386211tk extends 02zD implements Function1<0IQu, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1386211tk(boolean z, String str, boolean z2, String str2, boolean z3, boolean z4, String str3) {
        super(1);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = z3;
        this.LLJJIJIL = z4;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
    }

    public final Object invoke(Object obj) {
        0IQu r4 = (0IQu) obj;
        r4.LIZ(09hP.LJJIJ(Boolean.valueOf(this.LL)), "has_permission");
        r4.LIZIZ(09hP.LJJIJ(Boolean.valueOf(this.LLJJIJI)), "shouldShowRequestPermissionRationaleBefore");
        r4.LIZJ(09hP.LJJIJ(Boolean.valueOf(this.LLJJIJIIJIL)), "shouldShowRequestPermissionRationaleAfter");
        r4.LIZLLL(09hP.LJJIJ(Boolean.valueOf(this.LLJJIJIL)), "metTime");
        String str = this.LLJJJ;
        if (str != null) {
            r4.LJIIIIZZ = new Pair("certToken", str);
        }
        String str2 = this.LLJJJIL;
        if (str2 != null) {
            r4.LJIIIZ = new Pair("certToken", str2);
        }
        String str3 = this.LLJJJJ;
        if (str3 != null) {
            r4.LJIIJ = new Pair("certToken", str3);
        }
        return Unit.LIZ;
    }
}
