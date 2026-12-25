package X;

/* renamed from: X.1SRa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class AbstractC323521SRa<T, U> extends 0FBd implements 0AIR<T> {
    public static final long serialVersionUID = -5604623027276966720L;
    public final 0AIM<? super T> LLJJJJLIIL;
    public final 0AN9<U> LLJJL;
    public final 0AIW LLJJLIIIJLLLLLLLZ;
    public long LLJL;

    public AbstractC323521SRa(0EgL r2, 0AN9 r3, C1SRP c1srp) {
        super(false);
        this.LLJJJJLIIL = r2;
        this.LLJJL = r3;
        this.LLJJLIIIJLLLLLLLZ = c1srp;
    }

    public final void cancel() {
        super.cancel();
        this.LLJJLIIIJLLLLLLLZ.cancel();
    }

    public final void onNext(T t) {
        this.LLJL++;
        this.LLJJJJLIIL.onNext(t);
    }

    public final void onSubscribe(0AIW r1) {
        setSubscription(r1);
    }
}
