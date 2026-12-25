package X;

/* renamed from: X.0QaV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C131530QaV extends IllegalStateException {
    public static final long serialVersionUID = 1644750035281290266L;

    /* JADX WARN: Illegal instructions before constructor call */
    public C131530QaV(Throwable th) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("The exception could not be delivered to the consumer because it has already canceled/disposed the flow or the exception has nowhere to go to begin with. Further reading: https://github.com/ReactiveX/RxJava/wiki/What's-different-in-2.0#error-handling | ");
        sbLIZ.append(th);
        super(C753602y4.LIZIZ(sbLIZ), th);
    }
}
