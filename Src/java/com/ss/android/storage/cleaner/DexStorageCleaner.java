package com.ss.android.storage.cleaner;

import X.02xh;
import X.02y4;
import X.030C;
import X.03FD;
import X.0N1A;
import X.C0q1S;
import android.os.Build;
import java.io.File;
import java.util.Collections;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class DexStorageCleaner extends C0q1S {
    @Override // X.C0q1S
    public final File LIZJ() {
        String parent;
        String str = Build.CPU_ABI;
        String strLJLIIL = c0.LJLIIL(str, "-", str);
        File parentFile = new 02xh(030C.LIZ().getApplicationInfo().nativeLibraryDir).getParentFile();
        if (parentFile == null || (parent = parentFile.getParent()) == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("oat/");
        sbLIZ.append(strLJLIIL);
        return new 02xh(parent, 02y4.LIZIZ(sbLIZ));
    }

    public final 0N1A LJFF() {
        return 0N1A.CACHE;
    }

    @Override // X.C0q1S
    public final List<File> LJIIL() {
        return Collections.singletonList(new 02xh(LIZJ(), "base.vdex"));
    }

    @Override // X.C0q1S
    public final List<File> LJIILJJIL() {
        return 03FD.INSTANCE;
    }
}
