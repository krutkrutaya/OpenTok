package X;

import com.ss.android.ugc.aweme.ecommerce.search.vision.record.album.AlbumPreviewFragment;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1VKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C322581VKe extends 02zD implements Function1<List<? extends MediaModel>, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ AlbumPreviewFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C322581VKe(boolean z, boolean z2, AlbumPreviewFragment albumPreviewFragment) {
        super(1);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = albumPreviewFragment;
    }

    public final Object invoke(Object obj) {
        AlbumPreviewFragment albumPreviewFragment;
        C322591VKf c322591VKf;
        if (this.LL && this.LLJJIJI && (c322591VKf = (albumPreviewFragment = this.LLJJIJIIJIL).LLJLLIL) != null && c322591VKf.LLJJIJIL) {
            c322591VKf.LLJJIJIL = false;
            06i6.LIZIZ(albumPreviewFragment.LLJJJIL);
        }
        return Unit.LIZ;
    }
}
