package Y;

import X.02xx;
import X.04q1;
import X.0Hvg;
import X.C0qJK;
import X.C0qO2;
import X.C0r8I;
import X.C166000pUw;
import X.C191330qaf;
import android.util.Range;
import com.bytedance.geckox.policy.meta.file.FileMetaDataItem;
import com.ss.android.ttvecamera.TEFrameSizei;
import com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinSkinExpiryRecord;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.shortvideo.model.ReturnEcommerceCommentModel;
import com.ss.lyrax.legacy.engine.VideoEncoderConfig;
import com.ss.texturerender.VideoSurface;
import java.io.File;
import java.util.Comparator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AComparatorS26S0000000_23_I1 implements Comparator {
    public final int $t;

    public AComparatorS26S0000000_23_I1(int i) {
        this.$t = i;
    }

    public static final int compare$0(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        return (int) ((((C0r8I) obj2).LIZLLL * 100.0d) - (((C0r8I) obj).LIZLLL * 100.0d));
    }

    public static final int compare$1(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C0qJK) obj2).LIZJ), Long.valueOf(((C0qJK) obj).LIZJ));
    }

    public static final int compare$10(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        return ((File) obj).getName().compareTo(((File) obj2).getName());
    }

    public static final int compare$11(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((File) obj2).lastModified()), Long.valueOf(((File) obj).lastModified()));
    }

    public static final int compare$12(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((ReturnEcommerceCommentModel) obj).index), Integer.valueOf(((ReturnEcommerceCommentModel) obj2).index));
    }

    public static final int compare$13(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C0qJK) obj).LIZJ), Long.valueOf(((C0qJK) obj2).LIZJ));
    }

    public static final int compare$14(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        TEFrameSizei tEFrameSizei = (TEFrameSizei) obj2;
        TEFrameSizei tEFrameSizei2 = (TEFrameSizei) obj;
        return 04q1.LIZIZ(Long.valueOf(tEFrameSizei.width * tEFrameSizei.height), Long.valueOf(tEFrameSizei2.width * tEFrameSizei2.height));
    }

    public static final int compare$15(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((C166000pUw) obj).LJFF), Integer.valueOf(((C166000pUw) obj2).LJFF));
    }

    public static final int compare$16(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        return ((Comparable) obj).compareTo(obj2);
    }

    public static final int compare$17(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((File) obj).lastModified()), Long.valueOf(((File) obj2).lastModified()));
    }

    public static final int compare$18(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((File) obj).lastModified()), Long.valueOf(((File) obj2).lastModified()));
    }

    public static final int compare$19(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((BulletinSkinExpiryRecord) obj2).expireTimeMs), Long.valueOf(((BulletinSkinExpiryRecord) obj).expireTimeMs));
    }

    public static final int compare$2(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ((String) ((Map.Entry) obj).getKey(), (String) ((Map.Entry) obj2).getKey());
    }

    public static final int compare$20(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((BulletinSkinExpiryRecord) obj).expireTimeMs), Long.valueOf(((BulletinSkinExpiryRecord) obj2).expireTimeMs));
    }

    public static final int compare$21(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        return String.CASE_INSENSITIVE_ORDER.compare(obj, obj2);
    }

    public static final int compare$22(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        return ((0Hvg) ((Map.Entry) obj).getKey()).ordinal() - ((0Hvg) ((Map.Entry) obj2).getKey()).ordinal();
    }

    public static final int compare$23(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        return String.CASE_INSENSITIVE_ORDER.compare(obj, obj2);
    }

    public static final int compare$24(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ((String) ((Map.Entry) obj).getKey(), (String) ((Map.Entry) obj2).getKey());
    }

    public static final int compare$25(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(String.valueOf(obj), String.valueOf(obj2));
    }

    public static final int compare$26(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((JSONObject) ((Map.Entry) obj2).getValue()).optLong("filled_at")), Long.valueOf(((JSONObject) ((Map.Entry) obj).getValue()).optLong("filled_at")));
    }

    public static final int compare$27(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C191330qaf) ((Map.Entry) obj).getValue()).LIZJ), Long.valueOf(((C191330qaf) ((Map.Entry) obj2).getValue()).LIZJ));
    }

    public static final int compare$28(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        Range range = (Range) obj;
        Range range2 = (Range) obj2;
        int iCompare = Integer.compare(((Integer) range.getLower()).intValue(), ((Integer) range2.getLower()).intValue());
        return iCompare == 0 ? Integer.compare(((Integer) range2.getUpper()).intValue(), ((Integer) range.getUpper()).intValue()) : iCompare;
    }

    public static final int compare$29(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        long jLastModified = ((File) obj).lastModified() - ((File) obj2).lastModified();
        if (jLastModified > 0) {
            return 1;
        }
        return jLastModified == 0 ? 0 : -1;
    }

    public static final int compare$3(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ((String) ((Map.Entry) obj).getKey(), (String) ((Map.Entry) obj2).getKey());
    }

    public static final int compare$30(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        TEFrameSizei tEFrameSizei = (TEFrameSizei) obj;
        TEFrameSizei tEFrameSizei2 = (TEFrameSizei) obj2;
        return Intrinsics.LJII(tEFrameSizei2 != null ? tEFrameSizei2.width * tEFrameSizei2.height : 0, tEFrameSizei != null ? tEFrameSizei.width * tEFrameSizei.height : 0);
    }

    public static final int compare$31(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Long.valueOf(((C0qO2) obj).LIZIZ), Long.valueOf(((C0qO2) obj2).LIZIZ));
    }

    public static final int compare$32(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        Range range = (Range) obj;
        Range range2 = (Range) obj2;
        int iCompare = Integer.compare(((Integer) range.getLower()).intValue(), ((Integer) range2.getLower()).intValue());
        return iCompare == 0 ? Integer.compare(((Integer) range2.getUpper()).intValue(), ((Integer) range.getUpper()).intValue()) : iCompare;
    }

    public static final int compare$4(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        VideoEncoderConfig videoEncoderConfig = (VideoEncoderConfig) obj2;
        VideoEncoderConfig videoEncoderConfig2 = (VideoEncoderConfig) obj;
        return 04q1.LIZIZ(Long.valueOf(videoEncoderConfig.LIZ * videoEncoderConfig.LIZIZ), Long.valueOf(videoEncoderConfig2.LIZ * videoEncoderConfig2.LIZIZ));
    }

    public static final int compare$5(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        String str = (String) obj;
        Integer numLJIIJJI = 02xx.LJIIJJI(c0.LJL('_', str, str));
        Integer numValueOf = Integer.valueOf(numLJIIJJI != null ? numLJIIJJI.intValue() : Integer.MAX_VALUE);
        String str2 = (String) obj2;
        Integer numLJIIJJI2 = 02xx.LJIIJJI(c0.LJL('_', str2, str2));
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(numLJIIJJI2 != null ? numLJIIJJI2.intValue() : Integer.MAX_VALUE));
    }

    public static final int compare$6(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        Integer numLJIIJJI = 02xx.LJIIJJI((String) ((Map.Entry) obj).getKey());
        Integer numValueOf = Integer.valueOf(numLJIIJJI != null ? numLJIIJJI.intValue() : Integer.MAX_VALUE);
        Integer numLJIIJJI2 = 02xx.LJIIJJI((String) ((Map.Entry) obj2).getKey());
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(numLJIIJJI2 != null ? numLJIIJJI2.intValue() : Integer.MAX_VALUE));
    }

    public static final int compare$7(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        return ((File) obj).getName().compareTo(((File) obj2).getName());
    }

    public static final int compare$8(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((FileMetaDataItem) ((Map.Entry) obj).getValue()).getSortOrder()), Integer.valueOf(((FileMetaDataItem) ((Map.Entry) obj2).getValue()).getSortOrder()));
    }

    public static final int compare$9(AComparatorS26S0000000_23_I1 aComparatorS26S0000000_23_I1, Object obj, Object obj2) {
        long jLastModified = ((File) obj).lastModified();
        long jLastModified2 = ((File) obj2).lastModified();
        if (jLastModified < jLastModified2) {
            return -1;
        }
        return jLastModified == jLastModified2 ? 0 : 1;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return compare$0(this, obj, obj2);
            case 1:
                return compare$1(this, obj, obj2);
            case 2:
                return compare$2(this, obj, obj2);
            case 3:
                return compare$3(this, obj, obj2);
            case 4:
                return compare$4(this, obj, obj2);
            case 5:
                return compare$5(this, obj, obj2);
            case 6:
                return compare$6(this, obj, obj2);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return compare$7(this, obj, obj2);
            case 8:
                return compare$8(this, obj, obj2);
            case 9:
                return compare$9(this, obj, obj2);
            case 10:
                return compare$10(this, obj, obj2);
            case 11:
                return compare$11(this, obj, obj2);
            case 12:
                return compare$12(this, obj, obj2);
            case 13:
                return compare$13(this, obj, obj2);
            case 14:
                return compare$14(this, obj, obj2);
            case 15:
                return compare$15(this, obj, obj2);
            case 16:
                return compare$16(this, obj, obj2);
            case 17:
                return compare$17(this, obj, obj2);
            case 18:
                return compare$18(this, obj, obj2);
            case 19:
                return compare$19(this, obj, obj2);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return compare$20(this, obj, obj2);
            case 21:
                return compare$21(this, obj, obj2);
            case 22:
                return compare$22(this, obj, obj2);
            case 23:
                return compare$23(this, obj, obj2);
            case 24:
                return compare$24(this, obj, obj2);
            case 25:
                return compare$25(this, obj, obj2);
            case 26:
                return compare$26(this, obj, obj2);
            case 27:
                return compare$27(this, obj, obj2);
            case 28:
                return compare$28(this, obj, obj2);
            case 29:
                return compare$29(this, obj, obj2);
            case 30:
                return compare$30(this, obj, obj2);
            case 31:
                return compare$31(this, obj, obj2);
            case 32:
                return compare$32(this, obj, obj2);
            default:
                return 0;
        }
    }
}
