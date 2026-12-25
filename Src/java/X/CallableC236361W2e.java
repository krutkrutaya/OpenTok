package X;

import android.graphics.Bitmap;
import com.bytedance.ies.xelement.bytedlottie.LynxBytedLottieView;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.ReadableMapKeySetIterator;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.text.c0;
import org.json.JSONException;

/* renamed from: X.1W2e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class CallableC236361W2e implements Callable {
    public final /* synthetic */ ReadableMap LL;
    public final /* synthetic */ InterfaceC236321W2a LLJJIJI;
    public final /* synthetic */ C236731W3p LLJJIJIIJIL;
    public final /* synthetic */ LynxBytedLottieView LLJJIJIL;

    public /* synthetic */ CallableC236361W2e(ReadableMap readableMap, C236391W2h c236391W2h, C236731W3p c236731W3p, LynxBytedLottieView lynxBytedLottieView) {
        this.LL = readableMap;
        this.LLJJIJI = c236391W2h;
        this.LLJJIJIIJIL = c236731W3p;
        this.LLJJIJIL = lynxBytedLottieView;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        C1W3R c1w3r;
        final ReadableMap readableMap = this.LL;
        final InterfaceC236321W2a interfaceC236321W2a = this.LLJJIJI;
        final C236731W3p c236731W3p = this.LLJJIJIIJIL;
        final LynxBytedLottieView lynxBytedLottieView = this.LLJJIJIL;
        02xm.LIZ("LynxBytedLottieView@7d8e.fetchPolyfillBitmap$1L");
        ReadableMapKeySetIterator readableMapKeySetIteratorKeySetIterator = readableMap.keySetIterator();
        final HashMap map = new HashMap();
        if (readableMap.size() == 0) {
            interfaceC236321W2a.onSuccess("");
            c1w3r = new C1W3R("");
        } else {
            final AtomicInteger atomicInteger = new AtomicInteger(readableMap.size());
            while (readableMapKeySetIteratorKeySetIterator.hasNextKey()) {
                String strNextKey = readableMapKeySetIteratorKeySetIterator.nextKey();
                String string = readableMap.getString(strNextKey);
                C236491W2r c236491W2r = c236731W3p.LIZLLL.get(strNextKey);
                if (c236491W2r != null) {
                    final 03KJ r15 = new 03KJ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(c236491W2r.LJ);
                    sbLIZ.append(string);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    r15.element = strLIZIZ;
                    lynxBytedLottieView.LJJJ(lynxBytedLottieView.LJJIZ(strLIZIZ), strNextKey, c236491W2r, new InterfaceC236501W2s() { // from class: X.1W2Y
                        @Override // X.InterfaceC236501W2s
                        public final void LIZ(final Bitmap bitmap, final String str) {
                            final HashMap<String, Bitmap> map2 = map;
                            final AtomicInteger atomicInteger2 = atomicInteger;
                            final InterfaceC236321W2a<String> interfaceC236321W2a2 = interfaceC236321W2a;
                            final C236731W3p c236731W3p2 = c236731W3p;
                            0DdA.LJFF(new Runnable() { // from class: X.1W2Z
                                @Override // java.lang.Runnable
                                public final void run() {
                                    HashMap map3 = map2;
                                    String str2 = str;
                                    Bitmap bitmap2 = bitmap;
                                    AtomicInteger atomicInteger3 = atomicInteger2;
                                    InterfaceC236321W2a interfaceC236321W2a3 = interfaceC236321W2a2;
                                    C236731W3p c236731W3p3 = c236731W3p2;
                                    02xm.LIZ("LynxBytedLottieView$fetchPolyfillBitmap$1$1$1@b93b.onSuccess$1L");
                                    map3.put(str2, bitmap2);
                                    if (atomicInteger3.decrementAndGet() == 0) {
                                        for (Map.Entry entry : map3.entrySet()) {
                                            Object key = entry.getKey();
                                            Bitmap bitmap3 = (Bitmap) entry.getValue();
                                            C236491W2r c236491W2r2 = c236731W3p3.LIZLLL.get(key);
                                            if (c236491W2r2 != null) {
                                                c236491W2r2.LJI = bitmap3;
                                            }
                                        }
                                        interfaceC236321W2a3.onSuccess("");
                                    }
                                    02xm.LIZIZ("LynxBytedLottieView$fetchPolyfillBitmap$1$1$1@b93b.onSuccess$1L");
                                }
                            });
                        }

                        @Override // X.InterfaceC236501W2s
                        public final void onFailed(String str) throws JSONException {
                            if (!c0.LJJJJJ(str)) {
                                LynxBytedLottieView lynxBytedLottieView2 = lynxBytedLottieView;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("fetch polyfill bitmap failed, map: ");
                                sbLIZ2.append(readableMap);
                                sbLIZ2.append(", path: ");
                                sbLIZ2.append((String) r15.element);
                                sbLIZ2.append(", msg: ");
                                sbLIZ2.append(str);
                                lynxBytedLottieView2.LJJIJIIJI(1, 02y4.LIZIZ(sbLIZ2), (String) r15.element);
                            }
                            interfaceC236321W2a.onFailed();
                        }
                    });
                    readableMap = readableMap;
                }
            }
            c1w3r = new C1W3R("");
        }
        02xm.LIZIZ("LynxBytedLottieView@7d8e.fetchPolyfillBitmap$1L");
        return c1w3r;
    }
}
