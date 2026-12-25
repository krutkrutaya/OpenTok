package X;

import android.view.View;
import com.bytedance.android.widget.Widget;
import com.ss.android.ugc.aweme.feed.adapter.widget.generative.LivePreviewRecommendWordCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.generative.LivePreviewRecommendWordCardWidget;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizData;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* renamed from: X.17QJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17QJ extends 02zD implements Function1<Aweme, Unit> {
    public final /* synthetic */ LivePreviewRecommendWordCardWidget LL;
    public final /* synthetic */ C170N LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17QJ(LivePreviewRecommendWordCardWidget livePreviewRecommendWordCardWidget, C170N c170n) {
        super(1);
        this.LL = livePreviewRecommendWordCardWidget;
        this.LLJJIJI = c170n;
    }

    public final Object invoke(Object obj) {
        03cw r1;
        IViewPagerComponentAbility iViewPagerComponentAbilityLIZ;
        int iLLILL;
        LivePreviewRecommendWordCardVM livePreviewRecommendWordCardVMJ0;
        ConcurrentHashMap transientBizFields;
        Aweme awemeU4 = (Aweme) obj;
        boolean z = false;
        if (awemeU4 != null) {
            LivePreviewRecommendWordCardWidget livePreviewRecommendWordCardWidget = this.LL;
            03cw r12 = 06xE.LJ(((Widget) livePreviewRecommendWordCardWidget).widgetCallback.getFragment());
            if (r12 != null) {
                Object obj2 = null;
                IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZ = 04nN.LIZ(r12, IFeedPanelPlatformAbility.class, (String) null);
                if (iFeedPanelPlatformAbilityLIZ != null && (r1 = 06xE.LJ(((Widget) livePreviewRecommendWordCardWidget).widgetCallback.getFragment())) != null && (iViewPagerComponentAbilityLIZ = 04nN.LIZ(r1, IViewPagerComponentAbility.class, (String) null)) != null && (iLLILL = iFeedPanelPlatformAbilityLIZ.LLILL() + 1) > 0) {
                    09Wt r3 = 03K8.LJIIZILJ(0, iFeedPanelPlatformAbilityLIZ.getItemCount()).LJIIIIZZ();
                    while (true) {
                        if (!r3.LLJJIJIIJIL) {
                            break;
                        }
                        Object next = r3.next();
                        Aweme awemeU42 = iFeedPanelPlatformAbilityLIZ.u4(((Number) next).intValue());
                        if (Intrinsics.LJI(awemeU42 != null ? awemeU42.getAid() : null, awemeU4.getAid())) {
                            obj2 = next;
                            break;
                        }
                    }
                    Integer num = (Integer) obj2;
                    if ((num == null || (num.intValue() == iLLILL && (awemeU4 = iFeedPanelPlatformAbilityLIZ.u4(num.intValue())) != null)) && (livePreviewRecommendWordCardVMJ0 = livePreviewRecommendWordCardWidget.j0()) != null) {
                        C170N c170n = livePreviewRecommendWordCardVMJ0.LLJJJJJIL;
                        List<String> list = livePreviewRecommendWordCardVMJ0.LLJJIJI;
                        if (c170n != null && (transientBizFields = awemeU4.getTransientBizFields()) != null) {
                            Pair[] pairArr = new Pair[4];
                            pairArr[0] = new Pair("is_gen_rec_room", "1");
                            if (list.isEmpty()) {
                                list = c170n.LIZIZ;
                            }
                            pairArr[1] = new Pair("gen_rec_show_room_keyword_list", new JSONArray((Collection) list).toString());
                            pairArr[2] = new Pair("gen_rec_room_selected_keyword_list", new JSONArray((Collection) c170n.LJI).toString());
                            pairArr[3] = new Pair("gen_rec_request_id", c170n.LIZ);
                            transientBizFields.put("live_generative_preference_attribution", new AwemeBizData(true, false, false, 02y9.LJIIJJI(pairArr)));
                        }
                        if (num == null) {
                            iFeedPanelPlatformAbilityLIZ.Li1(iLLILL, "generative_live_preference", 0304.LJ(new Aweme[]{awemeU4}));
                        }
                        if (iViewPagerComponentAbilityLIZ.dF()) {
                            z = true;
                        }
                    }
                }
            }
        }
        C170N c170n2 = this.LLJJIJI;
        if (c170n2 != null) {
            c170n2.LIZIZ(z);
        }
        if (z) {
            View view = this.LL.LLJLLIL;
            if (view != null) {
                C170N c170n3 = this.LLJJIJI;
                05XK r13 = new 05XK(view);
                r13.LJIIL("Recommendations updated to match your preferences");
                r13.LJIILIIL();
                if (c170n3 != null) {
                    c170n3.LJ("livesdk_gen_rec_toast_show", c170n3.LIZLLL());
                }
            }
        } else {
            LivePreviewRecommendWordCardVM livePreviewRecommendWordCardVMJ02 = this.LL.j0();
            if (livePreviewRecommendWordCardVMJ02 != null) {
                livePreviewRecommendWordCardVMJ02.release();
            }
        }
        return Unit.LIZ;
    }
}
