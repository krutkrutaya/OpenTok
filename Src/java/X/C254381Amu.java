package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Amu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254381Amu implements InterfaceC255091Ao3 {
    public final Aweme LL;
    public final InterfaceC254371Amt LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final EnumC255081Ao2 LLJJIJIL;
    public final boolean LLJJJ;
    public final C258891AuB LLJJJIL;
    public final 0RXh LLJJJJ;

    public C254381Amu(Aweme aweme, C254361Ams c254361Ams, EnumC255081Ao2 enumC255081Ao2, C258891AuB c258891AuB, int i) {
        c258891AuB = (i & 128) != 0 ? null : c258891AuB;
        this.LL = aweme;
        this.LLJJIJI = c254361Ams;
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = enumC255081Ao2;
        this.LLJJJ = false;
        this.LLJJJIL = c258891AuB;
        this.LLJJJJ = new 0RXh(aweme, "general_search", (String) null, (0RXG) null, false, 24);
    }

    @Override // X.InterfaceC255091Ao3
    public final Integer LJJIIZI() {
        return null;
    }

    @Override // X.InterfaceC255091Ao3
    public final Integer LJJLJ() {
        return null;
    }

    @Override // X.InterfaceC255091Ao3
    public final boolean LJLLI() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC255091Ao3
    public final String LJLLJ() {
        return null;
    }

    public final 0RXh LLILZIL() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC255091Ao3
    public final EnumC255081Ao2 LLJI() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC255091Ao3
    public final EnumC254061AmO LLJJJIL() {
        return EnumC254061AmO.ONE_LINE;
    }

    @Override // X.InterfaceC255091Ao3
    public final boolean LLJJJJJIL() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC255091Ao3
    public final C258891AuB LLLIZZ() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC255091Ao3
    public final Integer LLLZIL() {
        return null;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return C254341Amq.LIZ(this, r2);
    }

    @Override // X.InterfaceC255091Ao3, X.InterfaceC255151Ao9
    public final InterfaceC255131Ao7 getAnchorType() {
        return C254051AmN.LIZ;
    }

    public final Aweme getAweme() {
        return this.LL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC255091Ao3
    public final EnumC255181AoC getRatio() {
        return EnumC255181AoC.AUTO;
    }

    @Override // X.InterfaceC255091Ao3
    public final InterfaceC254371Amt getTag() {
        return this.LLJJIJI;
    }
}
