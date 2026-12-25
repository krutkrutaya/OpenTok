package X;

import com.ss.android.ugc.aweme.check.IAutoSoundCheckService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pgc.hybrid.xbridge.impl.StudioGetStudioInappSettings$getVideoSoundSetting$1", f = "StudioGetStudioInappSettings.kt", l = {47}, m = "invokeSuspend")
/* renamed from: X.0Yxf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84110Yxf extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;

    public C84110Yxf(03z4<? super C84110Yxf> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C84110Yxf(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C84110Yxf((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StudioGetStudioInappSettings@cfa9.getVideoSoundSetting$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IAutoSoundCheckService iAutoSoundCheckService = (IAutoSoundCheckService) ServiceManager.get().getService(IAutoSoundCheckService.class);
            this.LL = 1;
            obj = iAutoSoundCheckService.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StudioGetStudioInappSettings@cfa9.getVideoSoundSetting$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("StudioGetStudioInappSettings@cfa9.getVideoSoundSetting$1");
        return obj;
    }
}
