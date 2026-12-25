package X;

import Y.ARunnableS66S0100000_17_I1;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Unit;

/* renamed from: X.1Lso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C191731Lso {
    public static final Set<String> LIZ = Collections.synchronizedSet(new HashSet());
    public static final Set<String> LIZIZ = Collections.synchronizedSet(new HashSet());
    public static final Object LIZJ = new Object();
    public static final LinkedHashMap<String, WeakReference<Aweme>> LIZLLL = new LinkedHashMap<>();
    public static final LinkedHashMap<String, WeakReference<Aweme>> LJ = new LinkedHashMap<>();
    public static volatile boolean LJFF;

    public static void LIZ() {
        ArrayList arrayList;
        if (0A2F.LIZIZ()) {
            synchronized (LIZJ) {
                Collection<WeakReference<Aweme>> collectionValues = LIZLLL.values();
                arrayList = new ArrayList();
                Iterator<T> it = collectionValues.iterator();
                while (it.hasNext()) {
                    Aweme aweme = (Aweme) ((WeakReference) it.next()).get();
                    if (aweme != null) {
                        arrayList.add(aweme);
                    }
                }
                LIZLLL.clear();
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                try {
                    089F.LJIIJ((Aweme) it2.next());
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
    }

    public static void LIZIZ(Aweme aweme, int i, boolean z, boolean z2, boolean z3) {
        Video video;
        List bitRate;
        Video video2;
        UrlModel originCover;
        List urlList;
        if (aweme == null) {
            return;
        }
        if (z) {
            try {
                if (aweme.getVideo() != null && !((Boolean) C192031LtI.LIZ.getValue()).booleanValue() && (video = aweme.getVideo()) != null) {
                    Video video3 = aweme.getVideo();
                    video.setBitRate((video3 == null || (bitRate = video3.getBitRate()) == null) ? null : 03SI.LLIFFJFJJ(1, bitRate));
                }
                0Fht r4 = new 0Fht(i, 0IY6.PRELOAD_TASK_PRIORITY_DEFAULT, new 0Iaw(EnumC012505gt.Normal, "homepage_explore"), new 0Iav() { // from class: X.1LtC
                    public final void LIZ(int i2, long j, long j2, String str) {
                        03f8.LIZIZ.isOffline();
                    }

                    public final /* synthetic */ void LIZIZ(int i2, long j, String str, String str2) {
                    }
                });
                LJFF(aweme);
                089F.LIZIZ(aweme, r4, C192361Ltp.LIZ(2, z3));
            } catch (Exception e) {
                03yQ.LJ(e);
                return;
            }
        }
        if (!z2 || AwemeExtKt.isPhotoMode(aweme) || (video2 = aweme.getVideo()) == null || (originCover = video2.getOriginCover()) == null || (urlList = originCover.getUrlList()) == null || urlList.isEmpty()) {
            return;
        }
        02yS.LIZLLL().submit((Runnable) new ARunnableS66S0100000_17_I1(UriProtector.parse((String) ListProtector.get(originCover.getUrlList(), 0)), 223));
    }

    public static final void LIZJ() {
        synchronized (LIZJ) {
            LJFF = false;
            LJ.clear();
        }
    }

    public static void LIZLLL(int i, List list) {
        if (!((ArrayList) list).isEmpty() && i > 0) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Aweme aweme = (Aweme) it.next();
                String aid = aweme.getAid();
                if (aid != null && LIZIZ.add(aid)) {
                    int i2 = i * 1024;
                    if (!((Boolean) 0mUT.LIZ.getValue()).booleanValue() || (!089F.LJIJJ(aweme) && 089F.LJIIIIZZ(aweme) < i2)) {
                        try {
                            if (((Boolean) C192021LtH.LIZ.getValue()).booleanValue()) {
                                LIZIZ(aweme, i2, true, true, false);
                            } else {
                                LJFF(aweme);
                                089F.LJJI(i2, aweme, C192361Ltp.LIZ(3, false));
                            }
                        } catch (Exception e) {
                            03yQ.LJ(e);
                        }
                    }
                }
            }
        }
    }

    public static final void LJ(int i, Aweme aweme) {
        if (i <= 0) {
            return;
        }
        LJFF(aweme);
        if (((Boolean) C192021LtH.LIZ.getValue()).booleanValue()) {
            089F.LJJIIZ(i, aweme, C192361Ltp.LIZ(3, false));
        } else {
            089F.LJJI(i, aweme, C192361Ltp.LIZ(3, false));
        }
    }

    public static void LJFF(Aweme aweme) {
        String str;
        String aid = aweme.getAid();
        if (aid == null) {
            return;
        }
        synchronized (LIZJ) {
            LIZLLL.put(aid, new WeakReference<>(aweme));
            if (LJFF) {
                LJ.put(aid, new WeakReference<>(aweme));
            }
            while (true) {
                LinkedHashMap<String, WeakReference<Aweme>> linkedHashMap = LIZLLL;
                if (linkedHashMap.size() <= 48 || (str = (String) 03SI.LJJLI(linkedHashMap.keySet())) == null) {
                    break;
                } else {
                    linkedHashMap.remove(str);
                }
            }
        }
    }
}
