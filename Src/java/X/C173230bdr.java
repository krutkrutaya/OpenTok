package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCUnderLabelStandardBannerAssem$onMaxShowCount$1", f = "AIGCUnderLabelBannerAssemTrigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bdr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173230bdr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173230bdr(Aweme aweme, 03z4<? super C173230bdr> r3) {
        super(2, r3);
        this.LL = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C173230bdr(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String aid;
        02xm.LIZ("AIGCUnderLabelStandardBannerAssem@c46d.onMaxShowCount$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Aweme aweme = this.LL;
        if (aweme != null && (aid = aweme.getAid()) != null) {
            C173320be0.LJ(aid);
        }
        C173250bdt c173250bdt = C173250bdt.LIZ;
        Aweme aweme2 = this.LL;
        c173250bdt.getClass();
        C173250bdt.LIZ(aweme2, "1", null, AFwS191S0000000_17_I1.get$arr$(217));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCUnderLabelStandardBannerAssem@c46d.onMaxShowCount$1");
        return unit;
    }
}
