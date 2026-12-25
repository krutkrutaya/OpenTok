package X;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Hqs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC48430Hqs implements Callable<List<Object>>, 03CB<Object, List<Object>> {
    public static final EnumC48430Hqs INSTANCE;
    public static final /* synthetic */ EnumC48430Hqs[] LL;

    static {
        EnumC48430Hqs enumC48430Hqs = new EnumC48430Hqs();
        INSTANCE = enumC48430Hqs;
        LL = new EnumC48430Hqs[]{enumC48430Hqs};
    }

    public static <T> Callable<List<T>> asCallable() {
        return INSTANCE;
    }

    public static <T, O> 03CB<O, List<T>> asFunction() {
        return INSTANCE;
    }

    public static EnumC48430Hqs valueOf(String str) {
        return (EnumC48430Hqs) 07Xq.LIZ(EnumC48430Hqs.class, str);
    }

    public static EnumC48430Hqs[] values() {
        return (EnumC48430Hqs[]) LL.clone();
    }

    public List<Object> apply(Object obj) {
        return new ArrayList();
    }

    @Override // java.util.concurrent.Callable
    public List<Object> call() {
        return new ArrayList();
    }
}
