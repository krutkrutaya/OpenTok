package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.10wN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2628610wN extends Aweme implements InterfaceC2608910tC {
    public static final int $stable = 8;
    public int LL = C2608310t6.LIZ();

    @Override // X.InterfaceC2608910tC
    public int getMessageTopMargin() {
        return this.LL;
    }

    @Override // X.InterfaceC2608910tC
    public String retrieveIncrementalId() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tako_out_");
        sbLIZ.append(getAid());
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC2608910tC
    public void setMessageTopMargin(int i) {
        this.LL = i;
    }
}
