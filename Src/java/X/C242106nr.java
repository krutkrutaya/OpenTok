package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.feed.features.model.SessionFeatureItem;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06nr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C242106nr extends AbstractC242006nq<09Aa> implements InterfaceC233306mR {
    public static final /* synthetic */ int LJFF = 0;
    public final C242706nx<String, Integer> LIZIZ;
    public int LIZLLL;
    public int LJ;
    public final 02zH LIZ = 02zF.LIZJ(new C242306nt());
    public long LIZJ = System.currentTimeMillis();

    /* JADX WARN: Type inference failed for: r1v0, types: [X.06nx, X.06nx<java.lang.String, java.lang.Integer>] */
    public C242106nr() {
        final int i = 100;
        this.LIZIZ = new LinkedHashMap<K, V>(i) { // from class: X.06nx
            public final int LL;

            {
                this.LL = i;
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<Map.Entry<K, V>> entrySet() {
                return (Set<Map.Entry<K, V>>) getEntries();
            }

            public /* bridge */ Set<Map.Entry<Object, Object>> getEntries() {
                return super.entrySet();
            }

            public /* bridge */ Set<Object> getKeys() {
                return super.keySet();
            }

            public /* bridge */ int getSize() {
                return super.size();
            }

            public /* bridge */ Collection<Object> getValues() {
                return super.values();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<K> keySet() {
                return (Set<K>) getKeys();
            }

            @Override // java.util.LinkedHashMap
            public final boolean removeEldestEntry(Map.Entry<K, V> entry) {
                return size() > this.LL;
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ int size() {
                return getSize();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Collection<V> values() {
                return (Collection<V>) getValues();
            }
        };
    }

    @Override // X.InterfaceC233306mR
    public final void LIZIZ(082X r4) {
        if (r4 instanceof 085q) {
            LIZLLL();
            this.LJ++;
            LJ().LIZIZ("key_request_count", LJ().getInt("key_request_count", 0) + 1);
        }
    }

    @Override // X.AbstractC242006nq
    public final void LIZJ(09Aa r7) {
        08lm r5 = r7.LIZJ;
        SessionFeatureItem sessionFeatureItem = r7.LIZIZ;
        String str = sessionFeatureItem.awemeId;
        if (((r5 instanceof 08vY) || (r5 instanceof 08va)) && !containsKey(str)) {
            LIZLLL();
            put(str, 0);
            this.LIZLLL++;
            LJ().LIZIZ("key_play_count", LJ().getInt("key_play_count", 0) + 1);
            sessionFeatureItem.sessionVNum = Integer.valueOf(this.LIZLLL);
            sessionFeatureItem.sessionRNum = Integer.valueOf(this.LJ);
            sessionFeatureItem.dayVNum = Integer.valueOf(LJ().getInt("key_play_count", 0));
            sessionFeatureItem.dayRNum = Integer.valueOf(LJ().getInt("key_request_count", 0));
        }
        if (r5 instanceof 08lm) {
            08lm r52 = r5;
            String str2 = r52.LIZ;
            long j = 0;
            if (Intrinsics.LJI(str2, "play_time")) {
                String value = r52.LIZIZ.getValue("duration");
                if (value != null) {
                    try {
                        j = CastLongProtector.parseLong(value);
                    } catch (Exception unused) {
                    }
                }
                LJFF(j);
                return;
            }
            if (Intrinsics.LJI(str2, "livesdk_live_window_duration_v2")) {
                String value2 = r52.LIZIZ.getValue("duration");
                if (value2 != null) {
                    try {
                        j = CastLongProtector.parseLong(value2);
                    } catch (Exception unused2) {
                    }
                }
                LJFF(j);
            }
        }
    }

    public final void LIZLLL() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (09fP.LIZ(this.LIZJ) != 09fP.LIZ(jCurrentTimeMillis)) {
            this.LIZLLL = 0;
            this.LJ = 0;
            this.LIZJ = jCurrentTimeMillis;
        }
        if (09fP.LIZ(LJ().getLong("key_timestamp", 0L)) != 09fP.LIZ(jCurrentTimeMillis)) {
            LJ().LIZLLL("key_timestamp", jCurrentTimeMillis);
            LJ().LIZIZ("key_play_count", 0);
            LJ().LIZIZ("key_request_count", 0);
            LJ().LIZLLL("key_day_view_time", 0L);
        }
    }

    public final 01oq LJ() {
        return (01oq) this.LIZ.getValue();
    }

    public final void LJFF(long j) {
        LIZLLL();
        long j2 = LJ().getLong("key_day_view_time", 0L);
        if (j2 < 0) {
            LJ().LIZLLL("key_day_view_time", j);
        } else {
            LJ().LIZLLL("key_day_view_time", j2 + j);
        }
    }
}
