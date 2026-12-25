package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0JNI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JNI {
    public static void LIZ(InterfaceC205404v5 interfaceC205404v5, List<? extends Aweme> list, int i) {
        if (list == null || list.isEmpty()) {
            return;
        }
        List listSynchronizedList = Collections.synchronizedList(list);
        synchronized (listSynchronizedList) {
            if (i >= 0) {
                if (i <= listSynchronizedList.size() - 1) {
                    if (((Aweme) listSynchronizedList.get(i)).isAd()) {
                        return;
                    }
                    int i2 = i + 1;
                    if (i2 > listSynchronizedList.size() - 1 || !((Aweme) listSynchronizedList.get(i2)).isAd()) {
                        int i3 = i - 1;
                        if (i3 < 0 || !((Aweme) listSynchronizedList.get(i3)).isAd()) {
                            if (i + 2 > listSynchronizedList.size() - 1) {
                                return;
                            }
                            interfaceC205404v5.LJJIJ(i, list);
                        }
                    }
                }
            }
        }
    }
}
