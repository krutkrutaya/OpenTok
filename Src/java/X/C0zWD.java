package X;

import com.bytedance.android.btm.api.model.PageFinder;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.track.ECLoggerUtils$sendLogAsync$5", f = "ECLoggerUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZWD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZWD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ PageFinder LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZWD(String str, Map<String, ? extends Object> map, String str2, PageFinder pageFinder, 03z4<? super C0ZWD> r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = pageFinder;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0ZWD(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECLoggerUtils@b6e.sendLogAsync$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL;
        Map<String, Object> map = this.LLJJIJI;
        06HB.LIZ(this.LLJJIJIL, str, this.LLJJIJIIJIL, map);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECLoggerUtils@b6e.sendLogAsync$5");
        return unit;
    }
}
