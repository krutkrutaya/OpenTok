package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.ImageFilterInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import java.util.LinkedHashMap;

/* renamed from: X.0ybx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C205920ybx {
    public final LinkedHashMap<String, NLEModel> LIZ = new LinkedHashMap<>(3, 0.75f, true);

    public static String LIZ(String str, SingleImageData singleImageData, String str2, LivePhotoPreviewMode livePhotoPreviewMode, int i, int i2) {
        String id = singleImageData.getId();
        if (str == null || str.length() == 0 || id == null || id.length() == 0) {
            return null;
        }
        ImageFilterInfo filterInfo = singleImageData.getFilterInfo();
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append('|');
        sb.append(id);
        sb.append('|');
        if (str2 == null) {
            str2 = "";
        }
        sb.append(str2.hashCode());
        sb.append('|');
        sb.append(livePhotoPreviewMode);
        sb.append('|');
        sb.append(i);
        sb.append('x');
        sb.append(i2);
        sb.append('|');
        sb.append(filterInfo.getFilterId());
        sb.append('|');
        sb.append(Float.floatToRawIntBits(filterInfo.getFilterIntensityRatio()));
        sb.append('|');
        sb.append(filterInfo.isComposer());
        sb.append('|');
        String compareKey = filterInfo.getCompareKey();
        sb.append(compareKey != null ? compareKey : "");
        return sb.toString();
    }

    public final boolean LIZIZ(NLEModel nLEModel, String str) {
        NLEModel nLEModelDynamicCast;
        if (str == null || nLEModel == null || (nLEModelDynamicCast = NLEModel.dynamicCast(nLEModel.deepClone(false))) == null) {
            return false;
        }
        this.LIZ.put(str, nLEModelDynamicCast);
        if (this.LIZ.size() <= 3) {
            return true;
        }
        this.LIZ.remove(this.LIZ.entrySet().iterator().next().getKey());
        return true;
    }
}
