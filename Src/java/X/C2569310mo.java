package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageAction;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoGenImageSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMultiModalInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.List;

/* renamed from: X.10mo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2569310mo implements InterfaceC2598310rU, 06kr {
    public final String LL;
    public final List<BaseImage> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final float LLJJJ;
    public final int LLJJJIL;
    public final long LLJJJJ;
    public final 03FD LLJJJJJIL;
    public final 03FD LLJJJJLIIL;
    public final String LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ TakoPlaceholderSource LLJL;

    public C2569310mo(Message message, List<BaseImage> list, boolean z, boolean z2, TakoGenImageSource takoGenImageSource, TakoMultiModalInfo takoMultiModalInfo, TakoPlaceholderSource takoPlaceholderSource) {
        String str;
        this.LLJL = takoPlaceholderSource;
        this.LL = (message == null || (str = message.uuid) == null) ? "" : str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = C2569110mm.LIZ(takoGenImageSource, list);
        int size = takoMultiModalInfo != null ? takoMultiModalInfo.genImageNum : list.size();
        this.LLJJJIL = size < 1 ? 1 : size;
        long j = 0;
        if (takoMultiModalInfo != null) {
            long j2 = takoMultiModalInfo.genImageDuration;
            if (j2 >= 0) {
                j = j2;
            }
        }
        this.LLJJJJ = j;
        03FD r0 = 03FD.INSTANCE;
        this.LLJJJJJIL = r0;
        this.LLJJJJLIIL = r0;
        this.LLJJL = "create_image";
        BaseImage baseImage = (BaseImage) 03SI.LJJLIIIIJ(list);
        this.LLJJLIIIJLLLLLLLZ = baseImage != null && baseImage.stdSize == 6;
    }

    @Override // X.InterfaceC2598310rU
    public final float LJJJIL() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC2598310rU
    public final boolean LJL() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC2598310rU
    public final String LJLI() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC2598310rU
    public final List<ImageAction> LJLJJI() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC2598310rU
    public final String LLJILLL() {
        return this.LL;
    }

    @Override // X.InterfaceC2598310rU
    public final int LLJJL() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC2598310rU
    public final boolean LLLLIILL() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC2598310rU
    public final long LLLLLLLLL() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC2598310rU
    public final boolean LLLLZLL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC2598310rU
    public final List<String> LLLLZLLIL() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC2598310rU
    public final List<BaseImage> getImageData() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC2598310rU
    public final 0MYJ getSourceLocateInfo() {
        return this.LLJL.LIZ;
    }
}
