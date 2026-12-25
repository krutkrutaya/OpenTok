package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JBm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C325321JBm extends 02zD implements Function1<C325301JBk, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Map<String, String> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C325321JBm(String str, String str2, String str3, String str4, String str5, Map map, boolean z, boolean z2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = map;
    }

    public final Object invoke(Object obj) {
        C325301JBk c325301JBk = (C325301JBk) obj;
        c325301JBk.LIZIZ = this.LL;
        c325301JBk.LIZJ = this.LLJJIJI;
        c325301JBk.LIZLLL = this.LLJJIJIIJIL;
        c325301JBk.LJ = this.LLJJIJIL;
        c325301JBk.LJI = this.LLJJJ;
        c325301JBk.LJII = this.LLJJJIL;
        c325301JBk.LJIIIIZZ = this.LLJJJJ;
        c325301JBk.LJFF = this.LLJJJJJIL;
        return Unit.LIZ;
    }
}
