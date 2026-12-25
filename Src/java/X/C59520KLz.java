package X;

import java.io.BufferedWriter;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0KLz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59520KLz implements InterfaceC59510KLy {
    @Override // X.InterfaceC59510KLy
    public final int LIZ() {
        return 3;
    }

    @Override // X.InterfaceC59510KLy
    public final void LIZIZ(int i, 02xh r13) throws IOException {
        0BIR hybridContext;
        String strLJIJJLI;
        String strLJIIL;
        boolean z = true;
        boolean z2 = (i & 1) != 0;
        boolean z3 = (i & 2) != 0;
        BufferedWriter bufferedWriter = z2 ? new BufferedWriter(new 03BE(new 02xh(r13, "alive_lynx_identifier.txt"))) : null;
        BufferedWriter bufferedWriter2 = z3 ? new BufferedWriter(new 03BE(new 02xh(r13, "recent_lynx_url_list.txt"))) : null;
        try {
            0D0L.LIZ.getClass();
            Iterator it = ((LinkedHashMap) 0D0L.LIZLLL()).entrySet().iterator();
            boolean z4 = true;
            while (it.hasNext()) {
                03GF r0 = (03GF) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
                if (r0 != null && (hybridContext = r0.getHybridContext()) != null) {
                    if (bufferedWriter != null && (strLJIIL = hybridContext.LJIIL()) != null) {
                        if (!z) {
                            bufferedWriter.newLine();
                        }
                        bufferedWriter.write(strLJIIL);
                        z = false;
                    }
                    if (bufferedWriter2 != null && (strLJIJJLI = hybridContext.LJIJJLI()) != null) {
                        if (!z4) {
                            bufferedWriter2.newLine();
                        }
                        bufferedWriter2.write(strLJIJJLI);
                        z4 = false;
                    }
                }
            }
            if (z2) {
                02xh r3 = new 02xh(r13, "alive_lynx_identifier.txt");
                if (r3.length() == 0) {
                    r3.delete();
                }
            }
            if (z3) {
                02xh r32 = new 02xh(r13, "recent_lynx_url_list.txt");
                if (r32.length() == 0) {
                    r32.delete();
                }
            }
        } finally {
            if (bufferedWriter != null) {
                bufferedWriter.close();
            }
            if (bufferedWriter2 != null) {
                bufferedWriter2.close();
            }
        }
    }
}
