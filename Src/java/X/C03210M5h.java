package X;

import com.ss.android.ugc.aweme.feed.model.CollabInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.util.CollabInfoColdStartCache$getAsync$1$1", f = "CollabInfoColdStartCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0M5h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C03210M5h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0KNQ LL;
    public final /* synthetic */ CollabInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03210M5h(0KNQ r2, CollabInfo collabInfo, 03z4<? super C03210M5h> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = collabInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C03210M5h(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CollabInfoColdStartCache@32b1.getAsync$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CollabInfoColdStartCache@32b1.getAsync$1$1");
        return unit;
    }
}
