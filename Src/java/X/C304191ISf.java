package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoInteractStickerComponent;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ISf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C304191ISf extends 02zD implements Function0<Map<Integer, ? extends InterfaceC102940Chm>> {
    public final /* synthetic */ PhotoInteractStickerComponent LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C304191ISf(PhotoInteractStickerComponent photoInteractStickerComponent, boolean z) {
        super(0);
        this.LL = photoInteractStickerComponent;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        if (04tK.LIZ(this.LL) == null) {
            return C754102y9.LJII();
        }
        Aweme aweme = ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme();
        C02LM c02lmLIZ = 04tK.LIZ(this.LL);
        if (c02lmLIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        boolean z = this.LLJJIJI;
        039y r0 = this.LL.LLJJJ;
        03zJ compositeDisposable = r0 != null ? r0.getCompositeDisposable() : null;
        Context context = this.LL.getContext();
        PhotoInteractStickerComponent photoInteractStickerComponent = this.LL;
        09OK r6 = photoInteractStickerComponent.LLJJJIL;
        039y r7 = photoInteractStickerComponent.LLJJJ;
        085m r02 = photoInteractStickerComponent.df().LJ;
        return C323201J3i.LJ(aweme, c02lmLIZ, z, compositeDisposable, context, r6, r7, r02 != null ? r02.LIZJ : null, null, null, false);
    }
}
