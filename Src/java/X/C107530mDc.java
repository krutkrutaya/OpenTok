package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedCreativeLivePhotoVideoTagAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mDc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107530mDc extends C02zD implements Function0<Integer> {
    public final /* synthetic */ FeedCreativeLivePhotoVideoTagAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107530mDc(FeedCreativeLivePhotoVideoTagAssem feedCreativeLivePhotoVideoTagAssem) {
        super(0);
        this.LL = feedCreativeLivePhotoVideoTagAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        int iLJIIIIZZ;
        ViewGroup viewGroup;
        View containerView = this.LL.getContainerView();
        if (!(containerView instanceof ViewGroup) || (viewGroup = (ViewGroup) containerView) == null || (iLJIIIIZZ = C182003nh.LIZIZ.LJ().LJIJJ().u7().LLIIII(20, viewGroup)) <= 0) {
            iLJIIIIZZ = 04Ac.LJIIIIZZ(this.LL.getContext()) - 05Bb.LIZJ(04BV.LIZIZ(112));
        }
        return Integer.valueOf(iLJIIIIZZ);
    }
}
