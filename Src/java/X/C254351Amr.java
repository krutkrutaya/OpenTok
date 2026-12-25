package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Amr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254351Amr implements InterfaceC255091Ao3 {
    public final Aweme LL;
    public final InterfaceC254371Amt LLJJIJI;
    public final EnumC255081Ao2 LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final Map<String, Object> LLJJJIL;

    public C254351Amr() {
        throw null;
    }

    public C254351Amr(String str, String str2, Map map) {
        Aweme aweme = new Aweme();
        C254361Ams c254361Ams = new C254361Ams(0);
        EnumC255081Ao2 enumC255081Ao2 = EnumC255081Ao2.DIGG;
        this.LL = aweme;
        this.LLJJIJI = c254361Ams;
        this.LLJJIJIIJIL = enumC255081Ao2;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = map;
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
        return false;
    }

    @Override // X.InterfaceC255091Ao3
    public final String LJLLJ() {
        return null;
    }

    public final 0RXh LLILZIL() {
        return null;
    }

    @Override // X.InterfaceC255091Ao3
    public final EnumC255081Ao2 LLJI() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC255091Ao3
    public final EnumC254061AmO LLJJJIL() {
        return EnumC254061AmO.ONE_LINE;
    }

    @Override // X.InterfaceC255091Ao3
    public final boolean LLJJJJJIL() {
        return false;
    }

    @Override // X.InterfaceC255091Ao3
    public final C258891AuB LLLIZZ() {
        return null;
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
