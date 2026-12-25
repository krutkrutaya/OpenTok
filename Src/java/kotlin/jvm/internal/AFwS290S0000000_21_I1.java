package kotlin.jvm.internal;

import X.009b;
import X.02y4;
import X.04BQ;
import X.04DR;
import X.06Q7;
import X.09uT;
import X.0BIR;
import X.0OX3;
import X.0elN;
import X.0sui;
import X.0suj;
import X.0suk;
import X.0suq;
import X.C02zD;
import X.C038Y;
import X.C0lCX;
import X.C0lCY;
import X.C0lVG;
import X.C126710mvK;
import X.C563608fg;
import X.EnumC126070muI;
import X.EnumC80520l7f;
import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaPreloadMonitor;
import com.ss.android.ugc.aweme.music.assem.list.cell.v2.MusicCellShootAssem;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AFwS290S0000000_21_I1 extends C02zD implements C038Y {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(10);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS290S0000000_21_I1(int i) {
        super(3);
        this.$t = i;
    }

    public static AFwS290S0000000_21_I1 get$arr$(int i) {
        AFwS290S0000000_21_I1 aFwS290S0000000_21_I1 = (AFwS290S0000000_21_I1) arr$.get(i);
        if (aFwS290S0000000_21_I1 != null) {
            return aFwS290S0000000_21_I1;
        }
        arr$.compareAndSet(i, null, new AFwS290S0000000_21_I1(i));
        return (AFwS290S0000000_21_I1) arr$.get(i);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$0(AFwS290S0000000_21_I1 aFwS290S0000000_21_I1, Object obj, Object obj2, Object obj3) throws 09uT {
        final String strLIZIZ;
        String str = ((0elN) obj2).LIZIZ;
        int i = C0lCY.LIZ[((C0lCX) obj3).ordinal()];
        if (i == 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("lru_evict_");
            sbLIZ.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else if (i == 2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("evict_on_consumed_");
            sbLIZ2.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("invalidate_");
            sbLIZ3.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        MiniDramaPreloadMonitor.LIZIZ(EnumC80520l7f.AWEME_PRELOAD, new C0lVG(strLIZIZ) { // from class: X.0l7p
            public final String LIZ;
            public final String LIZIZ;

            {
                this.LIZ = strLIZIZ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("miss_cache_");
                sbLIZ4.append(strLIZIZ);
                this.LIZIZ = 02y4.LIZIZ(sbLIZ4);
            }

            @Override // X.C0lVG
            public final String LIZ() {
                return this.LIZIZ;
            }

            public final boolean equals(Object obj4) {
                if (this == obj4) {
                    return true;
                }
                return (obj4 instanceof C80620l7p) && Intrinsics.LJI(this.LIZ, ((C80620l7p) obj4).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("CacheMiss(scene=");
                sbLIZ4.append(this.LIZ);
                sbLIZ4.append(')');
                return 02y4.LIZIZ(sbLIZ4);
            }
        });
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$1(AFwS290S0000000_21_I1 aFwS290S0000000_21_I1, Object obj, Object obj2, Object obj3) {
        return Unit.LIZ;
    }

    public static final Object invoke$2(AFwS290S0000000_21_I1 aFwS290S0000000_21_I1, Object obj, Object obj2, Object obj3) {
        MusicModel musicModel;
        MusicCellShootAssem musicCellShootAssem = (MusicCellShootAssem) obj;
        C126710mvK c126710mvK = (C126710mvK) obj2;
        EnumC126070muI enumC126070muI = (EnumC126070muI) obj3;
        if (Intrinsics.LJI((c126710mvK == null || (musicModel = c126710mvK.getMusicModel()) == null) ? null : musicModel.getMusicId(), ((C126710mvK) C563608fg.LIZ(musicCellShootAssem)).getMusicModel().getMusicId())) {
            musicCellShootAssem.lt(enumC126070muI);
        } else {
            musicCellShootAssem.lt(EnumC126070muI.DEFAULT);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AFwS290S0000000_21_I1 aFwS290S0000000_21_I1, Object obj, Object obj2, Object obj3) {
        0suq.LIZ((0suk) obj, (009b) obj2, ((Number) obj3).intValue() & 14);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AFwS290S0000000_21_I1 aFwS290S0000000_21_I1, Object obj, Object obj2, Object obj3) {
        0sui.LIZLLL((0suk) obj, (009b) obj2, ((Number) obj3).intValue() & 14);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AFwS290S0000000_21_I1 aFwS290S0000000_21_I1, Object obj, Object obj2, Object obj3) {
        0OX3.LIZ((0suk) obj, (009b) obj2, ((Number) obj3).intValue() & 14);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AFwS290S0000000_21_I1 aFwS290S0000000_21_I1, Object obj, Object obj2, Object obj3) {
        0suj.LIZ((0suk) obj, (009b) obj2, ((Number) obj3).intValue() & 14);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AFwS290S0000000_21_I1 aFwS290S0000000_21_I1, Object obj, Object obj2, Object obj3) {
        Context context = (Context) obj;
        String str = (String) obj2;
        SparkContext sparkContext = (0BIR) obj3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("create preload view, schema=");
        sbLIZ.append(str);
        06Q7.LIZIZ("LopDobPreloadHelper", 02y4.LIZIZ(sbLIZ));
        if (sparkContext instanceof SparkContext) {
            04DR r0 = 04BQ.LIZJ;
            SparkContext sparkContext2 = sparkContext;
            ((0BIR) sparkContext2).usePreload = true;
            r0.getClass();
            return new 04BQ(context, sparkContext2).LIZ(false);
        }
        04DR r02 = 04BQ.LIZJ;
        SparkContext sparkContext3 = new SparkContext();
        sparkContext3.LJJZZI(str);
        ((0BIR) sparkContext3).usePreload = true;
        r02.getClass();
        return new 04BQ(context, sparkContext3).LIZ(false);
    }

    public static final Object invoke$8(AFwS290S0000000_21_I1 aFwS290S0000000_21_I1, Object obj, Object obj2, Object obj3) {
        Context context = (Context) obj;
        String str = (String) obj2;
        SparkContext sparkContext = (0BIR) obj3;
        if (sparkContext instanceof SparkContext) {
            04DR r0 = 04BQ.LIZJ;
            SparkContext sparkContext2 = sparkContext;
            ((0BIR) sparkContext2).usePreload = true;
            r0.getClass();
            return new 04BQ(context, sparkContext2).LIZ(false);
        }
        04DR r02 = 04BQ.LIZJ;
        SparkContext sparkContext3 = new SparkContext();
        sparkContext3.LJJZZI(str);
        ((0BIR) sparkContext3).usePreload = true;
        r02.getClass();
        return new 04BQ(context, sparkContext3).LIZ(false);
    }

    public static final Object invoke$9(AFwS290S0000000_21_I1 aFwS290S0000000_21_I1, Object obj, Object obj2, Object obj3) {
        Context context = (Context) obj;
        String str = (String) obj2;
        SparkContext sparkContext = (0BIR) obj3;
        if (sparkContext instanceof SparkContext) {
            04DR r0 = 04BQ.LIZJ;
            SparkContext sparkContext2 = sparkContext;
            ((0BIR) sparkContext2).usePreload = true;
            r0.getClass();
            return new 04BQ(context, sparkContext2).LIZ(false);
        }
        04DR r02 = 04BQ.LIZJ;
        SparkContext sparkContext3 = new SparkContext();
        sparkContext3.LJJZZI(str);
        ((0BIR) sparkContext3).usePreload = true;
        r02.getClass();
        return new 04BQ(context, sparkContext3).LIZ(false);
    }

    @Override // X.C038Y
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            case 6:
                return invoke$6(this, obj, obj2, obj3);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj, obj2, obj3);
            case 8:
                return invoke$8(this, obj, obj2, obj3);
            case 9:
                return invoke$9(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
