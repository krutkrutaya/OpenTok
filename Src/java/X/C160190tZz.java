package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;

/* renamed from: X.0tZz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C160190tZz extends 02zD implements Function1<031L, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160190tZz(boolean z, boolean z2, boolean z3, String str, boolean z4) {
        super(1);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = z3;
        this.LLJJIJIL = str;
        this.LLJJJ = z4;
    }

    public final Object invoke(Object obj) {
        031L r2 = (031L) obj;
        r2.LJJLIIJ(this.LL);
        r2.setEnabled(this.LLJJIJI);
        if (this.LLJJIJIIJIL) {
            r2.LJJLIIIIJ(AFwS202S0000000_24_I1.get$arr$(63));
        } else {
            r2.LJJLIIIIJ((Function1) null);
        }
        r2.setText(this.LLJJIJIL);
        r2.setLoading(this.LLJJJ);
        return Unit.LIZ;
    }
}
