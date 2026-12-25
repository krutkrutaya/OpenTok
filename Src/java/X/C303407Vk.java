package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.feed.component.RecommendFeedComponent;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Vk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C303407Vk extends C02zD implements Function0<Unit> {
    public final /* synthetic */ RecommendFeedComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C303407Vk(RecommendFeedComponent recommendFeedComponent) {
        super(0);
        this.LL = recommendFeedComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Fragment fragmentLJI;
        Lifecycle lifecycle;
        try {
            Fragment fragmentLJI2 = 04tK.LJI(this.LL);
            Lifecycle.State currentState = null;
            if (fragmentLJI2 != null && fragmentLJI2.getActivity() != null) {
                Fragment fragmentLJI3 = 04tK.LJI(this.LL);
                if (fragmentLJI3 != null && (lifecycle = fragmentLJI3.getLifecycle()) != null) {
                    currentState = lifecycle.getCurrentState();
                }
                if (currentState != Lifecycle.State.DESTROYED && (fragmentLJI = 04tK.LJI(this.LL)) != null) {
                    RecommendFeedComponent recommendFeedComponent = this.LL;
                    List<InterfaceC0277039i<? extends AbstractC122303e4>> listLJIILIIL = 04Vo.LIZIZ.LJJJLL().LJIILIIL();
                    if (listLJIILIIL != null) {
                        for (InterfaceC0277039i interfaceC0277039i : C03SI.LJJJLL(listLJIILIIL)) {
                            C07YO c07yoLIZIZ = C07YM.LIZIZ(fragmentLJI, "story_card_identify");
                            if (c07yoLIZIZ != null) {
                                RunnableC303307Vj runnableC303307Vj = (RunnableC303307Vj) ((ConcurrentHashMap) c07yoLIZIZ.LL).get(C113603cf.LIZ(interfaceC0277039i));
                                if (runnableC303307Vj != null) {
                                    runnableC303307Vj.run();
                                }
                            }
                            04o0.LIZLLL(recommendFeedComponent, new 0eyZ(recommendFeedComponent, interfaceC0277039i));
                        }
                    }
                }
            }
        } catch (Exception unused) {
        }
        return Unit.LIZ;
    }
}
