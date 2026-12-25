package X;

import android.util.AtomicFile;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Map;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.0qb7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC191610qb7 implements Runnable {
    public final /* synthetic */ C191600qb6 LL;

    public RunnableC191610qb7(C191600qb6 c191600qb6) {
        this.LL = c191600qb6;
    }

    public final void LIZ() throws IOException {
        Map<String, ? extends JSONObject> map;
        C191600qb6 c191600qb6 = this.LL;
        synchronized (c191600qb6.LIZJ) {
            c191600qb6.LJFF = false;
            map = c191600qb6.LIZLLL;
        }
        try {
            AtomicFile atomicFile = new AtomicFile(this.LL.LIZ);
            if (map.isEmpty()) {
                atomicFile.delete();
                return;
            }
            File parentFile = this.LL.LIZ.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            FileOutputStream fileOutputStreamStartWrite = atomicFile.startWrite();
            try {
                fileOutputStreamStartWrite.write(00fM.I3(new JSONObject(map)).getBytes(Charsets.UTF_8));
                atomicFile.finishWrite(fileOutputStreamStartWrite);
            } catch (Exception unused) {
                atomicFile.failWrite(fileOutputStreamStartWrite);
            }
        } catch (Exception unused2) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EntryPkgProvenanceStore@6175.scheduleFlush$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EntryPkgProvenanceStore@6175.scheduleFlush$1");
        }
        02xm.LIZIZ("EntryPkgProvenanceStore@6175.scheduleFlush$1");
    }
}
