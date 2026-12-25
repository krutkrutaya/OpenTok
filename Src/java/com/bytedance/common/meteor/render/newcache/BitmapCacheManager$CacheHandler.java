package com.bytedance.common.meteor.render.newcache;

import X.02xm;
import X.02y4;
import X.02zz;
import X.03ls;
import X.0T4H;
import X.0T4k;
import X.0T5c;
import X.0TDt;
import X.C1SV1;
import X.C1SV5;
import X.C1SV6;
import X.C1SV7;
import X.C1SV8;
import android.graphics.Bitmap;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BitmapCacheManager$CacheHandler extends BPEAHandler {
    public BitmapCacheManager$CacheHandler(Looper looper) {
        super(looper);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handleMessage(Message message) {
        C1SV7 c1sv7;
        String str;
        C1SV7 c1sv72;
        C1SV7 c1sv73;
        0T4k r0;
        Bitmap bitmap;
        Bitmap bitmap2;
        02xm.LIZ("BitmapCacheManager$CacheHandler@d8a9.handleMessage");
        int i = message.what;
        if (i == 1) {
            Object messageObj = HandlerHook.getMessageObj(message.obj);
            if (messageObj == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.Pair<com.bytedance.common.meteor.render.draw.snapshot.BitmapSnapshotDrawItem<*>, com.bytedance.common.meteor.control.DanmakuConfig>");
            }
            Pair pair = (Pair) messageObj;
            C1SV5<?> c1sv5 = (C1SV5) pair.getFirst();
            0T4H r4 = (0T4H) pair.getSecond();
            String strLJJIL = c1sv5.LJJIL(r4);
            if ((((0T5c) c1sv5).LLJLIL == null || (c1sv72 = ((0T5c) c1sv5).LLJLIL) == null || c1sv72.LIZIZ == null || (((c1sv73 = ((0T5c) c1sv5).LLJLIL) != null && (bitmap = c1sv73.LIZIZ) != null && bitmap.isRecycled()) || (r0 = c1sv5.LJ()) == null || r0.LJIIJ)) && !TextUtils.isEmpty(strLJJIL)) {
                0T4k r02 = c1sv5.LJ();
                if (r02 != null && r02.LJIIJ) {
                    c1sv5.LJIL(r4);
                }
                try {
                    C1SV6 c1sv6 = BitmapCacheManager.LIZJ;
                    if (c1sv6 == null || (c1sv7 = c1sv6.LIZ(c1sv5, strLJJIL)) == null) {
                        c1sv7 = new C1SV7();
                        0TDt r1 = (0TDt) BitmapCacheManager.LJ.get(BitmapCacheManager.LIZLLL);
                        if (r1 != null) {
                            r1.LIZIZ++;
                        }
                    } else {
                        0TDt r12 = (0TDt) BitmapCacheManager.LJ.get(BitmapCacheManager.LIZLLL);
                        if (r12 != null) {
                            r12.LIZ++;
                        }
                    }
                    if (w.LJIJJ(strLJJIL, c1sv7.LJI, false) && ((int) c1sv5.LJIIL()) == c1sv7.LJ && ((int) c1sv5.LJI()) == c1sv7.LJFF) {
                        0TDt r13 = (0TDt) BitmapCacheManager.LJ.get(BitmapCacheManager.LIZLLL);
                        if (r13 != null) {
                            r13.LIZJ++;
                        }
                    } else {
                        c1sv7.LIZ((int) c1sv5.LJIIL(), (int) c1sv5.LJI());
                        if (c1sv7.LIZIZ == null) {
                            0TDt r14 = (0TDt) BitmapCacheManager.LJ.get(BitmapCacheManager.LIZLLL);
                            if (r14 != null) {
                                r14.LJI++;
                            }
                        } else {
                            ((C1SV1) c1sv5).LIZIZ(c1sv7.LIZ, r4);
                            c1sv7.LJI = strLJJIL;
                        }
                    }
                    0T4k r03 = c1sv5.LJ();
                    if (r03 != null && r03.LJIIJ) {
                        0T4k r04 = c1sv5.LJ();
                        if (r04 != null) {
                            r04.LJIIJ = false;
                        }
                        r4.LIZ(1800);
                    }
                    ((0T5c) c1sv5).LLJLIL = c1sv7;
                    C1SV6 c1sv62 = BitmapCacheManager.LIZJ;
                    if (c1sv62 != null && (str = c1sv7.LJI) != null) {
                        if (!c1sv62.LIZJ.containsKey(str)) {
                            c1sv62.LIZJ.put(str, c1sv7);
                        }
                        c1sv7.LJII++;
                    }
                } catch (Exception | OutOfMemoryError unused) {
                }
            }
        } else if (i == 2) {
            Object messageObj2 = HandlerHook.getMessageObj(message.obj);
            if (messageObj2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.bytedance.common.meteor.render.newcache.model.DrawingCache");
            }
            C1SV7 c1sv74 = (C1SV7) messageObj2;
            C1SV6 c1sv63 = BitmapCacheManager.LIZJ;
            if (c1sv63 != null && (bitmap2 = c1sv74.LIZIZ) != null && !bitmap2.isRecycled()) {
                HashMap<String, C1SV7> map = c1sv63.LIZJ;
                String str2 = c1sv74.LJI;
                if (map == null) {
                    throw new NullPointerException("null cannot be cast to non-null type kotlin.collections.Map<K, *>");
                }
                if (map.containsKey(str2)) {
                    c1sv74.LJII--;
                }
                if (c1sv74.LJII <= 0) {
                    HashMap<String, C1SV7> map2 = c1sv63.LIZJ;
                    String str3 = c1sv74.LJI;
                    if (map2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type kotlin.collections.MutableMap<K, V>");
                    }
                    03ls.LIZJ(map2).remove(str3);
                    C1SV8 c1sv8 = c1sv63.LIZIZ.get(Integer.valueOf(bitmap2.getWidth()));
                    if (c1sv8 != null) {
                        HashMap<String, C1SV7> map3 = c1sv8.LIZIZ;
                        String str4 = c1sv74.LJI;
                        if (map3 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type kotlin.collections.Map<K, *>");
                        }
                        if (!map3.containsKey(str4)) {
                        }
                    } else {
                        c1sv8 = new C1SV8();
                        c1sv63.LIZIZ.put(Integer.valueOf(bitmap2.getWidth()), c1sv8);
                    }
                    String str5 = c1sv74.LJI;
                    if (str5 != null) {
                        c1sv8.LIZIZ.put(str5, c1sv74);
                        c1sv8.LIZ += bitmap2.getAllocationByteCount();
                        c1sv63.LIZ += bitmap2.getAllocationByteCount();
                        while (c1sv63.LIZ >= c1sv63.LIZLLL) {
                            if (c1sv63.LIZIZ.pollLastEntry() != null) {
                                c1sv63.LIZ -= r0.getValue().LIZ;
                                02zz.LIZ(C1SV6.class).LIZJ();
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("pool is full, clear one node, cursize:");
                                sbLIZ.append(c1sv63.LIZ);
                                02y4.LIZIZ(sbLIZ);
                            }
                        }
                    }
                }
            }
        } else if (i == 3) {
            C1SV6 c1sv64 = BitmapCacheManager.LIZJ;
            if (c1sv64 != null) {
                c1sv64.LIZJ.clear();
                c1sv64.LIZIZ.clear();
            }
        } else if (i == 4) {
            C1SV6 c1sv65 = BitmapCacheManager.LIZJ;
            if (c1sv65 != null) {
                c1sv65.LIZJ.clear();
                c1sv65.LIZIZ.clear();
            }
        } else if (i == 5) {
            C1SV6 c1sv66 = BitmapCacheManager.LIZJ;
            if (c1sv66 != null) {
                c1sv66.LIZJ.clear();
                c1sv66.LIZIZ.clear();
            }
            BitmapCacheManager.LJ.clear();
            removeCallbacksAndMessages(null);
            getLooper().quit();
        }
        02xm.LIZIZ("BitmapCacheManager$CacheHandler@d8a9.handleMessage");
    }
}
