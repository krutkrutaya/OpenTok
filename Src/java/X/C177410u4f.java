package X;

import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.creative.model.record.LayoutMediaSource;
import com.ss.android.ugc.aweme.creative.model.record.LayoutMediaType;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0u4f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177410u4f {
    public static final int LIZ(CameraLayoutModel cameraLayoutModel) {
        ArrayList arrayList = cameraLayoutModel.layoutItemSources;
        int i = 0;
        if (arrayList != null && !arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            i = 0;
            while (it.hasNext()) {
                if (it.next() == LayoutMediaSource.CAPTURE && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }

    public static final int LIZIZ(CameraLayoutModel cameraLayoutModel) {
        ArrayList arrayList = cameraLayoutModel.layoutItemSources;
        if (arrayList != null) {
            return arrayList.size();
        }
        return 0;
    }

    public static final int LIZJ(CameraLayoutModel cameraLayoutModel) {
        ArrayList arrayList = cameraLayoutModel.layoutItemTypes;
        int i = 0;
        if (arrayList != null && !arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            i = 0;
            while (it.hasNext()) {
                if (it.next() == LayoutMediaType.LIVE_PHOTO && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }

    public static final int LIZLLL(CameraLayoutModel cameraLayoutModel) {
        ArrayList arrayList = cameraLayoutModel.layoutItemTypes;
        int i = 0;
        if (arrayList != null && !arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            i = 0;
            while (it.hasNext()) {
                if (it.next() == LayoutMediaType.PHOTO && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }

    public static final int LJ(CameraLayoutModel cameraLayoutModel) {
        ArrayList arrayList = cameraLayoutModel.layoutItemSources;
        int i = 0;
        if (arrayList != null && !arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            i = 0;
            while (it.hasNext()) {
                if (it.next() == LayoutMediaSource.UPLOAD && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }

    public static final int LJFF(CameraLayoutModel cameraLayoutModel) {
        ArrayList arrayList = cameraLayoutModel.layoutItemTypes;
        int i = 0;
        if (arrayList != null && !arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            i = 0;
            while (it.hasNext()) {
                if (it.next() == LayoutMediaType.VIDEO && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }
}
