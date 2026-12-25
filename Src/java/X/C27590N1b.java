package X;

import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.activity.status.sdk.client.ActivityStatusClientImpl$notifyDataUpdate$2", f = "ActivityStatusClientImpl.kt", l = {360}, m = "invokeSuspend")
/* renamed from: X.0N1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C27590N1b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ WeakReference<0HWw> LLJJIJI;
    public final /* synthetic */ Map<String, 0KBB> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27590N1b(WeakReference<0HWw> weakReference, Map<String, 0KBB> map, 03z4<? super C27590N1b> r4) {
        super(2, r4);
        this.LLJJIJI = weakReference;
        this.LLJJIJIIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C27590N1b(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ActivityStatusClientImpl@16b7.notifyDataUpdate$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0HWw r1 = this.LLJJIJI.get();
            if (r1 != null) {
                Map<String, 0KBB> map = this.LLJJIJIIJIL;
                this.LL = 1;
                if (r1.LLLZ(map, this) == objLJFF) {
                    02xm.LIZIZ("ActivityStatusClientImpl@16b7.notifyDataUpdate$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ActivityStatusClientImpl@16b7.notifyDataUpdate$2");
        return unit;
    }
}
