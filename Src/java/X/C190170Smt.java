package X;

import com.bytedance.android.livesdk.livesetting.rank.LiveTopBuyerEntranceGuideAnimationAnchorTimeSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveTopBuyerEntranceGuideAnimationAudienceTimeSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveTopBuyerEntranceGuideAnimationSetting;
import com.bytedance.android.livesdk.rank.impl.viewmodel.AudienceRankingEntranceViewModel;
import com.bytedance.android.livesdk.rank.impl.widget.OnlineAudienceRankWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

@09Vr(c = "com.bytedance.android.livesdk.rank.impl.widget.OnlineAudienceRankWidget$initViewModelFlowObservers$1$1", f = "OnlineAudienceRankWidget.kt", l = {480}, m = "invokeSuspend")
/* renamed from: X.0Smt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C190170Smt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AudienceRankingEntranceViewModel LLJJIJI;
    public final /* synthetic */ OnlineAudienceRankWidget LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190170Smt(AudienceRankingEntranceViewModel audienceRankingEntranceViewModel, OnlineAudienceRankWidget onlineAudienceRankWidget, 03z4<? super C190170Smt> r4) {
        super(2, r4);
        this.LLJJIJI = audienceRankingEntranceViewModel;
        this.LLJJIJIIJIL = onlineAudienceRankWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C190170Smt(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        C751802xm.LIZ("OnlineAudienceRankWidget@5757.initViewModelFlowObservers$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r2 = this.LLJJIJI.LLJJJJ;
            final OnlineAudienceRankWidget onlineAudienceRankWidget = this.LLJJIJIIJIL;
            03gY r1 = new 03gY() { // from class: X.0Smu
                public final Object emit(Object obj2, 03z4 r9) throws JSONException {
                    15wP r12;
                    AudienceRankingEntranceViewModel viewModel;
                    C190050Smh c190050Smh = (C190050Smh) obj2;
                    06Q7.LIZIZ("OnlineAudienceRankWidget", "Received ranking data update from ViewModel");
                    C189940SmW c189940SmW = onlineAudienceRankWidget.LLJJIJIL;
                    if ((c189940SmW instanceof InterfaceC189930SmV) && c189940SmW != null) {
                        c189940SmW.LIZ(c190050Smh);
                    }
                    C189940SmW c189940SmW2 = onlineAudienceRankWidget.LLJJIJIL;
                    if ((c189940SmW2 instanceof C189940SmW) && c189940SmW2 != null) {
                        LiveTopBuyerEntranceGuideAnimationSetting liveTopBuyerEntranceGuideAnimationSetting = LiveTopBuyerEntranceGuideAnimationSetting.INSTANCE;
                        if (liveTopBuyerEntranceGuideAnimationSetting.getValue()) {
                            InterfaceC182740Sau interfaceC182740Sau = c189940SmW2.LLJJIJI;
                            EnumC189760SmE enumC189760SmEKa3 = (interfaceC182740Sau == null || (viewModel = interfaceC182740Sau.getViewModel()) == null) ? null : viewModel.Ka3();
                            EnumC189760SmE enumC189760SmE = EnumC189760SmE.TOP_BUYER;
                            if (enumC189760SmEKa3 == enumC189760SmE && !c189940SmW2.LLJZ) {
                                c189940SmW2.LLJZ = true;
                                C189970SmZ c189970SmZ = c189940SmW2.LLLFFI;
                                if (c189970SmZ != null && liveTopBuyerEntranceGuideAnimationSetting.getValue() && !Intrinsics.LJI(c189970SmZ.LJFF.LIZ(), Boolean.TRUE) && enumC189760SmEKa3 == enumC189760SmE && !c189970SmZ.LJI && (((r12 = c189970SmZ.LJ) == null || !r12.LLJJJJLIIL || r12.LLJJJJJIL) && c189970SmZ.LIZLLL == null)) {
                                    c189970SmZ.LJI = true;
                                    DataChannel dataChannel = c189970SmZ.LIZ;
                                    int value = (dataChannel == null || !0H7a.LJIJI(dataChannel)) ? LiveTopBuyerEntranceGuideAnimationAudienceTimeSetting.INSTANCE.getValue() : LiveTopBuyerEntranceGuideAnimationAnchorTimeSetting.INSTANCE.getValue();
                                    Runnable runnable = c189970SmZ.LIZJ;
                                    if (runnable != null) {
                                        c189970SmZ.LJII.removeCallbacks(runnable);
                                    }
                                    c189970SmZ.LIZJ = null;
                                    15wi r3 = new 15wi(c189970SmZ);
                                    C128000fM.LJJZZI(value, c189970SmZ.LJII, r3);
                                    c189970SmZ.LIZJ = r3;
                                }
                            }
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                C751802xm.LIZIZ("OnlineAudienceRankWidget@5757.initViewModelFlowObservers$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
