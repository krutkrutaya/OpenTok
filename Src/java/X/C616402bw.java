package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02bw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C616402bw extends 02zD implements Function1<C0248009c, C009W> {
    public final /* synthetic */ C236500wr<Object> LL;
    public final /* synthetic */ C011B LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ AnonymousClass0146<Object, Object> LLJJIJIL;
    public final /* synthetic */ C009L<Function1<Object, Unit>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C616402bw(C236500wr c236500wr, C011B c011b, String str, C464801sa c464801sa, C01X7 c01x7) {
        super(1);
        this.LL = c236500wr;
        this.LLJJIJI = c011b;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c464801sa;
        this.LLJJJ = c01x7;
    }

    public final Object invoke(Object obj) {
        C236500wr<Object> c236500wr = this.LL;
        C011B c011b = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        AnonymousClass0146<Object, Object> anonymousClass0146 = this.LLJJIJIL;
        final C009L<Function1<Object, Unit>> c009l = this.LLJJJ;
        c236500wr.LIZ = c011b.LIZLLL(str, anonymousClass0146, new AnonymousClass0115() { // from class: X.01p8
            @Override // X.AnonymousClass0115
            public final void LIZ(Object obj2) {
                ((Function1) c009l.getValue()).invoke(obj2);
            }
        });
        return new C759402z0(this.LL, 5);
    }
}
