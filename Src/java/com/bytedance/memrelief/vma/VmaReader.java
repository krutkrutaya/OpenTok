package com.bytedance.memrelief.vma;

import X.02y4;
import X.C0q93;
import com.bytedance.memrelief.utils.EnsureLoad;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class VmaReader {
    public static final VmaReader LIZ = new VmaReader();

    static {
        EnsureLoad.init();
    }

    public static final List LIZ(String... strArr) throws IOException {
        Object[] objArrNativeRead = nativeRead(true, strArr);
        if (objArrNativeRead == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("read ");
            sbLIZ.append("smaps");
            sbLIZ.append(" failed");
            throw new IOException(02y4.LIZIZ(sbLIZ));
        }
        int i = 0;
        long[] jArr = (long[]) objArrNativeRead[0];
        String[] strArr2 = (String[]) objArrNativeRead[1];
        int length = strArr2.length;
        ArrayList arrayList = new ArrayList(length);
        int i2 = 0;
        while (i2 < length) {
            int i3 = i2 * 4;
            long j = jArr[i3];
            long j2 = jArr[i3 + 1];
            VmaReader vmaReader = LIZ;
            long j3 = jArr[i3 + 3];
            vmaReader.getClass();
            char[] cArr = new char[4];
            do {
                cArr[i] = (char) ((j3 >> (i * 8)) & 255);
                i++;
            } while (i < 4);
            arrayList.add(new C0q93(j, j2, jArr[i3 + 2], new String(cArr), strArr2[i2]));
            i2++;
            i = 0;
        }
        return arrayList;
    }

    public static final native Object[] nativeRead(boolean z, String[] strArr);
}
