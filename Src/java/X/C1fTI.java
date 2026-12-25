package X;

import android.webkit.WebView;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FTI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FTI {
    public final C1FTJ LIZ;
    public final Function1<String, Unit> LIZIZ;
    public volatile String LIZJ = C89370C2j.LJIIJ();
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public final Map<C1EZJ, String> LJ;

    public C1FTI(1Qxh r5, AwS560S0100000_39_I1 awS560S0100000_39_I1) {
        this.LIZ = r5;
        this.LIZIZ = awS560S0100000_39_I1;
        InterfaceC757802yk<C1EZJ> entries = C1EZJ.getEntries();
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(entries, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        Iterator<C1EZJ> it = entries.iterator();
        while (it.hasNext()) {
            linkedHashMap.put(it.next(), "");
        }
        this.LJ = new ConcurrentHashMap(linkedHashMap);
    }

    public final void LIZ(String str, C1EZJ c1ezj, WebView webView) {
        if (str == null || webView == null) {
            return;
        }
        try {
            ((ConcurrentHashMap) this.LJ).put(c1ezj, str);
            for (C1EZJ c1ezj2 : ((ConcurrentHashMap) this.LJ).keySet()) {
                if (c1ezj2 != c1ezj) {
                    String str2 = (String) ((ConcurrentHashMap) this.LJ).get(c1ezj2);
                    if (str2 == null) {
                        str2 = "";
                    }
                    if (str2.length() != 0 && Intrinsics.LJI(str2, str)) {
                        return;
                    }
                }
            }
        } catch (Exception e) {
            03yQ.LJFF(e, "iab_url_loading_filter");
        }
        if (this.LIZLLL.get()) {
            String strLJIIJ = C89370C2j.LJIIJ();
            boolean zLJI = true ^ Intrinsics.LJI(this.LIZJ, strLJIIJ);
            this.LIZJ = strLJIIJ;
            if (zLJI) {
                this.LIZIZ.invoke(strLJIIJ);
            }
        } else {
            this.LIZLLL.set(true);
        }
        this.LIZ.LIZ(str, c1ezj, this.LIZJ, webView);
    }
}
