package X;

import com.ss.android.ugc.aweme.homepage.ui.slide.SlideGuideViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.homepage.ui.slide.SlideGuideViewModel$setCurTopTabList$1", f = "SlideGuideViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z01, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z01 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<055J> LL;
    public final /* synthetic */ SlideGuideViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z01(List<? extends 055J> list, SlideGuideViewModel slideGuideViewModel, 03z4<? super C0Z01> r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = slideGuideViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0Z01(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SlideGuideViewModel@6464.setCurTopTabList$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List listLLIIL = 03SI.LLIIL(this.LL);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLIIL, 10));
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            arrayList.add(((055J) it2.next()).tag());
        }
        ((ArrayList) this.LLJJIJI.LLJLLIL).clear();
        ((ArrayList) this.LLJJIJI.LLJLLIL).addAll(arrayList);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SlideGuideViewModel@6464.setCurTopTabList$1");
        return unit;
    }
}
