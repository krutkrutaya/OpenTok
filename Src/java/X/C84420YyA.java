package X;

import com.ss.android.ugc.aweme.ab.SmartLivePreviewCTADisplayConfig;
import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager$onHostSetup$1", f = "LivePreviewCTASmartDisplayManager.kt", l = {138}, m = "invokeSuspend")
/* renamed from: X.0YyA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84420YyA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C84420YyA(03z4<? super C84420YyA> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C84420YyA(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C84420YyA((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LivePreviewCTASmartDisplayManager@2b80.onHostSetup$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = ((SmartLivePreviewCTADisplayConfig) 0IUj.LIZIZ.getValue()).delayCallEngine;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("LivePreviewCTASmartDisplayManager@2b80.onHostSetup$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        LivePreviewCTASmartDisplayManager.INSTANCE.runAsync();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LivePreviewCTASmartDisplayManager@2b80.onHostSetup$1");
        return unit;
    }
}
