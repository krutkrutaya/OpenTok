package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1M1p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C196601M1p implements InterfaceC196531M1i {
    public final /* synthetic */ 0NKo LIZ;

    public C196601M1p(0NKo r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC196531M1i
    public final void LIZ(Aweme aweme) {
        0NKo r1 = this.LIZ;
        r1.LJ = true;
        r1.LIZ.ND(new C195606gM(44));
        07l1.LIZIZ.LIZIZ("recommend_feed", "@LinkRelation_Video", "onShow(), set video pause!");
    }

    @Override // X.InterfaceC196531M1i
    public final void LIZIZ(AbstractC196661M1v abstractC196661M1v) {
        if (abstractC196661M1v instanceof C196631M1s) {
            0NKo r3 = this.LIZ;
            new 09f6(r3.LIZ, ((C196631M1s) abstractC196661M1v).LIZ, new 0NKp(r3)).LIZ();
        } else if (abstractC196661M1v instanceof C196641M1t) {
            0NKo r32 = this.LIZ;
            new 09f6(r32.LIZ, ((C196641M1t) abstractC196661M1v).LIZ, new 0NKq(r32)).LIZ();
        }
        this.LIZ.LJ = false;
        if (((Number) C196571M1m.LIZ.getValue()).intValue() != 1) {
            this.LIZ.LIZ.ND(new C195606gM(59));
        }
    }

    @Override // X.InterfaceC196531M1i
    public final void LIZJ(EnumC193481Lvd enumC193481Lvd, Aweme aweme) {
        this.LIZ.LJ = false;
    }
}
