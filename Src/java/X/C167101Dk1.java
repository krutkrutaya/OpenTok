package X;

import android.util.LruCache;
import com.tiktok.myna.preload.MynaGeckoChannelPreloadInfo;
import java.lang.ref.WeakReference;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1Dk1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C167101Dk1 {
    public static final 02zH<ConcurrentHashMap<String, C170191Dp0>> LJI = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(351));
    public final LruCache<String, C166951Djm> LIZ = new LruCache<>(100);
    public final ConcurrentHashMap<String, InterfaceC167141Dk5> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Set<String>> LIZJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, MynaGeckoChannelPreloadInfo> LIZLLL = new ConcurrentHashMap<>();
    public final 02zH LJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(352));
    public final 02zH LJFF = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(353));

    public final C255651Wqv LIZ(String str) {
        C255651Wqv c255651Wqv = (C255651Wqv) ((ConcurrentHashMap) this.LJ.getValue()).get(str);
        if (c255651Wqv != null) {
            return c255651Wqv;
        }
        C255651Wqv c255651Wqv2 = new C255651Wqv((Object) null);
        ((ConcurrentHashMap) this.LJ.getValue()).put(str, c255651Wqv2);
        return c255651Wqv2;
    }

    public final C255021Wpu LIZIZ(String str) {
        WeakReference<C255021Wpu> weakReference = LIZJ().get(str);
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public final ConcurrentHashMap<String, WeakReference<C255021Wpu>> LIZJ() {
        return (ConcurrentHashMap) this.LJFF.getValue();
    }
}
