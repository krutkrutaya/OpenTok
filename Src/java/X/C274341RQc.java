package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RQc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C274341RQc extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ 0RMT LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274341RQc(0RMT r2, String str, String str2, String str3, String str4) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        c69470AxJ.withContext(this.LL.LIZIZ);
        C274361RQe.LIZ.getClass();
        c69470AxJ.withParam(C274361RQe.LIZLLL, this.LLJJIJI);
        c69470AxJ.withParam(C274361RQe.LIZJ, this.LLJJIJIIJIL);
        c69470AxJ.withParam(C274361RQe.LJFF, this.LLJJIJIL);
        c69470AxJ.withParam(C274361RQe.LJ, this.LLJJJ);
        c69470AxJ.withParam(C274361RQe.LIZIZ, Intrinsics.LJI(this.LLJJIJI, this.LLJJIJIL) ? "1" : "0");
        return Unit.LIZ;
    }
}
