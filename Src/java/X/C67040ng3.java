package X;

import java.io.File;
import java.util.Comparator;

/* renamed from: X.0ng3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67040ng3<T> implements Comparator {
    public final /* synthetic */ 1WcF LL;
    public final /* synthetic */ File LLJJIJI;

    public C67040ng3(1WcF r1, File file) {
        this.LL = r1;
        this.LLJJIJI = file;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        1WcF r1 = this.LL;
        File file = this.LLJJIJI;
        r1.getClass();
        Integer numValueOf = Integer.valueOf(1WcF.LJFF(file, (File) t));
        1WcF r12 = this.LL;
        File file2 = this.LLJJIJI;
        r12.getClass();
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(1WcF.LJFF(file2, (File) t2)));
    }
}
