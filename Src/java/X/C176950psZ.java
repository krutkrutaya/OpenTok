package X;

import java.io.File;
import java.io.FilenameFilter;
import java.util.ArrayList;

/* renamed from: X.0psZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176950psZ implements FilenameFilter {
    public final /* synthetic */ ArrayList LIZ;
    public final /* synthetic */ ArrayList LIZIZ;

    public C176950psZ(ArrayList arrayList, ArrayList arrayList2) {
        this.LIZ = arrayList;
        this.LIZIZ = arrayList2;
    }

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        if (str.endsWith(".zip")) {
            this.LIZ.add(new 02xh(file, str));
            return false;
        }
        this.LIZIZ.add(new 02xh(file, str));
        return false;
    }
}
