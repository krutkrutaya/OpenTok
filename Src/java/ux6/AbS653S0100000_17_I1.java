package ux6;

import X.00fM;
import X.00uC;
import X.02y4;
import X.02zH;
import X.033M;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SV;
import X.040A;
import X.040F;
import X.047M;
import X.05hh;
import X.05xg;
import X.07LV;
import X.07hC;
import X.09RX;
import X.0CIU;
import X.0MDQ;
import X.0ejK;
import X.12Vv;
import X.19eh;
import X.19f0;
import X.1Gg6;
import X.1SgD;
import X.1ZBa;
import X.1ZTS;
import X.AbstractViewOnClickListenerC346609Us;
import X.C007904Ai;
import X.C037104Lo;
import X.C0AG4;
import X.C0cK0;
import X.C0d24;
import X.C0d2D;
import X.C0d2Y;
import X.C0d8E;
import X.C0d8U;
import X.C119340Jjw;
import X.C138680aei;
import X.C211850cz3;
import X.C212860d1q;
import X.C212940d1y;
import X.C213050d2j;
import X.InterfaceC214480d7w;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import aer.x;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.innercircle.popup.InnerCircleStoryIntroPanelFragment;
import com.ss.android.ugc.aweme.live.reminder.TurnOnGoLiveBannerGuideCardAssem;
import com.ss.android.ugc.aweme.services.audio.InstantClonePanelAbility;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.ttsvoice.ui.TTSVoiceDetailsFragment;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.BaseCelebrationPreviewScene;
import com.ss.android.ugc.gamora.editor.sticker.read.instantvop.InstantCloneRecordFragment;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AbS653S0100000_17_I1 extends AbstractViewOnClickListenerC346609Us {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS653S0100000_17_I1(BaseCelebrationPreviewScene baseCelebrationPreviewScene, int i) {
        super(500L);
        this.$t = i;
        this.l0 = baseCelebrationPreviewScene;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS653S0100000_17_I1(Object obj, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AbS653S0100000_17_I1 abS653S0100000_17_I1, View view) {
        if (view != null) {
            C0d8E.LIZJ(((InnerCircleStoryIntroPanelFragment) abS653S0100000_17_I1.l0).NY(), ((InnerCircleStoryIntroPanelFragment) abS653S0100000_17_I1.l0).MY(), ((InnerCircleStoryIntroPanelFragment) abS653S0100000_17_I1.l0).LY(), 1Gg6.CLOSE);
            ((InnerCircleStoryIntroPanelFragment) abS653S0100000_17_I1.l0).getClass();
            07LV r3 = 07hC.LIZIZ.LJIIIZ();
            if (r3.LJIJJ()) {
                r3.LJJIJ("story_inner_circle_intro_panel", "story_inner_circle_intro_panel", "close", false);
            }
            0ejK.LIZ((InnerCircleStoryIntroPanelFragment) abS653S0100000_17_I1.l0);
        }
    }

    public static final void LIZ$1(AbS653S0100000_17_I1 abS653S0100000_17_I1, View view) {
        IInnerCircleService iInnerCircleService;
        String string;
        if (view != null) {
            C0d8E.LIZJ(((InnerCircleStoryIntroPanelFragment) abS653S0100000_17_I1.l0).NY(), ((InnerCircleStoryIntroPanelFragment) abS653S0100000_17_I1.l0).MY(), ((InnerCircleStoryIntroPanelFragment) abS653S0100000_17_I1.l0).LY(), 1Gg6.ADD);
            ((InnerCircleStoryIntroPanelFragment) abS653S0100000_17_I1.l0).getClass();
            07LV r2 = 07hC.LIZIZ.LJIIIZ();
            if (r2.LJIJJ()) {
                r2.LJJIJ("story_inner_circle_intro_panel", "story_inner_circle_intro_panel", "add_people", true);
            }
            InnerCircleStoryIntroPanelFragment innerCircleStoryIntroPanelFragment = (InnerCircleStoryIntroPanelFragment) abS653S0100000_17_I1.l0;
            Context context = innerCircleStoryIntroPanelFragment.getContext();
            if (context != null && (iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null)) != null) {
                Pair[] pairArr = new Pair[3];
                pairArr[0] = new Pair("presentation", "page");
                Bundle arguments = innerCircleStoryIntroPanelFragment.getArguments();
                if (arguments == null || (string = arguments.getString("enter_from")) == null) {
                    string = "";
                }
                pairArr[1] = new Pair("enter_from", string);
                pairArr[2] = new Pair("enter_method", "close_friends_education_popup");
                iInnerCircleService.LJI(context, 00uC.LIZ(pairArr), null, null);
            }
            0ejK.LIZ((InnerCircleStoryIntroPanelFragment) abS653S0100000_17_I1.l0);
        }
    }

    public static final void LIZ$10(AbS653S0100000_17_I1 abS653S0100000_17_I1, View view) {
        if (view != null) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = ((C0d24) abS653S0100000_17_I1.l0).LLJZ;
            if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || !sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJIIJ()) {
                ((C0d24) abS653S0100000_17_I1.l0).LJ("agreement_page");
            }
        }
    }

    public static final void LIZ$11(AbS653S0100000_17_I1 abS653S0100000_17_I1, View view) {
        if (view != null) {
            ((C0d24) abS653S0100000_17_I1.l0).LJ("agreement_page");
            C0d2D.LJIIJJI("decline");
        }
    }

    public static final void LIZ$12(AbS653S0100000_17_I1 abS653S0100000_17_I1, View view) {
        if (view != null) {
            C0d24 c0d24 = (C0d24) abS653S0100000_17_I1.l0;
            05hh r1 = c0d24.LLLF;
            if (r1 != null) {
                00fM.LLLZI(r1, 0);
            }
            05hh r0 = c0d24.LLLF;
            if (r0 != null) {
                r0.LJ();
            }
            C0d2D.LJIIJJI("agree");
            033M coroutineScope = ((C0d24) abS653S0100000_17_I1.l0).getCoroutineScope();
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(coroutineScope, 03Nw.LIZ, (040F) null, new C212940d1y((C0d24) abS653S0100000_17_I1.l0, null), 2);
        }
    }

    public static final void LIZ$13(AbS653S0100000_17_I1 abS653S0100000_17_I1, View view) {
        if (view != null) {
            if (Intrinsics.LJI(((C0d24) abS653S0100000_17_I1.l0).LLJJLIIIJLLLLLLLZ, "finish_page")) {
                033M coroutineScope = ((C0d24) abS653S0100000_17_I1.l0).getCoroutineScope();
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(coroutineScope, 03Nw.LIZ, (040F) null, new C212860d1q((C0d24) abS653S0100000_17_I1.l0, null), 2);
                return;
            }
            02zH r02 = C0d2D.LIZ;
            C0d24 c0d24 = (C0d24) abS653S0100000_17_I1.l0;
            String str = c0d24.LLJJLIIIJLLLLLLLZ;
            InstantCloneRecordFragment instantCloneRecordFragment = c0d24.LLJLLIL;
            C0d2D.LJI(instantCloneRecordFragment != null ? instantCloneRecordFragment.LLJJIJIL : 1, str);
            InstantClonePanelAbility instantClonePanelAbility = ((C0d24) abS653S0100000_17_I1.l0).LLJZIJLIL;
            if (instantClonePanelAbility != null) {
                instantClonePanelAbility.closePanel();
            }
            ((C0d24) abS653S0100000_17_I1.l0).LLLFFI = true;
        }
    }

    public static final void LIZ$14(AbS653S0100000_17_I1 abS653S0100000_17_I1, View view) {
        if (view != null) {
            ((Function1) abS653S0100000_17_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$15(AbS653S0100000_17_I1 abS653S0100000_17_I1, View view) {
        if (view != null) {
            ((Function0) abS653S0100000_17_I1.l0).invoke();
        }
    }

    public static final void LIZ$2(AbS653S0100000_17_I1 abS653S0100000_17_I1, View view) {
        if (view != null) {
            ((TurnOnGoLiveBannerGuideCardAssem) abS653S0100000_17_I1.l0).getClass();
            String strLIZIZ = 09RX.LIZIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("turn_on_go_live_notification_guide_card_repo_");
            sbLIZ.append(09RX.LIZIZ());
            Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("has_consumed_turn_on_go_live_notification_guide_card_");
            sbLIZ2.append(strLIZIZ);
            repo.storeBoolean(02y4.LIZIZ(sbLIZ2), true);
            ((TurnOnGoLiveBannerGuideCardAssem) abS653S0100000_17_I1.l0).lt();
            TurnOnGoLiveBannerGuideCardAssem turnOnGoLiveBannerGuideCardAssem = (TurnOnGoLiveBannerGuideCardAssem) abS653S0100000_17_I1.l0;
            turnOnGoLiveBannerGuideCardAssem.getClass();
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(turnOnGoLiveBannerGuideCardAssem), 03M1.LIZJ, (040F) null, new C0cK0(turnOnGoLiveBannerGuideCardAssem, "close", null), 2);
        }
    }

    public static final void LIZ$3(AbS653S0100000_17_I1 abS653S0100000_17_I1, View view) {
        if (view != null) {
            C119340Jjw c119340Jjw = C119340Jjw.LIZ;
            SessionInfo sessionInfo = (SessionInfo) ((TurnOnGoLiveBannerGuideCardAssem) abS653S0100000_17_I1.l0).LLJJJJLIIL.getValue();
            String conversationId = sessionInfo != null ? sessionInfo.getConversationId() : null;
            final TurnOnGoLiveBannerGuideCardAssem turnOnGoLiveBannerGuideCardAssem = (TurnOnGoLiveBannerGuideCardAssem) abS653S0100000_17_I1.l0;
            C119340Jjw.LJIJI(conversationId, "a:seller_live_reminder_switch", true, new 0CIU<Conversation>() { // from class: X.0cK5
                public final void LIZIZ(0KUm r3) {
                    Activity activityLIZIZ;
                    Context context = turnOnGoLiveBannerGuideCardAssem.getContext();
                    if (context == null || (activityLIZIZ = 082f.LIZIZ(context)) == null) {
                        return;
                    }
                    C05XK c05xk = new C05XK(activityLIZIZ);
                    c05xk.LJIIJJI(2131829016);
                    c05xk.LJII(2130773778);
                    c05xk.LJIIIZ(2131100663);
                    c05xk.LJIILIIL();
                }

                public final void onSuccess(Object obj) {
                    Activity activityLIZIZ;
                    turnOnGoLiveBannerGuideCardAssem.getClass();
                    String strLIZIZ = 09RX.LIZIZ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("turn_on_go_live_notification_guide_card_repo_");
                    sbLIZ.append(09RX.LIZIZ());
                    Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("has_consumed_turn_on_go_live_notification_guide_card_");
                    sbLIZ2.append(strLIZIZ);
                    repo.storeBoolean(02y4.LIZIZ(sbLIZ2), true);
                    turnOnGoLiveBannerGuideCardAssem.lt();
                    Context context = turnOnGoLiveBannerGuideCardAssem.getContext();
                    if (context != null && (activityLIZIZ = 082f.LIZIZ(context)) != null) {
                        TurnOnGoLiveBannerGuideCardAssem turnOnGoLiveBannerGuideCardAssem2 = turnOnGoLiveBannerGuideCardAssem;
                        C05XK c05xk = new C05XK(activityLIZIZ);
                        Context context2 = turnOnGoLiveBannerGuideCardAssem2.getContext();
                        c05xk.LJIIL(context2 != null ? context2.getString(2131851288) : null);
                        c05xk.LJII(2130775160);
                        c05xk.LJIIIZ(2131100663);
                        c05xk.LJIILIIL();
                    }
                    TurnOnGoLiveBannerGuideCardAssem turnOnGoLiveBannerGuideCardAssem3 = turnOnGoLiveBannerGuideCardAssem;
                    turnOnGoLiveBannerGuideCardAssem3.getClass();
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(turnOnGoLiveBannerGuideCardAssem3), 03M1.LIZJ, (040F) null, new C0cK0(turnOnGoLiveBannerGuideCardAssem3, "turn_on", null), 2);
                }
            });
        }
    }

    public static final void LIZ$4(AbS653S0100000_17_I1 abS653S0100000_17_I1, View view) {
        19eh r0;
        if (view != null) {
            1SgD r1 = ((BaseCelebrationPreviewScene) abS653S0100000_17_I1.l0).LLLIIIL;
            if (r1 != null && (r0 = (19eh) r1.LJIIL((String) null, 19eh.class)) != null) {
                r0.aU();
            }
            C037104Lo.LIZ().getPublishService().LJJIJL().getClass();
            VideoPublishEditModel videoPublishEditModel = ((BaseCelebrationPreviewScene) abS653S0100000_17_I1.l0).LLLFF;
            String enterFrom = videoPublishEditModel.getEnterFrom();
            if (enterFrom == null) {
                enterFrom = "";
            }
            19f0.LIZJ(videoPublishEditModel, enterFrom, (Function1) null);
        }
    }

    public static final void LIZ$5(AbS653S0100000_17_I1 abS653S0100000_17_I1, View view) {
        if (view != null) {
            02zH r0 = C0d2D.LIZ;
            C0AG4 c0ag4 = new C0AG4();
            c0ag4.LIZ(1, "is_delete");
            c0ag4.LJ("to_status", "");
            047M.LJIIZILJ("voice_manage", c0ag4.LIZ);
            C0AG4 c0ag42 = new C0AG4();
            c0ag42.LJ("enter_from", C0d2D.LJ);
            C0d2D.LIZ(c0ag42, C0d2D.LJ, C0d2D.LJFF);
            047M.LJIIZILJ("delete_voice", c0ag42.LIZ);
            1ZTS r2 = (1ZTS) abS653S0100000_17_I1.l0;
            r2.getClass();
            x.LIZJ(new AwS507S0100000_17_I1(r2, 321));
            1ZTS r5 = (1ZTS) abS653S0100000_17_I1.l0;
            03SV r4 = r5.LLLII;
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new C213050d2j(r5, null), 2);
        }
    }

    public static final void LIZ$6(AbS653S0100000_17_I1 abS653S0100000_17_I1, View view) {
        if (view != null) {
            C0d2D.LJIIIZ("voice_panel");
            1ZTS r5 = (1ZTS) abS653S0100000_17_I1.l0;
            03SV r4 = r5.LLLII;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new C0d2Y(r5, null), 2);
        }
    }

    public static final void LIZ$7(AbS653S0100000_17_I1 abS653S0100000_17_I1, View view) {
        String string;
        if (view != null) {
            12Vv r3 = new 12Vv(((TTSVoiceDetailsFragment) abS653S0100000_17_I1.l0).requireContext());
            ((1ZBa) r3).LJII = false;
            Context context = ((TTSVoiceDetailsFragment) abS653S0100000_17_I1.l0).getContext();
            if (context == null || (string = context.getString(2131864768)) == null) {
                string = "";
            }
            r3.LJII(string);
            C211850cz3.LIZ(r3, new AwS538S0100000_17_I1((TTSVoiceDetailsFragment) abS653S0100000_17_I1.l0, 366));
            new C007904Ai(r3).LIZLLL();
        }
    }

    public static final void LIZ$8(AbS653S0100000_17_I1 abS653S0100000_17_I1, View view) {
        if (view != null) {
            05xg.LIZLLL(0MDQ.LIZIZ, "OnThisDayVideoPreviewScene", "SurfaceView clicked, triggering edit callback");
            InterfaceC214480d7w interfaceC214480d7w = ((C0d8U) abS653S0100000_17_I1.l0).LLLIIIL;
            if (interfaceC214480d7w != null) {
                interfaceC214480d7w.LIZ();
            }
        }
    }

    public static final void LIZ$9(AbS653S0100000_17_I1 abS653S0100000_17_I1, View view) {
        if (view != null) {
            ((C138680aei) abS653S0100000_17_I1.l0).LIZJ.invoke(view.getContext());
        }
    }

    @Override // X.AbstractViewOnClickListenerC346609Us
    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case 7:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            case 11:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            case 13:
                LIZ$13(this, view);
                break;
            case 14:
                LIZ$14(this, view);
                break;
            case 15:
                LIZ$15(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
