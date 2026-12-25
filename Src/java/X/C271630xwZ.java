package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.model.PageType;
import kotlin.Unit;
import kotlin.jvm.internal.AwS7S1001000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xwZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C271630xwZ extends 02zD implements 038Z<MediaModel, Integer, Bitmap, Long, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ EcTakePhotoActivity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271630xwZ(EcTakePhotoActivity ecTakePhotoActivity, String str) {
        super(4);
        this.LL = str;
        this.LLJJIJI = ecTakePhotoActivity;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        MediaModel mediaModel = (MediaModel) obj;
        int iIntValue = ((Number) obj2).intValue();
        ((Number) obj4).longValue();
        this.LLJJIJI.f(mediaModel.LJFF(), PageType.ALBUM, Intrinsics.LJI(this.LL, "icon_album") ? "choose_album" : "choose_album_extend_album", (String) null, (Bitmap) null, (Long) null);
        this.LLJJIJI.h("album_photo_click", new AwS7S1001000_26_I1(this.LL, iIntValue, 0));
        return Unit.LIZ;
    }
}
