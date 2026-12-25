package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.text.c0;

/* renamed from: X.0HrN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class RunnableC48740HrN implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Throwable LLJJIJIL;

    public /* synthetic */ RunnableC48740HrN(int i, String str, String str2, Throwable th) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.LL;
        int i = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        Throwable th = this.LLJJIJIL;
        02xm.LIZ("LogUtil@2c24.logcat$1L");
        Iterator it = 05Dc.LIZ.iterator();
        while (it.hasNext()) {
            ((08AZ) it.next()).LIZ(i, str2, str, th);
        }
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        if (str != null && !c0.LJJJJJ(str)) {
            int i3 = 0;
            while (i3 < str.length()) {
                int length = str.length();
                int i4 = i3 + 3500;
                if (length > i4) {
                    length = i4;
                }
                arrayList.add(str.substring(i3, length));
                i3 = i4;
            }
        }
        03SI.LJJLJ(arrayList);
        if (i != 2) {
            if (i != 3) {
                if (i != 4) {
                    if (i != 5) {
                        if (i == 6 && arrayList.size() > 1) {
                            while (i2 < arrayList.size() - 1) {
                                i2++;
                            }
                        }
                    } else if (arrayList.size() > 1) {
                        while (i2 < arrayList.size() - 1) {
                            i2++;
                        }
                    }
                } else if (arrayList.size() > 1) {
                    while (i2 < arrayList.size() - 1) {
                        i2++;
                    }
                }
            } else if (arrayList.size() > 1) {
                while (i2 < arrayList.size() - 1) {
                    i2++;
                }
            }
        } else if (arrayList.size() > 1) {
            while (i2 < arrayList.size() - 1) {
                i2++;
            }
        }
        02xm.LIZIZ("LogUtil@2c24.logcat$1L");
    }
}
