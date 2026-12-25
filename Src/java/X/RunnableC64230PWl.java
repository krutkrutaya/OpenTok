package X;

import android.os.Process;
import java.io.File;

/* renamed from: X.0PWl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class RunnableC64230PWl implements Runnable {
    public final /* synthetic */ 0q3Z LL;

    @Override // java.lang.Runnable
    public final void run() {
        File[] fileArrListFiles;
        0q3Z r11 = this.LL;
        r11.getClass();
        02xm.LIZ("ThreadCPU@92cb.refreshStaticThreads$1L");
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("/proc/");
            sbLIZ.append(Process.myPid());
            sbLIZ.append("/task/");
            02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
            if (r2.isDirectory() && (fileArrListFiles = r2.listFiles()) != null) {
                for (File file : fileArrListFiles) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(file.getPath());
                    sbLIZ2.append("/stat");
                    String strLIZIZ = 0q3Z.LIZIZ(02y4.LIZIZ(sbLIZ2));
                    if (!strLIZIZ.isEmpty()) {
                        try {
                            String[] strArr = new String[2];
                            char[] charArray = strLIZIZ.toCharArray();
                            String str = null;
                            int i = 0;
                            int i2 = 0;
                            String str2 = null;
                            while (true) {
                                if (i >= charArray.length) {
                                    break;
                                }
                                char c = charArray[i];
                                if (c != ' ') {
                                    if (c != '(') {
                                        if (c == ')') {
                                            str = new String(charArray, i2, i - i2);
                                            break;
                                        }
                                    } else {
                                        i2 = i + 1;
                                    }
                                } else if (str2 == null) {
                                    str2 = new String(charArray, 0, i);
                                }
                                i++;
                            }
                            strArr[0] = str2;
                            strArr[1] = str;
                            r11.LJ(strArr);
                        } catch (Throwable unused) {
                        }
                    }
                }
            }
        } catch (Throwable unused2) {
        }
        02xm.LIZIZ("ThreadCPU@92cb.refreshStaticThreads$1L");
    }
}
