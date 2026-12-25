package X;

/* renamed from: X.0rzx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C125330rzx<T1, T2, T3, R> implements 03CB<Object[], R> {
    public final InterfaceC125340rzy<T1, T2, T3, R> LL;

    public C125330rzx(InterfaceC125340rzy<T1, T2, T3, R> interfaceC125340rzy) {
        this.LL = interfaceC125340rzy;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object apply(Object obj) {
        Object[] objArr = (Object[]) obj;
        if (objArr.length == 3) {
            return this.LL.LIZ(objArr[0], objArr[1], objArr[2]);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Array of size 3 expected but got ");
        sbLIZ.append(objArr.length);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }
}
