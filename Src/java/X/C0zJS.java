package X;

import android.app.Activity;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.util.SharePanelLayoutPreloader$preloadRes$1", f = "SharePanelLayoutPreloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZJS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZJS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Activity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZJS(Activity activity, 03z4<? super C0ZJS> r3) {
        super(2, r3);
        this.LL = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZJS(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SharePanelLayoutPreloader@3e71.preloadRes$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ArrayList arrayList = new ArrayList();
        int i = 0;
        int i2 = 0;
        do {
            arrayList.add(07Hl.LJ(2131562664));
            i2++;
        } while (i2 < 2);
        arrayList.add(07Hl.LJ(2131562763));
        do {
            arrayList.add(07Hl.LJ(2131562563));
            i++;
        } while (i < 6);
        arrayList.add(07Hl.LJ(2131562766));
        Activity activity = this.LL;
        if (activity != null && !057L.LIZIZ(activity)) {
            04Hp.LJI(activity, arrayList);
        }
        0QwT.LIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SharePanelLayoutPreloader@3e71.preloadRes$1");
        return unit;
    }
}
