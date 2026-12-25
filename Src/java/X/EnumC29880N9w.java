package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0N9w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC29880N9w implements 0EeZ<Object> {
    public static final EnumC29880N9w INSTANCE;
    public static final /* synthetic */ EnumC29880N9w[] LL;

    static {
        EnumC29880N9w enumC29880N9w = new EnumC29880N9w();
        INSTANCE = enumC29880N9w;
        LL = new EnumC29880N9w[]{enumC29880N9w};
    }

    public static void complete(0AIM<?> r1) {
        r1.onSubscribe(INSTANCE);
        r1.onComplete();
    }

    public static void error(Throwable th, 0AIM<?> r2) {
        r2.onSubscribe(INSTANCE);
        r2.onError(th);
    }

    public static EnumC29880N9w valueOf(String str) {
        return (EnumC29880N9w) 07Xq.LIZ(EnumC29880N9w.class, str);
    }

    public static EnumC29880N9w[] values() {
        return (EnumC29880N9w[]) LL.clone();
    }

    public void cancel() {
    }

    public void clear() {
    }

    public boolean isEmpty() {
        return true;
    }

    public boolean offer(Object obj) {
        throw new UnsupportedOperationException("Should not be called!");
    }

    public boolean offer(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Should not be called!");
    }

    public Object poll() {
        return null;
    }

    public void request(long j) {
        0F87.validate(j);
    }

    public int requestFusion(int i) {
        return i & 2;
    }

    @Override // java.lang.Enum
    public String toString() {
        return "EmptySubscription";
    }
}
