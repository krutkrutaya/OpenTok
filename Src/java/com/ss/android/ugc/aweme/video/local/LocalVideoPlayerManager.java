package com.ss.android.ugc.aweme.video.local;

import X.030C;
import X.03Ak;
import X.03UC;
import X.03h7;
import X.03j7;
import X.05MK;
import X.07xQ;
import X.09cc;
import X.0GDx;
import X.0OZ3;
import X.0ObO;
import X.0y7S;
import X.1PWJ;
import X.C010Q;
import X.C128000fM;
import X.C1F1M;
import X.C751302xh;
import X.C91650CBd;
import X.C91670CBf;
import X.C91710CBj;
import X.C99060CbW;
import X.RunnableC91760CBo;
import android.content.SharedPreferences;
import android.os.HandlerThread;
import android.os.Looper;
import android.text.TextUtils;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.setting.HighStoreUserLocalVideoCacheConfig;
import com.ss.android.ugc.aweme.video.local.LocalVideoPlayerManager;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class LocalVideoPlayerManager implements GenericLifecycleObserver {
    public static LocalVideoPlayerManager LLJJJJJIL;
    public static volatile Boolean LLJJJJLIIL = null;
    public HashMap<String, LocalVideoUrlModel> LLJJIJIL;
    public HandlerThread LLJJJ;
    public BPEAHandler LLJJJIL;
    public final C91650CBd LL = new C91650CBd();
    public final C91710CBj LLJJIJI = new C91710CBj();
    public final AtomicBoolean LLJJIJIIJIL = new AtomicBoolean(false);
    public final RunnableC91760CBo LLJJJJ = new Runnable() { // from class: X.0CBo
        @Override // java.lang.Runnable
        public final void run() {
            LocalVideoPlayerManager localVideoPlayerManager = this.LL;
            localVideoPlayerManager.getClass();
            C751802xm.LIZ("LocalVideoPlayerManager@f6a7.<init>$1L");
            if (!localVideoPlayerManager.LL.LIZJ) {
                C751802xm.LIZIZ("LocalVideoPlayerManager@f6a7.<init>$1L");
                return;
            }
            localVideoPlayerManager.LL.LIZJ = false;
            localVideoPlayerManager.LJIIIZ(localVideoPlayerManager.LLJJIJIL);
            C751802xm.LIZIZ("LocalVideoPlayerManager@f6a7.<init>$1L");
        }
    };

    public static LocalVideoPlayerManager LJ() {
        if (LLJJJJJIL == null) {
            synchronized (LocalVideoPlayerManager.class) {
                if (LLJJJJJIL == null) {
                    LLJJJJJIL = new LocalVideoPlayerManager();
                }
            }
        }
        return LLJJJJJIL;
    }

    public static boolean LJFF() {
        if (!03UC.LJFF(03h7.LIZJ(), new 07xQ())) {
            return m.LJIIIZ().LIZJ(31744, "is_local_video_play_enable", true, true);
        }
        Boolean bool = LLJJJJLIIL;
        if (bool != null) {
            return bool.booleanValue();
        }
        synchronized (LocalVideoPlayerManager.class) {
            Boolean bool2 = LLJJJJLIIL;
            if (bool2 != null) {
                return bool2.booleanValue();
            }
            Boolean boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "is_local_video_play_enable", true, true));
            LLJJJJLIIL = boolValueOf;
            return boolValueOf.booleanValue();
        }
    }

    public static Map LJIIIIZZ() {
        try {
            String string = 03Ak.LIZJ(0, 030C.LIZ(), "aweme_local_video").getString("extra_data", null);
            if (!TextUtils.isEmpty(string)) {
                return (Map) 05MK.LIZIZ.LJII(string, new TypeToken<HashMap<String, LocalVideoUrlModel>>() { // from class: X.0CRp
                }.getType());
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    public final void LIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (LJFF()) {
            if (!this.LLJJIJIIJIL.get()) {
                if (03UC.LJFF(03h7.LIZJ(), new 07xQ())) {
                    synchronized (this) {
                        if (!this.LLJJIJIIJIL.get()) {
                            Map mapLJIIIIZZ = LJIIIIZZ();
                            if (this.LLJJIJIIJIL.compareAndSet(false, true) && mapLJIIIIZZ != null && !mapLJIIIIZZ.isEmpty()) {
                                if (C91670CBf.LIZ()) {
                                    this.LL.LJI(mapLJIIIIZZ.values());
                                } else {
                                    this.LL.LJFF(mapLJIIIIZZ.values());
                                }
                            }
                        }
                    }
                } else {
                    Map mapLJIIIIZZ2 = LJIIIIZZ();
                    synchronized (this) {
                        if (this.LLJJIJIIJIL.compareAndSet(false, true) && mapLJIIIIZZ2 != null && !mapLJIIIIZZ2.isEmpty()) {
                            if (C91670CBf.LIZ()) {
                                this.LL.LJI(mapLJIIIIZZ2.values());
                            } else {
                                this.LL.LJFF(mapLJIIIIZZ2.values());
                            }
                        }
                    }
                }
            }
            if (Looper.myLooper() == Looper.getMainLooper()) {
                09cc.LIZ("default").LIZIZ(System.currentTimeMillis() - jCurrentTimeMillis, "LocalVideoPlayerManager:ensureRestoreDataState");
            }
        }
    }

    public final List<File> LIZIZ() {
        try {
            LIZ();
        } catch (Throwable unused) {
        }
        Collection<LocalVideoUrlModel> collectionValues = this.LL.LIZIZ.values();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            String str = ((LocalVideoUrlModel) it.next()).localPath;
            C751302xh c751302xh = str != null ? new C751302xh(str) : null;
            if (c751302xh != null) {
                arrayList.add(c751302xh);
            }
        }
        return arrayList;
    }

    public final String LIZJ(VideoUrlModel videoUrlModel) {
        String str;
        LocalVideoUrlModel localVideoUrlModelLIZIZ;
        if (LJFF()) {
            C91710CBj c91710CBj = this.LLJJIJI;
            String sourceId = videoUrlModel.getSourceId();
            String curUserId = 03j7.LJFF().getCurUserId();
            if (sourceId == null) {
                c91710CBj.getClass();
            } else {
                C99060CbW c99060CbW = c91710CBj.LIZJ.get(sourceId);
                if (c99060CbW != null) {
                    C751302xh c751302xh = new C751302xh(c99060CbW.LIZ);
                    if (!Intrinsics.LJI(c99060CbW.LIZJ, curUserId) || ((Number) c91710CBj.LIZ.invoke()).longValue() - c99060CbW.LIZLLL > c91710CBj.LIZIZ || !c751302xh.isFile() || c751302xh.length() <= 0) {
                        c91710CBj.LIZJ.remove(sourceId);
                    } else {
                        str = c99060CbW.LIZ;
                    }
                }
            }
            str = null;
        } else {
            str = null;
        }
        if (!TextUtils.isEmpty(str)) {
            return str;
        }
        String strLIZLLL = LIZLLL(videoUrlModel.getSourceId());
        if (TextUtils.isEmpty(strLIZLLL) || (localVideoUrlModelLIZIZ = this.LL.LIZIZ(videoUrlModel.getSourceId())) == null) {
            return strLIZLLL;
        }
        String uri = localVideoUrlModelLIZIZ.getUri();
        String uri2 = videoUrlModel.getUri();
        if (uri == null || uri2 == null || TextUtils.equals(uri.split("_")[0], uri2.split("_")[0])) {
            return strLIZLLL;
        }
        this.LL.LJII(localVideoUrlModelLIZIZ.getSourceId());
        return null;
    }

    public final String LIZLLL(String str) {
        LocalVideoUrlModel localVideoUrlModelLIZIZ;
        LIZ();
        if (TextUtils.isEmpty(str) || !LJFF() || (localVideoUrlModelLIZIZ = this.LL.LIZIZ(str)) == null || !TextUtils.equals(localVideoUrlModelLIZIZ.authorId, 03j7.LJFF().getCurUserId())) {
            return null;
        }
        boolean zLIZLLL = this.LL.LIZLLL(this.LL.LIZIZ(str));
        if (zLIZLLL) {
            this.LL.LJII(str);
            if (!(!zLIZLLL)) {
                return null;
            }
        }
        LocalVideoUrlModel localVideoUrlModelLIZIZ2 = this.LL.LIZIZ(str);
        if (localVideoUrlModelLIZIZ2 == null) {
            return "";
        }
        localVideoUrlModelLIZIZ2.accessedTime = Long.valueOf(System.currentTimeMillis());
        this.LL.LIZJ = true;
        return localVideoUrlModelLIZIZ2.localPath;
    }

    public final void LJI() {
        if (!C91670CBf.LIZ()) {
            LJIIIZ(this.LL.LIZIZ);
            return;
        }
        this.LLJJIJIL = new HashMap<>(this.LL.LIZIZ);
        if (this.LLJJJIL == null) {
            if (this.LLJJJ == null) {
                HandlerThread handlerThread = new HandlerThread("local_video_cache_handler_thread");
                this.LLJJJ = handlerThread;
                handlerThread.start();
            }
            this.LLJJJIL = new BPEAHandler(C128000fM.Q2(this.LLJJJ));
        }
        this.LLJJJIL.removeCallbacks(this.LLJJJJ);
        if (this.LLJJJIL == null) {
            if (this.LLJJJ == null) {
                HandlerThread handlerThread2 = new HandlerThread("local_video_cache_handler_thread");
                this.LLJJJ = handlerThread2;
                handlerThread2.start();
            }
            this.LLJJJIL = new BPEAHandler(C128000fM.Q2(this.LLJJJ));
        }
        C128000fM.LJJZZI(1000L, this.LLJJJIL, this.LLJJJJ);
    }

    public final void LJII() {
        try {
            LIZ();
        } catch (Throwable unused) {
        }
        C91650CBd c91650CBd = this.LL;
        c91650CBd.getClass();
        Long localVideoLruCacheDays = ((HighStoreUserLocalVideoCacheConfig) 0GDx.LIZIZ.getValue()).isOpen ? ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().getLocalVideoLruCacheDays() : Long.valueOf(((Number) C1F1M.LIZ.getValue()).longValue());
        ArrayList arrayList = new ArrayList();
        Iterator it = new LinkedHashMap(c91650CBd.LIZIZ).entrySet().iterator();
        while (it.hasNext()) {
            LocalVideoUrlModel localVideoUrlModel = (LocalVideoUrlModel) ((Map.Entry) it.next()).getValue();
            if (System.currentTimeMillis() - localVideoUrlModel.accessedTime.longValue() > localVideoLruCacheDays.longValue()) {
                C751302xh c751302xh = new C751302xh(localVideoUrlModel.localPath);
                long length = c751302xh.exists() ? c751302xh.length() : 0L;
                arrayList.add(localVideoUrlModel);
                c91650CBd.LJ -= length;
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            LocalVideoUrlModel localVideoUrlModel2 = (LocalVideoUrlModel) it2.next();
            String sourceId = localVideoUrlModel2.getSourceId();
            if (sourceId == null) {
                sourceId = "";
            }
            c91650CBd.LIZ(sourceId, localVideoUrlModel2.localPath, new 0y7S(c91650CBd, localVideoUrlModel2));
        }
        c91650CBd.LIZJ = true;
    }

    public final void LJIIIZ(HashMap<String, LocalVideoUrlModel> map) {
        try {
            LIZ();
            SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, 030C.LIZ(), "aweme_local_video");
            sharedPreferencesLIZJ.edit().putString("extra_data", 05MK.LIZIZ.LJIILL(map)).apply();
        } catch (Throwable unused) {
        }
    }

    public final boolean LJIIJ(String str, String str2, 0OZ3 r8) {
        String strLIZLLL = LIZLLL(str);
        boolean z = !TextUtils.isEmpty(strLIZLLL);
        if (z) {
            C010Q.LIZJ(new 1PWJ(strLIZLLL, str2)).LJ(new 0ObO(r8, str2), C010Q.LJIIIIZZ, null);
        }
        return z;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
