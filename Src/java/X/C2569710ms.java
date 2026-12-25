package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10ms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2569710ms extends 02zD implements Function1<TakoMixFeed, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ List<BaseImage> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2569710ms(int i, long j, String str, List list) {
        super(1);
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j;
    }

    public final Object invoke(Object obj) {
        TakoMixFeed takoMixFeed = (TakoMixFeed) obj;
        List<BaseImage> list = takoMixFeed.images;
        String str = this.LL;
        List<BaseImage> list2 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (BaseImage baseImageCopy : list) {
            if (Intrinsics.LJI(baseImageCopy.uri, str) && Intrinsics.LJI(baseImageCopy.imageUuid, ((BaseImage) ListProtector.get(list2, i)).imageUuid)) {
                baseImageCopy = baseImageCopy.copy(baseImageCopy.imageId, baseImageCopy.innerUrlList, baseImageCopy.urlList, baseImageCopy.thumbnailUrlList, baseImageCopy.width, baseImageCopy.height, baseImageCopy.uri, Long.valueOf(j), baseImageCopy.localCachePath, baseImageCopy.compressedFilePath, baseImageCopy.compressedFileSize, baseImageCopy.imageSource, 2, baseImageCopy.originalFileSize, baseImageCopy.imageUuid, baseImageCopy.stdSize, baseImageCopy.imageSceneType, baseImageCopy.extraInfo, baseImageCopy.imageAction, baseImageCopy.extHashtags);
            }
            arrayList.add(baseImageCopy);
        }
        takoMixFeed.setImages(arrayList);
        return Unit.LIZ;
    }
}
