package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0CKM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CKM {
    public final List<0FIU> LIZ;

    public C0CKM() {
        this.LIZ = new ArrayList();
    }

    public C0CKM(List<0FIU> list) {
        this.LIZ = list;
    }

    public final synchronized 0FIU LIZ(int i) {
        return (0FIU) ListProtector.get(this.LIZ, i);
    }

    public final synchronized List<0FIU> LIZIZ() {
        return Collections.unmodifiableList(this.LIZ);
    }
}
