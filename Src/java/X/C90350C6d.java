package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0C6d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90350C6d {
    public final List<InterfaceC90360C6e> LIZ = new ArrayList();
    public int LIZIZ;

    public final void LIZ(AbstractC90370C6f abstractC90370C6f) {
        ((ArrayList) this.LIZ).add(abstractC90370C6f);
    }

    public final void LIZIZ(C0C4K c0c4k, C90350C6d c90350C6d) {
        if (this.LIZIZ == ((ArrayList) this.LIZ).size()) {
            return;
        }
        InterfaceC90360C6e interfaceC90360C6e = (InterfaceC90360C6e) ListProtector.get(this.LIZ, this.LIZIZ);
        this.LIZIZ++;
        interfaceC90360C6e.LIZ(c0c4k, c90350C6d);
    }
}
