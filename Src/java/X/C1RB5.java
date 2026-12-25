package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RB5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RB5 extends 02zD implements Function1<PhotosViewHolderV3, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Integer LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RB5(String str, Integer num) {
        super(1);
        this.LL = str;
        this.LLJJIJI = num;
    }

    public final Object invoke(Object obj) {
        SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2;
        Aweme awemeLJIIZILJ;
        SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV22 = (PhotosViewHolderV3) obj;
        if ((smartImagePhotoViewHolderV22 instanceof SmartImagePhotoViewHolderV2) && (smartImagePhotoViewHolderV2 = smartImagePhotoViewHolderV22) != null) {
            String str = this.LL;
            Integer num = this.LLJJIJI;
            if (0D5u.LIZ() && ((PhotosViewHolderV3) smartImagePhotoViewHolderV2).LLJLIL != null && ((awemeLJIIZILJ = smartImagePhotoViewHolderV2.LJIIZILJ()) == null || !AwemeExtKt.isAdTraffic(awemeLJIIZILJ))) {
                Aweme awemeLJIIZILJ2 = smartImagePhotoViewHolderV2.LJIIZILJ();
                if (Intrinsics.LJI(awemeLJIIZILJ2 != null ? awemeLJIIZILJ2.getAid() : null, str)) {
                    smartImagePhotoViewHolderV2.LJJJIL(num);
                }
            }
        }
        return Unit.LIZ;
    }
}
