package X;

import com.bytedance.android.live.publicscreen.api.GiftHistoryManagerChannel;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenType;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Sum, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C195060Sum extends C194850SuR<17XT> {
    public final 17XB w;

    public C195060Sum(boolean z) {
        super(z);
        this.w = new 17XB(this);
    }

    @Override // X.C194850SuR
    public final void LJJJJZI() {
        DataChannel dataChannel;
        17Xk r1;
        C195450SvP c195450SvP = this.LLLLLLJ;
        if (c195450SvP == null || (dataChannel = c195450SvP.LJIIIZ) == null || (r1 = (17Xk) dataChannel.fY(GiftHistoryManagerChannel.class)) == null) {
            return;
        }
        r1.LIZIZ(this.w);
    }

    @Override // X.C194850SuR
    public final int LJJZ() {
        return Integer.MAX_VALUE;
    }

    @Override // X.C194850SuR
    public final void LJLIIIL() {
    }

    @Override // X.C194850SuR
    public final boolean LJLJJI() {
        return false;
    }

    @Override // X.C194850SuR
    public final EnumC195490SvT LJLLLLLL() {
        return EnumC195490SvT.ExtendedGift;
    }

    @Override // X.AbstractC194810SuN
    /* renamed from: LLIFFJFJJ, reason: merged with bridge method [inline-methods] */
    public final void attachView(17XT r6) {
        17Xk r4;
        DataChannel dataChannelProvideDataChannel = r6.provideDataChannel();
        ((0PZq) this).dataChannel = dataChannelProvideDataChannel;
        if (dataChannelProvideDataChannel != null && (r4 = (17Xk) dataChannelProvideDataChannel.fY(GiftHistoryManagerChannel.class)) != null) {
            List listLJJJIL = r4.LJJJIL();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("manager size =");
            sbLIZ.append(listLJJJIL.size());
            06Q7.LJIIIZ("ExtendedPublicScreenGiftPresenter", C753602y4.LIZIZ(sbLIZ));
            Iterator it = listLJJJIL.iterator();
            while (it.hasNext()) {
                0MEB r2 = 0YgL.LJ((0BEM) it.next());
                if (r2 != null) {
                    C195200Sv0<0MEB> c195200Sv0 = this.LLLIILIL;
                    c195200Sv0.LIZIZ.add(r2);
                    if (c195200Sv0.LJI && !c195200Sv0.LIZ(r2)) {
                        c195200Sv0.LIZJ.add(r2);
                    }
                }
            }
            r4.LIZ();
        }
        super.attachView(r6);
        this.LLLLLLJ.LJIJJLI = true;
        DataChannel dataChannel = ((0PZq) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(((0PZp) this).mView, LiveExtendedScreenStatus.class, new 17Xt(this));
            dataChannel.Qa3(((0PZp) this).mView, LiveExtendedScreenType.class, new 17Xs(this));
        }
    }

    @Override // X.C194850SuR
    public final void detachView() {
        DataChannel dataChannel;
        17Xk r1;
        super.detachView();
        C195450SvP c195450SvP = this.LLLLLLJ;
        if (c195450SvP == null || (dataChannel = c195450SvP.LJIIIZ) == null || (r1 = (17Xk) dataChannel.fY(GiftHistoryManagerChannel.class)) == null) {
            return;
        }
        r1.LJ(this.w);
    }
}
