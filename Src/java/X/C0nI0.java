package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.homepage.ui.slide.SlideGuideViewModel$onGuideRealShow$2", f = "SlideGuideViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0NI0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NI0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0NI0(03z4<? super C0NI0> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0NI0(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0NI0((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SlideGuideViewModel@6464.onGuideRealShow$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Keva repo = Keva.getRepo("slide_mask_guide_repo");
        int iLIZ = 09fP.LIZ(System.currentTimeMillis());
        if (repo.getInt("last_show_day", -1) == iLIZ) {
            int i = 03Sb.LIZ;
            06BL.LJI("SlideGuide", "today is record!");
        } else {
            repo.storeInt("last_show_day", iLIZ);
            int i2 = repo.getInt("show_day_count", 0) + 1;
            repo.storeInt("show_day_count", i2);
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mark show day: ");
            sbLIZ.append(i2);
            sbLIZ.append('!');
            06BL.LJI("SlideGuide", 02y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SlideGuideViewModel@6464.onGuideRealShow$2");
        return unit;
    }
}
