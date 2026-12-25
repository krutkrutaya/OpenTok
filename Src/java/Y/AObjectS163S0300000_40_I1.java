package Y;

import X.03LW;
import X.03cw;
import X.04FK;
import X.04Oa;
import X.04nN;
import X.06VQ;
import X.07Az;
import X.1105;
import X.C335441SpS;
import X.InterfaceC335461SpU;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.internal.FlowLifecycleAwareCollector;
import com.bytedance.assem.arch.viewModel.internal.LifecycleAwareObserverNew;
import com.ss.android.ugc.aweme.ability.ToolsMainActivityAbility;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.port.internal.MainActivityCallback;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.PublishExtensionModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AObjectS163S0300000_40_I1 implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AObjectS163S0300000_40_I1(MainActivityCallback mainActivityCallback, String str, 04Oa r4, Boolean bool, int i) {
        this.$t = i;
        this.l0 = mainActivityCallback;
        this.l1 = r4;
        this.l2 = bool;
    }

    public AObjectS163S0300000_40_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.1SpS, X.1SpU] */
    public static final Object invoke$0(AObjectS163S0300000_40_I1 aObjectS163S0300000_40_I1) {
        03cw r1;
        ToolsMainActivityAbility toolsMainActivityAbilityLIZ;
        final MainActivityCallback mainActivityCallback = (MainActivityCallback) aObjectS163S0300000_40_I1.l0;
        04Oa r7 = (04Oa) aObjectS163S0300000_40_I1.l1;
        Boolean bool = (Boolean) aObjectS163S0300000_40_I1.l2;
        mainActivityCallback.getClass();
        ?? r4 = new InterfaceC335461SpU() { // from class: X.1SpS
            @Override // X.InterfaceC335461SpU
            public final void LIZ(1Xq0 r2) {
                mainActivityCallback.LLJJIJIIJIL.removePublishCallback(r2);
            }

            public final int LIZIZ() {
                return mainActivityCallback.LLJJIJIL.publishPermission;
            }

            @Override // X.InterfaceC335461SpU
            public final BaseShortVideoContext getArgs() {
                return mainActivityCallback.LLJJIJIL.editModel;
            }

            @Override // X.InterfaceC335461SpU
            public final int getVideoType() {
                return mainActivityCallback.LLJJIJIL.videoType;
            }
        };
        mainActivityCallback.LL = r4;
        if (((IPoiService) ServiceManager.get().getService(IPoiService.class)).LJJIFFI()) {
            PublishModel publishModel = mainActivityCallback.LLJJIJIL;
            if (publishModel.publishPermission != 1) {
                try {
                    PoiData poiData = PublishExtensionModel.fromContext(publishModel.editModel).poiData;
                    if (poiData != null) {
                        07Az.LIZIZ(new 06VQ(poiData, mainActivityCallback.LLJJIJIL.shootWay));
                    }
                } catch (Exception unused) {
                }
            }
        }
        if ((r7.LIZ instanceof 04FK) && (r1 = 1105.LIZ(r7)) != null && (toolsMainActivityAbilityLIZ = 04nN.LIZ(r1, ToolsMainActivityAbility.class, (String) null)) != null) {
            r4.getArgs();
            toolsMainActivityAbilityLIZ.ea2((C335441SpS) r4, mainActivityCallback.LLJJIJIL, bool.booleanValue());
        }
        mainActivityCallback.LJII("VideoPublishBinder initialize finish.");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS163S0300000_40_I1 aObjectS163S0300000_40_I1) {
        return LifecycleAwareObserverNew.lambda$semisugar$onStateChanged$lambda$5$0((LifecycleAwareObserverNew) aObjectS163S0300000_40_I1.l0, (LifecycleOwner) aObjectS163S0300000_40_I1.l1, (Lifecycle.Event) aObjectS163S0300000_40_I1.l2);
    }

    public static final Object invoke$2(AObjectS163S0300000_40_I1 aObjectS163S0300000_40_I1) {
        03LW r1;
        FlowLifecycleAwareCollector flowLifecycleAwareCollector = (FlowLifecycleAwareCollector) aObjectS163S0300000_40_I1.l0;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) aObjectS163S0300000_40_I1.l1;
        Lifecycle.Event event = (Lifecycle.Event) aObjectS163S0300000_40_I1.l2;
        flowLifecycleAwareCollector.LJ(lifecycleOwner, true);
        if (event == Lifecycle.Event.ON_DESTROY && (r1 = flowLifecycleAwareCollector.LLJLLIL) != null) {
            r1.LIZ((CancellationException) null);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
