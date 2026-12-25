package Y;

import X.04q1;
import X.1ZA6;
import X.AbstractC262751X5r;
import X.C1Vr7;
import X.C1WMH;
import X.C1WMQ;
import X.C1XBI;
import X.C1XBQ;
import X.C240951WJv;
import X.C254521Wp6;
import X.C255721Wr2;
import X.EnumC264391XBz;
import androidx.recyclerview.widget.RecyclerView;
import com.lynx.react.bridge.JavaOnlyMap;
import com.ss.android.ttvecamera.TEFrameSizei;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.Comparator;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AComparatorS45S0000000_42_I1 implements Comparator {
    public final int $t;

    public AComparatorS45S0000000_42_I1(int i) {
        this.$t = i;
    }

    public static final int compare$0(AComparatorS45S0000000_42_I1 aComparatorS45S0000000_42_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C254521Wp6) obj).LIZ), Integer.valueOf(((C254521Wp6) obj2).LIZ));
    }

    public static final int compare$1(AComparatorS45S0000000_42_I1 aComparatorS45S0000000_42_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C255721Wr2) obj).LIZ), Integer.valueOf(((C255721Wr2) obj2).LIZ));
    }

    public static final int compare$10(AComparatorS45S0000000_42_I1 aComparatorS45S0000000_42_I1, Object obj, Object obj2) {
        TEFrameSizei tEFrameSizei = (TEFrameSizei) obj;
        TEFrameSizei tEFrameSizei2 = (TEFrameSizei) obj2;
        return (tEFrameSizei2.width * tEFrameSizei2.height) - (tEFrameSizei.width * tEFrameSizei.height);
    }

    public static final int compare$11(AComparatorS45S0000000_42_I1 aComparatorS45S0000000_42_I1, Object obj, Object obj2) {
        return ((int[]) obj2)[0] - ((int[]) obj)[0];
    }

    public static final int compare$12(AComparatorS45S0000000_42_I1 aComparatorS45S0000000_42_I1, Object obj, Object obj2) {
        return ((int[]) obj2)[1] - ((int[]) obj)[1];
    }

    public static final int compare$13(AComparatorS45S0000000_42_I1 aComparatorS45S0000000_42_I1, Object obj, Object obj2) {
        return ((C240951WJv) obj).LIZIZ - ((C240951WJv) obj2).LIZIZ;
    }

    public static final int compare$14(AComparatorS45S0000000_42_I1 aComparatorS45S0000000_42_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C1XBI) obj2).LIZLLL), Integer.valueOf(((C1XBI) obj).LIZLLL));
    }

    public static final int compare$15(AComparatorS45S0000000_42_I1 aComparatorS45S0000000_42_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((AbstractC262751X5r) ((Map.Entry) obj).getKey()).LJIIIIZZ.LIZIZ), Integer.valueOf(((AbstractC262751X5r) ((Map.Entry) obj2).getKey()).LJIIIIZZ.LIZIZ));
    }

    public static final int compare$16(AComparatorS45S0000000_42_I1 aComparatorS45S0000000_42_I1, Object obj, Object obj2) {
        return Integer.compare(Math.abs(((C1WMH) obj).LIZJ), Math.abs(((C1WMH) obj2).LIZJ));
    }

    public static final int compare$17(AComparatorS45S0000000_42_I1 aComparatorS45S0000000_42_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((RecyclerView.ViewHolder) obj).getLayoutPosition()), Integer.valueOf(((RecyclerView.ViewHolder) obj2).getLayoutPosition()));
    }

    public static final int compare$18(AComparatorS45S0000000_42_I1 aComparatorS45S0000000_42_I1, Object obj, Object obj2) {
        return Integer.compare(Math.abs(((C1WMQ) obj).LIZLLL), Math.abs(((C1WMQ) obj2).LIZLLL));
    }

    public static final int compare$19(AComparatorS45S0000000_42_I1 aComparatorS45S0000000_42_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C1XBQ) obj2).LJIILL), Integer.valueOf(((C1XBQ) obj).LJIILL));
    }

    public static final int compare$2(AComparatorS45S0000000_42_I1 aComparatorS45S0000000_42_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((1ZA6) obj2).getPriority()), Integer.valueOf(((1ZA6) obj).getPriority()));
    }

    public static final int compare$20(AComparatorS45S0000000_42_I1 aComparatorS45S0000000_42_I1, Object obj, Object obj2) {
        EnumC264391XBz enumC264391XBz = ((C1XBQ) obj).LJFF;
        EnumC264391XBz enumC264391XBz2 = EnumC264391XBz.IDLE;
        return 04q1.LIZIZ(Integer.valueOf(enumC264391XBz == enumC264391XBz2 ? 0 : 1), Integer.valueOf(((C1XBQ) obj2).LJFF != enumC264391XBz2 ? 1 : 0));
    }

    public static final int compare$21(AComparatorS45S0000000_42_I1 aComparatorS45S0000000_42_I1, Object obj, Object obj2) {
        return ((Integer) obj2).intValue() - ((Integer) obj).intValue();
    }

    public static final int compare$22(AComparatorS45S0000000_42_I1 aComparatorS45S0000000_42_I1, Object obj, Object obj2) {
        return ((Integer) obj).intValue() - ((Integer) obj2).intValue();
    }

    public static final int compare$23(AComparatorS45S0000000_42_I1 aComparatorS45S0000000_42_I1, Object obj, Object obj2) {
        int i = ((C1Vr7) obj2).LJFF;
        int i2 = ((C1Vr7) obj).LJFF;
        if (i < i2) {
            return -1;
        }
        return i == i2 ? 0 : 1;
    }

    public static final int compare$3(AComparatorS45S0000000_42_I1 aComparatorS45S0000000_42_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((Number) obj).intValue()), Integer.valueOf(((Number) obj2).intValue()));
    }

    public static final int compare$4(AComparatorS45S0000000_42_I1 aComparatorS45S0000000_42_I1, Object obj, Object obj2) {
        return Integer.compare(((JavaOnlyMap) obj).getInt("position"), ((JavaOnlyMap) obj2).getInt("position"));
    }

    public static final int compare$5(AComparatorS45S0000000_42_I1 aComparatorS45S0000000_42_I1, Object obj, Object obj2) {
        TEFrameSizei tEFrameSizei = (TEFrameSizei) obj;
        TEFrameSizei tEFrameSizei2 = (TEFrameSizei) obj2;
        return (tEFrameSizei2.width * tEFrameSizei2.height) - (tEFrameSizei.width * tEFrameSizei.height);
    }

    public static final int compare$6(AComparatorS45S0000000_42_I1 aComparatorS45S0000000_42_I1, Object obj, Object obj2) {
        TEFrameSizei tEFrameSizei = (TEFrameSizei) obj;
        TEFrameSizei tEFrameSizei2 = (TEFrameSizei) obj2;
        return (tEFrameSizei2.width * tEFrameSizei2.height) - (tEFrameSizei.width * tEFrameSizei.height);
    }

    public static final int compare$7(AComparatorS45S0000000_42_I1 aComparatorS45S0000000_42_I1, Object obj, Object obj2) {
        TEFrameSizei tEFrameSizei = (TEFrameSizei) obj;
        TEFrameSizei tEFrameSizei2 = (TEFrameSizei) obj2;
        return (tEFrameSizei2.width * tEFrameSizei2.height) - (tEFrameSizei.width * tEFrameSizei.height);
    }

    public static final int compare$8(AComparatorS45S0000000_42_I1 aComparatorS45S0000000_42_I1, Object obj, Object obj2) {
        TEFrameSizei tEFrameSizei = (TEFrameSizei) obj;
        TEFrameSizei tEFrameSizei2 = (TEFrameSizei) obj2;
        return (tEFrameSizei2.width * tEFrameSizei2.height) - (tEFrameSizei.width * tEFrameSizei.height);
    }

    public static final int compare$9(AComparatorS45S0000000_42_I1 aComparatorS45S0000000_42_I1, Object obj, Object obj2) {
        TEFrameSizei tEFrameSizei = (TEFrameSizei) obj;
        TEFrameSizei tEFrameSizei2 = (TEFrameSizei) obj2;
        return (tEFrameSizei2.width * tEFrameSizei2.height) - (tEFrameSizei.width * tEFrameSizei.height);
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        switch (this.$t) {
            case 0:
                return compare$0(this, t, t2);
            case 1:
                return compare$1(this, t, t2);
            case 2:
                return compare$2(this, t, t2);
            case 3:
                return compare$3(this, t, t2);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return compare$4(this, t, t2);
            case 5:
                return compare$5(this, t, t2);
            case 6:
                return compare$6(this, t, t2);
            case 7:
                return compare$7(this, t, t2);
            case 8:
                return compare$8(this, t, t2);
            case 9:
                return compare$9(this, t, t2);
            case 10:
                return compare$10(this, t, t2);
            case 11:
                return compare$11(this, t, t2);
            case 12:
                return compare$12(this, t, t2);
            case 13:
                return compare$13(this, t, t2);
            case 14:
                return compare$14(this, t, t2);
            case 15:
                return compare$15(this, t, t2);
            case 16:
                return compare$16(this, t, t2);
            case 17:
                return compare$17(this, t, t2);
            case 18:
                return compare$18(this, t, t2);
            case 19:
                return compare$19(this, t, t2);
            case 20:
                return compare$20(this, t, t2);
            case 21:
                return compare$21(this, t, t2);
            case 22:
                return compare$22(this, t, t2);
            case 23:
                return compare$23(this, t, t2);
            default:
                return 0;
        }
    }
}
