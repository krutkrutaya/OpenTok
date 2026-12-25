package X;

import java.io.File;
import java.util.Set;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1Tt1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C287531Tt1 implements InterfaceC295671UEr {
    public final Set<String> LIZ;
    public final Set<String> LIZIZ;
    public long LIZJ;

    public C287531Tt1(Set set, Set set2, int i) {
        set = (i & 1) != 0 ? 03D8.INSTANCE : set;
        set2 = (i & 2) != 0 ? 03D8.INSTANCE : set2;
        this.LIZ = set;
        this.LIZIZ = set2;
    }

    @Override // X.InterfaceC295671UEr
    public final void LIZ(File file, boolean z) {
        if (file.isFile()) {
            int i = 0;
            for (Object obj : this.LIZ) {
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (w.LJJIIZ(file.getPath(), (String) obj, false)) {
                    return;
                } else {
                    i++;
                }
            }
            int i2 = 0;
            for (Object obj2 : this.LIZIZ) {
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (c0.LJJIJIIJI(file.getPath(), (String) obj2, false)) {
                    return;
                } else {
                    i2++;
                }
            }
            this.LIZJ += file.length();
        }
    }
}
