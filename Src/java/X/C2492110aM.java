package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.router.OnActivityResultCallback;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import com.ss.android.ugc.tools.IAiChatFeatureService;
import com.ss.android.ugc.tools.data.AIChatPageConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.photocomment.util.AIPhotoCommentHelperKt$enterAIChatPage$1$1", f = "AIPhotoCommentHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.10aM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2492110aM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C2492210aN LL;
    public final /* synthetic */ 0lGZ LLJJIJI;
    public final /* synthetic */ C2492610aR LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ OnActivityResultCallback LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2492110aM(C2492210aN c2492210aN, 0lGZ r3, C2492610aR c2492610aR, Context context, OnActivityResultCallback onActivityResultCallback, long j, 03z4<? super C2492110aM> r9) {
        super(2, r9);
        this.LL = c2492210aN;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c2492610aR;
        this.LLJJIJIL = context;
        this.LLJJJ = onActivityResultCallback;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C2492110aM(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        19VP launcher;
        02xm.LIZ("AIPhotoCommentHelperKt@1fb1.enterAIChatPage$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C2492210aN c2492210aN = this.LL;
        c2492210aN.LIZJ.removeCallbacksAndMessages(null);
        0372 r0 = c2492210aN.LIZIZ;
        if (r0 != null) {
            0cxo.LIZ(r0);
        }
        if (this.LLJJIJI.LIZ.length() == 0) {
            IToolsDebugGpService iToolsDebugGpService = (IToolsDebugGpService) PluggableExtentionKt.pluggableSpi$default(IToolsDebugGpService.class, false, false, false, 14, (Object) null);
            if (iToolsDebugGpService != null) {
                iToolsDebugGpService.isOpen();
            }
            Activity activityLIZ = 08Y2.LIZ(this.LLJJIJIL);
            if (activityLIZ != null) {
                05XK r1 = new 05XK(activityLIZ);
                r1.LJIIJJI(2131820730);
                r1.LJIILIIL();
            }
        } else {
            C2492610aR c2492610aR = this.LLJJIJIIJIL;
            String str = this.LLJJIJI.LIZ;
            05xg.LIZIZ(((05w4) C2492010aL.LIZIZ).LIZ, " start genAIChatPageConfig");
            AIChatPageConfig aIChatPageConfigLIZ = 1aeU.LIZ(new 1aeV(c2492610aR, str));
            IAiChatFeatureService.LIZ.getClass();
            IAiChatFeatureService iAiChatFeatureServiceLIZ = 0FFw.LIZ();
            if (iAiChatFeatureServiceLIZ != null && (launcher = iAiChatFeatureServiceLIZ.getLauncher()) != null) {
                launcher.LJ(this.LLJJIJIL, this.LLJJJ, aIChatPageConfigLIZ);
            }
        }
        0Nqa.LJIILL(this.LLJJIJIIJIL.LIZ, this.LLJJJIL, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIPhotoCommentHelperKt@1fb1.enterAIChatPage$1$1");
        return unit;
    }
}
