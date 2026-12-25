package X;

import com.ss.lyrax.live_core.interact.Client;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0pqS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C175640pqS extends 02zD implements Function1<Client, Boolean> {
    public final /* synthetic */ C175660pqU LL;
    public final /* synthetic */ Client LLJJIJI;
    public final /* synthetic */ 0TYu LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175640pqS(C175660pqU c175660pqU, Client client, 0TYu r4) {
        super(1);
        this.LL = c175660pqU;
        this.LLJJIJI = client;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(!this.LL.LJIIJ || ((obj == null || obj == this.LLJJIJI) && this.LLJJIJI == this.LLJJIJIIJIL.LLLFFI));
    }
}
