package X;

import com.tiktok.myna.render.render.MynaElement;

/* renamed from: X.1Wpn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C254951Wpn {
    public boolean LIZ = false;
    public boolean LIZIZ = false;

    public final void LIZ(MynaElement mynaElement) {
        String str;
        String str2;
        C254961Wpo c254961Wpo = mynaElement.bindInfo;
        if (c254961Wpo != null) {
            String str3 = c254961Wpo.LJIIIZ;
            if (str3 != null && str3.length() != 0) {
                return;
            }
            C254961Wpo c254961Wpo2 = mynaElement.bindInfo;
            if (c254961Wpo2 != null && (str2 = c254961Wpo2.LJIIJ) != null && str2.length() != 0) {
                return;
            }
            C254961Wpo c254961Wpo3 = mynaElement.bindInfo;
            if (c254961Wpo3 != null && (str = c254961Wpo3.LJIIJJI) != null && str.length() != 0) {
                return;
            }
        }
        this.LIZ = false;
        this.LIZIZ = false;
    }
}
