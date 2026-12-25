package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageAction;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.List;

/* renamed from: X.10gg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2531310gg implements InterfaceC2598310rU, 06kr {
    public final /* synthetic */ Message LL;
    public final /* synthetic */ List<BaseImage> LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ List<ImageAction> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    public C2531310gg(Message message, List<BaseImage> list, float f, List<ImageAction> list2, boolean z) {
        this.LL = message;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = list2;
        this.LLJJJ = z;
    }

    @Override // X.InterfaceC2598310rU
    public final float LJJJIL() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC2598310rU
    public final boolean LJL() {
        return false;
    }

    @Override // X.InterfaceC2598310rU
    public final String LJLI() {
        return "pic";
    }

    @Override // X.InterfaceC2598310rU
    public final List<ImageAction> LJLJJI() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC2598310rU
    public final String LLJILLL() {
        String str;
        Message message = this.LL;
        return (message == null || (str = message.uuid) == null) ? "" : str;
    }

    @Override // X.InterfaceC2598310rU
    public final int LLJJL() {
        return this.LLJJIJI.size();
    }

    @Override // X.InterfaceC2598310rU
    public final boolean LLLLIILL() {
        return true;
    }

    @Override // X.InterfaceC2598310rU
    public final long LLLLLLLLL() {
        return 0L;
    }

    @Override // X.InterfaceC2598310rU
    public final boolean LLLLZLL() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC2598310rU
    public final List<String> LLLLZLLIL() {
        return 03FD.INSTANCE;
    }

    @Override // X.InterfaceC2598310rU
    public final List<BaseImage> getImageData() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC2598310rU
    public final 0MYJ getSourceLocateInfo() {
        return null;
    }
}
