package ttpobfuscated;

import X.03FD;
import java.util.List;
import java.util.UUID;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface x4 extends z9<th<? extends e2>, UUID> {

    public static final class a {
        /* JADX WARN: Multi-variable type inference failed */
        public static int a(x4 x4Var, List list, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: countAll");
            }
            if ((i & 1) != 0) {
                list = 03FD.INSTANCE;
            }
            return x4Var.a((List<String>) list);
        }

        public static /* synthetic */ List a(x4 x4Var, int i, String str, int i2, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getByKind");
            }
            if ((i2 & 1) != 0) {
                i = Integer.MAX_VALUE;
            }
            return x4Var.a(i, str);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static List a(x4 x4Var, int i, List list, int i2, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getAll");
            }
            if ((i2 & 1) != 0) {
                i = Integer.MAX_VALUE;
            }
            if ((i2 & 2) != 0) {
                list = 03FD.INSTANCE;
            }
            return x4Var.a(i, (List<String>) list);
        }
    }

    int a(String str);

    int a(List<String> list);

    List<th<? extends e2>> a(int i, String str);

    List<th<? extends e2>> a(int i, List<String> list);

    List<String> b();
}
