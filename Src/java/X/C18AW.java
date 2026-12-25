package X;

import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.ArrayList;

/* renamed from: X.18AW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18AW {
    public static final String LIZ(ResourceItem resourceItem) {
        ArrayList<String> arrayList = resourceItem.magicResourceTypeList;
        return arrayList == null || arrayList.isEmpty() ? "" : (arrayList.size() == 1 && arrayList.contains("photo")) ? "only_photo" : (arrayList.size() == 1 && arrayList.contains("video")) ? "only_video" : (arrayList.size() > 1 && arrayList.contains("photo") && arrayList.contains("video")) ? "video_and_photo" : "";
    }

    public static final boolean LIZIZ(ResourceItem resourceItem, NLEResType nLEResType) {
        String strLIZJ = LIZJ(nLEResType);
        ArrayList<String> arrayList = resourceItem.magicResourceTypeList;
        if (arrayList != null) {
            return arrayList.contains(strLIZJ);
        }
        return false;
    }

    public static final String LIZJ(NLEResType nLEResType) {
        int i = C28344187i.LIZ[nLEResType.ordinal()];
        return i != 1 ? i != 2 ? "null" : "video" : "photo";
    }
}
