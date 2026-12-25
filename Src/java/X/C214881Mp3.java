package X;

import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.AwS60S0200100_37_I1;

/* renamed from: X.1Mp3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C214881Mp3 implements InterfaceC63930PVh {
    public final /* synthetic */ VideoDiggVM LIZ;
    public final /* synthetic */ Aweme LIZIZ;

    public C214881Mp3(VideoDiggVM videoDiggVM, Aweme aweme) {
        this.LIZ = videoDiggVM;
        this.LIZIZ = aweme;
    }

    @Override // X.InterfaceC63930PVh
    public final void LIZ() {
        if (!this.LIZ.LLJJIJI && this.LIZIZ.getUserDigg() == 0 && 03j7.LJFF().isLogin()) {
            VideoDiggVM videoDiggVM = this.LIZ;
            videoDiggVM.LL++;
            long jHb3 = videoDiggVM.hb3(this.LIZIZ, true);
            VideoDiggVM videoDiggVM2 = this.LIZ;
            videoDiggVM2.withState(new AwS60S0200100_37_I1(videoDiggVM2, jHb3, this.LIZIZ, 0));
            String aid = this.LIZIZ.getAid();
            if (aid == null) {
                aid = "";
            }
            C345907Az.LIZ(new 08G2(aid, jHb3, 1, 0B4x.ICON));
            String aid2 = this.LIZIZ.getAid();
            0Mcx.LJFF(1, 1, aid2 != null ? aid2 : "");
            this.LIZ.Wa3("click_double_like");
        }
    }

    @Override // X.InterfaceC63930PVh
    public final /* synthetic */ void LIZIZ() {
    }
}
