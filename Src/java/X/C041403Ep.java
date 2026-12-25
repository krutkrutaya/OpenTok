package X;

import android.os.Build;
import java.lang.reflect.Type;

/* renamed from: X.03Ep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C041403Ep implements Type {
    public final Type LL;

    public C041403Ep(Type type) {
        this.LL = type;
    }

    @Override // java.lang.reflect.Type
    public final String getTypeName() {
        return Build.VERSION.SDK_INT >= 28 ? this.LL.getTypeName() : this.LL.toString();
    }

    public final String toString() {
        return this.LL.toString();
    }
}
