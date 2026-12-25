package X;

import com.bytedance.android.live.rank.impl.list.controller.RankRootController;

/* renamed from: X.17nw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2226417nw implements 0SzA {
    public final /* synthetic */ RankRootController LIZ;

    public C2226417nw(RankRootController rankRootController) {
        this.LIZ = rankRootController;
    }

    public final void LJIIL(long j) {
        InterfaceC2226317nv interfaceC2226317nv = this.LIZ.LLJJIJIL;
        if (interfaceC2226317nv != null) {
            interfaceC2226317nv.CR(j / 1000);
        }
    }

    public final void onFinish() {
    }
}
