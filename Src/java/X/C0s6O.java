package X;

import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiSlashPreload;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.text.c0;

/* renamed from: X.0S6O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S6O {
    public static final ConcurrentHashSet<String> LIZ = new ConcurrentHashSet<>();
    public static final ConcurrentHashMap<String, 03LW> LIZIZ;
    public static final 03SV LIZJ;
    public static volatile boolean LIZLLL;
    public static final 0PPi LJ;
    public static final C137490Qk7<String, 11Fk> LJFF;
    public static final C137490Qk7<String, 118r> LJI;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0Qk7, X.0Qk7<java.lang.String, X.11Fk>] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.0Qk7, X.0Qk7<java.lang.String, X.118r>] */
    static {
        new ConcurrentHashMap();
        LIZIZ = new ConcurrentHashMap<>();
        LIZJ = 03SW.LIZIZ();
        LJ = new 0PPi();
        final int i = 4;
        LJFF = new Object(i) { // from class: X.0Qk7
            public final C00X3<K, V> LIZ;
            public final ReentrantReadWriteLock LIZIZ = new ReentrantReadWriteLock();

            {
                this.LIZ = new C00X3<>(i);
            }

            public final V LIZ(K k) {
                ReentrantReadWriteLock.ReadLock lock = this.LIZIZ.readLock();
                lock.lock();
                try {
                    return this.LIZ.LIZJ(k);
                } finally {
                    lock.unlock();
                }
            }

            public final void LIZIZ(Object obj, Object obj2) {
                ReentrantReadWriteLock.WriteLock writeLock = this.LIZIZ.writeLock();
                writeLock.lock();
                try {
                    this.LIZ.LIZLLL(obj, obj2);
                } finally {
                    writeLock.unlock();
                }
            }

            public final V LIZJ(K k) {
                ReentrantReadWriteLock.WriteLock writeLock = this.LIZIZ.writeLock();
                writeLock.lock();
                try {
                    return this.LIZ.LJ(k);
                } finally {
                    writeLock.unlock();
                }
            }
        };
        LJI = new Object(i) { // from class: X.0Qk7
            public final C00X3<K, V> LIZ;
            public final ReentrantReadWriteLock LIZIZ = new ReentrantReadWriteLock();

            {
                this.LIZ = new C00X3<>(i);
            }

            public final V LIZ(K k) {
                ReentrantReadWriteLock.ReadLock lock = this.LIZIZ.readLock();
                lock.lock();
                try {
                    return this.LIZ.LIZJ(k);
                } finally {
                    lock.unlock();
                }
            }

            public final void LIZIZ(Object obj, Object obj2) {
                ReentrantReadWriteLock.WriteLock writeLock = this.LIZIZ.writeLock();
                writeLock.lock();
                try {
                    this.LIZ.LIZLLL(obj, obj2);
                } finally {
                    writeLock.unlock();
                }
            }

            public final V LIZJ(K k) {
                ReentrantReadWriteLock.WriteLock writeLock = this.LIZIZ.writeLock();
                writeLock.lock();
                try {
                    return this.LIZ.LJ(k);
                } finally {
                    writeLock.unlock();
                }
            }
        };
    }

    public static void LIZ(Intent intent) {
        Bundle extras;
        0tl4.LIZ();
        intent.putExtra("EXTRA_PRELOAD_PAGE_START_TIME", SystemClock.elapsedRealtime());
        0G0G.LIZLLL.getClass();
        0Hva r2 = 0G0I.LIZIZ();
        if (r2 != null) {
            try {
                extras = intent.getExtras();
            } catch (Exception unused) {
                extras = null;
            }
            r2.LIZIZ(extras, PoiSlashPreload.class);
        }
    }

    public static void LIZIZ(Aweme aweme) {
        String aid = aweme != null ? aweme.getAid() : null;
        if (!03Tx.LIZ(aid) || aid == null) {
            return;
        }
        ConcurrentHashMap<String, 03LW> concurrentHashMap = LIZIZ;
        03LW r0 = concurrentHashMap.get(aid);
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        concurrentHashMap.remove(aid);
    }

    public static void LIZJ(Aweme aweme, String str, String str2) {
        boolean zPush = MethodIDManager.push(72026);
        0Fak r7 = 0Aul.LJII(aweme, "preload", (String) null);
        if (r7 == null) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        Intent intent = new Intent();
        String poiId = r7.getPoiId();
        if (poiId == null) {
            poiId = "";
        }
        intent.putExtra("poi_id", poiId);
        intent.putExtra("from_group_id", aweme.getAid());
        intent.putExtra("enter_from", str);
        intent.putExtra("preload_flag", str2);
        02zH r6 = C0S6W.LIZ;
        intent.putExtra("timeout", ((Number) r6.getValue()).longValue() > 20000 ? ((Number) r6.getValue()).longValue() : 20000L);
        intent.putExtra("strategy_id", 0);
        intent.putExtra("preload_request_extra_params", r7.getPoiRequestExtraParams());
        LIZ(intent);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static void LIZLLL(Intent intent, boolean z) {
        if (0lo8.LIZ()) {
            String dataString = z ? intent.getDataString() : String.valueOf(intent.getData());
            if (dataString != null) {
                if (c0.LJJIJIIJI(dataString, "aweme://poi/detail", false) || c0.LJJIJIIJI(dataString, "aweme://slash/poi/detail", false)) {
                    LIZ(intent);
                }
            }
        }
    }
}
