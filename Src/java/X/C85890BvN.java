package X;

import android.os.Bundle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import java.util.List;

/* renamed from: X.0BvN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C85890BvN implements InterfaceC85830BvH {
    public final InterfaceC85910BvP LIZ;
    public int LIZIZ;

    public C85890BvN(C85920BvQ c85920BvQ) {
        this.LIZ = c85920BvQ;
    }

    public C85890BvN(Class cls) {
        this.LIZ = new 11wk(cls);
    }

    @Override // X.InterfaceC85830BvH
    public final int LIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC85830BvH
    public final void LIZIZ(Scene scene, Bundle bundle) {
        if (scene instanceof 04fI) {
            ((04fI) scene).v0(bundle);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC85830BvH
    public final boolean LIZJ(List<C2753017l<Scene, Bundle>> list) {
        if (list.size() <= 0) {
            return false;
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            C2753017l c2753017l = (C2753017l) ListProtector.get(list, size);
            if (this.LIZ.LIZ((Scene) c2753017l.LIZ, (Bundle) c2753017l.LIZIZ)) {
                this.LIZIZ = (list.size() - size) - 1;
                return true;
            }
        }
        return false;
    }
}
