package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.profile.platform.base.statistics.ProfilePlatformStatistics$sendCenterSearchResultEvent$1", f = "ProfilePlatformStatistics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dxS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113540dxS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ List<?> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113540dxS(String str, int i, List<?> list, String str2, String str3, 03z4<? super C113540dxS> r7) {
        super(2, r7);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C113540dxS(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfilePlatformStatistics@1051.sendCenterSearchResultEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        063X r4 = new 063X();
        String str = this.LL;
        063z r3 = 063x.LIZ;
        r4.LJI("search_keyword", str, r3);
        r4.LIZJ(this.LLJJIJI, "result_cnt");
        r4.LJI("result_list", w.LJJII(c0.LJLJLLL(c0.LJLLI(String.valueOf(this.LLJJIJIIJIL), new char[]{'['}), new char[]{']'}), ", ", ",", false), r3);
        r4.LJI("search_id", this.LLJJIJIL, r3);
        r4.LJI("pre_search_id", this.LLJJJ, r3);
        047M.LJIIZILJ("profile_center_search", r4.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfilePlatformStatistics@1051.sendCenterSearchResultEvent$1");
        return unit;
    }
}
