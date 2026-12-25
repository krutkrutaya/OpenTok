package cs.bd.o;

import X.00fM;
import X.02xh;
import X.C234303w8;
import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import android.util.Log;
import com.bytedance.librarian.Librarian;
import cs.bd.o.i;
import java.io.File;
import java.io.FilenameFilter;
import java.util.HashSet;
import java.util.Locale;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class j {
    public final Set<String> LIZ = new HashSet();
    public final i.b LIZIZ;
    public final i.a LIZJ;

    public j(i.b bVar, h hVar) {
        this.LIZIZ = bVar;
        this.LIZJ = hVar;
    }

    public final 02xh LIZ(Context context, String str, String str2) {
        this.LIZIZ.getClass();
        String strLIZ = l.LIZ(str);
        if (str2 == null || str2.length() == 0) {
            return new 02xh(context.getDir("lib", 0), strLIZ);
        }
        return new 02xh(context.getDir("lib", 0), strLIZ + "." + str2);
    }

    public final void LIZIZ(Context context, String str, String str2) {
        String str3;
        if (((HashSet) this.LIZ).contains(str)) {
            00fM.l4(Locale.US, "%s already loaded previously!", new Object[]{str});
            return;
        }
        try {
            this.LIZIZ.getClass();
            C234303w8.LIZIZ(str);
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF(str);
            C234303w8.LIZLLL(jUptimeMillis, str);
            C234303w8.LIZJ(jUptimeMillis, str);
            C234303w8.LIZ(str);
            ((HashSet) this.LIZ).add(str);
            00fM.l4(Locale.US, "%s (%s) was loaded normally!", new Object[]{str, str2});
        } catch (UnsatisfiedLinkError e) {
            Object[] objArr = {Log.getStackTraceString(e)};
            Locale locale = Locale.US;
            00fM.l4(locale, "Loading the library normally failed: %s", objArr);
            00fM.l4(locale, "%s (%s) was not loaded normally, re-linking...", new Object[]{str, str2});
            02xh r10 = LIZ(context, str, str2);
            if (!r10.exists()) {
                File dir = context.getDir("lib", 0);
                02xh r9 = LIZ(context, str, str2);
                this.LIZIZ.getClass();
                File[] fileArrListFiles = dir.listFiles((FilenameFilter) new k(l.LIZ(str)));
                if (fileArrListFiles != null) {
                    for (File file : fileArrListFiles) {
                        if (!file.getAbsolutePath().equals(r9.getAbsolutePath())) {
                            file.delete();
                        }
                    }
                }
                i.a aVar = this.LIZJ;
                this.LIZIZ.getClass();
                if (Build.SUPPORTED_ABIS.length <= 0 && (str3 = Build.CPU_ABI2) != null) {
                    str3.length();
                }
                this.LIZIZ.getClass();
                l.LIZ(str);
                aVar.getClass();
            }
            i.b bVar = this.LIZIZ;
            String absolutePath = r10.getAbsolutePath();
            bVar.getClass();
            System.load(absolutePath);
            ((HashSet) this.LIZ).add(str);
            00fM.l4(Locale.US, "%s (%s) was re-linked!", new Object[]{str, str2});
        }
    }
}
