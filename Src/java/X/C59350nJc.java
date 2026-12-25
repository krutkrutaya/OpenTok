package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nJc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C59350nJc {
    public static final int LIZ(VideoPublishEditModel videoPublishEditModel, 1T4L r7) {
        List imageList;
        String str = r7.LLJJIJIIJIL.stickerId;
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData != null && (imageList = imageAlbumData.getImageList()) != null) {
            int size = imageList.size();
            for (int i = 0; i < size; i++) {
                Iterator it = ((SingleImageData) ListProtector.get(imageList, i)).getStickerInfo().getStickers().iterator();
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        if (Intrinsics.LJI(((StickerItemModel) next).stickerId, str)) {
                            if (next != null) {
                                return i;
                            }
                        }
                    }
                }
            }
        }
        return -1;
    }
}
