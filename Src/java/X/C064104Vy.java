package X;

import android.app.Activity;
import android.os.Bundle;
import com.bytedance.scene.Scene;
import com.ss.android.agilelogger.ALog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Vy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C064104Vy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C114304gO LL;
    public final /* synthetic */ Bundle LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C064104Vy(C114304gO c114304gO, Bundle bundle, Activity activity) {
        super(0);
        this.LL = c114304gO;
        this.LLJJIJI = bundle;
        this.LLJJIJIIJIL = activity;
    }

    public final Object invoke() throws 1TOA, 0pGT {
        InterfaceC056004Sv interfaceC056004Sv;
        this.LL.getClass();
        if (!C114304gO.LJ()) {
            throw new IllegalStateException("onStarted must run on ui thread");
        }
        C114304gO c114304gO = this.LL;
        if (c114304gO.LJII != EnumC131904jE.LL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invoke onDestroyView() first, current state ");
            sbLIZ.append(c114304gO.LJII);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        c114304gO.LJIIJ = this.LLJJIJI;
        c114304gO.LJII = EnumC131904jE.LLJJIJI;
        Scene scene = c114304gO.LIZLLL;
        scene.mRootScopeFactory = c114304gO.LJ;
        scene.dispatchAttachActivity(this.LLJJIJIIJIL);
        this.LL.LIZLLL.dispatchAttachScene(null);
        C114304gO c114304gO2 = this.LL;
        Bundle bundle = c114304gO2.LJIIJ;
        if (bundle != null && (interfaceC056004Sv = c114304gO2.LJFF) != null) {
            c114304gO2.LJIIJ = interfaceC056004Sv.onRestoreInstanceState(bundle);
        }
        if (this.LL.LJIIJ != null && (!r1.getBoolean("SceneLifecycleManager_onSaveInstanceState_TAG"))) {
            throw new C1PZ8("savedInstanceState argument is not null, but previous onSaveInstanceState() is missing");
        }
        C114304gO c114304gO3 = this.LL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("dispatchCreate ");
        sbLIZ2.append(c114304gO3.LJIIJ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SceneSafeLifecycleDispatcher", strLIZIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("SceneSafeLifecycleDispatcher");
        sbLIZ3.append(": ");
        sbLIZ3.append(strLIZIZ2);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ3));
        C114304gO c114304gO4 = this.LL;
        c114304gO4.LIZLLL.dispatchCreate(c114304gO4.LJIIJ);
        return Unit.LIZ;
    }
}
