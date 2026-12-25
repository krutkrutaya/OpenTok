package X;

import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.publicscreen.api.badge.UserBadgeCacheManager$release$3", f = "UserBadgeCacheManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0TBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201240TBi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C195440SvO LL;
    public final /* synthetic */ C201220TBg LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201240TBi(C195440SvO c195440SvO, C201220TBg c201220TBg, 03z4<? super C201240TBi> r4) {
        super(2, r4);
        this.LL = c195440SvO;
        this.LLJJIJI = c201220TBg;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C201240TBi(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Finally extract failed */
    public final Object invokeSuspend(Object obj) {
        int readHoldCount;
        C751802xm.LIZ("UserBadgeCacheManager@610c.release$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C195440SvO c195440SvO = this.LL;
        ReentrantReadWriteLock reentrantReadWriteLock = c195440SvO.LJII;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        int i = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            readHoldCount = reentrantReadWriteLock.getReadHoldCount();
            for (int i2 = 0; i2 < readHoldCount; i2++) {
                lock.unlock();
            }
        } else {
            readHoldCount = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            Iterator<Map.Entry<String, 0ZDJ>> it = c195440SvO.LJI.entrySet().iterator();
            while (it.hasNext()) {
                it.next().getValue().LJFF = true;
            }
            c195440SvO.LJI.clear();
            c195440SvO.LJIIIIZZ.clear();
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
            Iterator<Map.Entry<String, 0ZDJ>> it2 = this.LL.LJIIL.entrySet().iterator();
            while (it2.hasNext()) {
                it2.next().getValue().LJFF = true;
            }
            this.LL.LJIIL.clear();
            C195440SvO c195440SvO2 = this.LL;
            synchronized (c195440SvO2.LJIIZILJ) {
                c195440SvO2.LJIILJJIL = null;
                c195440SvO2.LJIILL = 0L;
                c195440SvO2.LJIILLIIL = 0L;
            }
            C195440SvO c195440SvO3 = this.LL;
            synchronized (c195440SvO3.LJIIIZ) {
                c195440SvO3.LJIIJ.clear();
                c195440SvO3.LJIIJJI.clear();
            }
            C195440SvO c195440SvO4 = this.LL;
            C201220TBg c201220TBg = this.LLJJIJI;
            c195440SvO4.getClass();
            try {
                0H0z r3 = 0H0y.LIZIZ("livesdk_badge_statistics", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_10()));
                r3.LJJIIZ(Long.valueOf(c201220TBg.LIZIZ), "badge_list_hit_count");
                r3.LJJIIZ(Long.valueOf(c201220TBg.LIZJ), "badge_list_miss_count");
                long j = c201220TBg.LIZIZ;
                long j2 = c201220TBg.LIZJ + j;
                r3.LJJIIJZLJL(Float.valueOf(j2 > 0 ? j / j2 : 0.0f), "badge_list_hit_rate");
                r3.LJJIIZ(Long.valueOf(c201220TBg.LIZLLL), "badge_list_evict_count");
                r3.LJJIIZ(Integer.valueOf(c201220TBg.LJ), "badge_list_cache_size");
                r3.LJJIIZ(Long.valueOf(c201220TBg.LJFF), "self_badge_list_cache_hit_count");
                r3.LJJIIZ(Long.valueOf(c201220TBg.LJI), "self_badge_list_cache_miss_count");
                long j3 = c201220TBg.LJFF;
                long j4 = c201220TBg.LJI + j3;
                r3.LJJIIJZLJL(Float.valueOf(j4 > 0 ? j3 / j4 : 0.0f), "self_badge_list_cache_hit_rate");
                r3.LJJIIZ(Integer.valueOf(c201220TBg.LJII), "self_badge_list_cache_size");
                r3.LJJIIZ(Long.valueOf(c201220TBg.LJIIIZ), "badge_display_count");
                r3.LJJIIZ(Long.valueOf(c201220TBg.LJIIIIZZ), "badge_content_changed_count");
                r3.LJJIIZ(Long.valueOf(c201220TBg.LJIILL), "badge_restore_miss_after_clear_count");
                r3.LJJIIZ(Long.valueOf(c201220TBg.LJIIJJI), "session_duration_ms");
                r3.LJJIIZ(Boolean.valueOf(c201220TBg.LJIIL), "deep_optimization_enabled");
                r3.LJJIIZ(Long.valueOf(c201220TBg.LJIILIIL), "badge_list_cleared_count");
                r3.LJJIIZ(Long.valueOf(c201220TBg.LJIILJJIL), "expired_cleanup_count");
                r3.LJJIIZ(Integer.valueOf(c201220TBg.LJIIJ), "peak_cache_size");
                r3.LJJIIZ(Integer.valueOf(c201220TBg.LIZ), "current_cache_size");
                r3.LJJIFFI();
                r3.LJJIIZ("", "search_keyword");
                r3.LJJJ();
            } catch (Exception unused) {
            }
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("UserBadgeCacheManager@610c.release$3");
            return unit;
        } catch (Throwable th) {
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
            throw th;
        }
    }
}
