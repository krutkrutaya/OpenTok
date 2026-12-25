package Y;

import X.00IM;
import X.00fM;
import X.02LM;
import X.02xm;
import X.02y4;
import X.0311;
import X.031L;
import X.032S;
import X.03C7;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03Pk;
import X.03SI;
import X.03yQ;
import X.063X;
import X.06Ph;
import X.06Q7;
import X.06SG;
import X.06mW;
import X.07bU;
import X.07kf;
import X.07ku;
import X.07ln;
import X.08Bu;
import X.08tV;
import X.08ta;
import X.097s;
import X.09MF;
import X.0Chr;
import X.0Chs;
import X.0G8I;
import X.0L6D;
import X.0qdD;
import X.0u4N;
import X.1Xp3;
import X.1XuH;
import X.AbstractC043504Oa;
import X.C09dS;
import X.C110450JPn;
import X.C1ULV;
import X.C1V6S;
import X.C1VL4;
import X.C218620dNu;
import X.C289605Kr;
import X.C304271Uev;
import X.C304281Uew;
import X.C317541V0u;
import X.C318301V3s;
import X.C421809uO;
import X.EnumC46550A3l;
import X.InterfaceC318311V3t;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.drawable.NinePatchDrawable;
import android.util.Log;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.IAdReRankServiceManagerService;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdResponse;
import com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionNameCheckResponse;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionRecommendNameCell;
import com.ss.android.ugc.aweme.favorites.business.collection.InputNameSheetFragment;
import com.ss.android.ugc.aweme.favorites.business.collection.collaborative.EditCollectionFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.survey.api.SurveyExposureBatchRequest;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legoImp.task.PopupStayTimeReportTask;
import com.ss.android.ugc.aweme.series.commonfeed.component.overlay.PaidContentCellOverlayComponent;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS33S0010000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AfS150S0100000_41_I1 implements 03C7 {
    public final int $t;
    public Object l0;

    public AfS150S0100000_41_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [com.bytedance.assem.arch.viewModel.AssemViewModel, com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdVM] */
    public static final void accept$0(AfS150S0100000_41_I1 afS150S0100000_41_I1, Object obj) {
        07bU r1;
        07bU r0;
        String aid;
        07bU r12;
        02xm.LIZ("MidAdVM@aced.requestMidAd$3");
        MidAdResponse midAdResponse = (MidAdResponse) obj;
        ((MidAdVM) afS150S0100000_41_I1.l0).LLJJLIIIJLLLLLLLZ = false;
        IAdReRankServiceManagerService iAdReRankServiceManagerService = (IAdReRankServiceManagerService) ServiceManager.get().getService(IAdReRankServiceManagerService.class);
        if (iAdReRankServiceManagerService != null && (r12 = iAdReRankServiceManagerService.LIZIZ(07kf.FEED)) != null) {
            r12.LJJIII(midAdResponse.getSati_param_for_pitaya());
        }
        Aweme aweme = midAdResponse.getAweme();
        if (aweme != null) {
            ?? r3 = (MidAdVM) afS150S0100000_41_I1.l0;
            if (06SG.LIZIZ()) {
                String str = MidAdVM.LLJLLL;
                boolean zLIZJ = 06SG.LIZJ(str);
                if (097s.LIZ || zLIZJ) {
                    097s.LIZ(3, str, "[requestMidAd] [onSuccess] aid=" + aweme.getAid(), zLIZJ);
                }
            } else {
                07ln.LIZ(MidAdVM.LLJLLL, "[requestMidAd] [onSuccess] aid=" + aweme.getAid());
            }
            Aweme aweme2 = r3.LL;
            if (aweme2 != null && (aid = aweme2.getAid()) != null) {
                C317541V0u.LIZJ(new 063X(), aid, "midroll_ads_receive");
            }
            r3.setState(new AwS33S0010000_41_I1(r3.Ta3(aweme), 4));
        } else {
            MidAdVM midAdVM = (MidAdVM) afS150S0100000_41_I1.l0;
            if (06SG.LIZIZ()) {
                String str2 = MidAdVM.LLJLLL;
                boolean zLIZJ2 = 06SG.LIZJ(str2);
                if (097s.LIZ || zLIZJ2) {
                    097s.LIZ(3, str2, "[requestMidAd] [onSuccess] result = null", zLIZJ2);
                }
            } else {
                07ln.LIZ(MidAdVM.LLJLLL, "[requestMidAd] [onSuccess] result = null");
            }
            Aweme aweme3 = midAdVM.LL;
            C317541V0u.LIZ(aweme3 != null ? aweme3.getAid() : null, String.valueOf(((BaseResponse) midAdResponse).error_code));
            07ku.LIZ.getClass();
            if (07ku.LIZIZ()) {
                IAdReRankServiceManagerService iAdReRankServiceManagerService2 = (IAdReRankServiceManagerService) ServiceManager.get().getService(IAdReRankServiceManagerService.class);
                if (iAdReRankServiceManagerService2 != null && (r0 = iAdReRankServiceManagerService2.LIZIZ(07kf.FEED)) != null) {
                    r0.LJIJI();
                }
                IAdReRankServiceManagerService iAdReRankServiceManagerService3 = (IAdReRankServiceManagerService) ServiceManager.get().getService(IAdReRankServiceManagerService.class);
                if (iAdReRankServiceManagerService3 != null && (r1 = iAdReRankServiceManagerService3.LIZIZ(07kf.FEED)) != null) {
                    r1.LJIJJ(EnumC46550A3l.ON_GET_POSTROLL);
                }
            }
        }
        02xm.LIZIZ("MidAdVM@aced.requestMidAd$3");
    }

    public static final void accept$1(AfS150S0100000_41_I1 afS150S0100000_41_I1, Object obj) {
        0Chr r0;
        07bU r1;
        07bU r02;
        0Chr r03;
        02xm.LIZ("MidAdVM@aced.requestMidAd$4");
        0Chr r8 = (Throwable) obj;
        if (06SG.LIZIZ()) {
            String str = MidAdVM.LLJLLL;
            boolean zLIZJ = 06SG.LIZJ(str);
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[requestMidAd] [onFailed] error=");
                sbLIZ.append((!(r8 instanceof 0Chs) || (r03 = r8) == null) ? null : Integer.valueOf(r03.getErrorCode()).toString());
                097s.LIZ(3, str, 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            String str2 = MidAdVM.LLJLLL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[requestMidAd] [onFailed] error=");
            sbLIZ2.append((!(r8 instanceof 0Chs) || (r0 = r8) == null) ? null : Integer.valueOf(r0.getErrorCode()).toString());
            07ln.LIZ(str2, 02y4.LIZIZ(sbLIZ2));
        }
        MidAdVM midAdVM = (MidAdVM) afS150S0100000_41_I1.l0;
        midAdVM.LLJJLIIIJLLLLLLLZ = false;
        Aweme aweme = midAdVM.LL;
        C317541V0u.LIZ(aweme != null ? aweme.getAid() : null, String.valueOf(06mW.LIZIZ(r8)));
        07ku.LIZ.getClass();
        if (07ku.LIZIZ()) {
            IAdReRankServiceManagerService iAdReRankServiceManagerService = (IAdReRankServiceManagerService) ServiceManager.get().getService(IAdReRankServiceManagerService.class);
            if (iAdReRankServiceManagerService != null && (r02 = iAdReRankServiceManagerService.LIZIZ(07kf.FEED)) != null) {
                r02.LJIJI();
            }
            IAdReRankServiceManagerService iAdReRankServiceManagerService2 = (IAdReRankServiceManagerService) ServiceManager.get().getService(IAdReRankServiceManagerService.class);
            if (iAdReRankServiceManagerService2 != null && (r1 = iAdReRankServiceManagerService2.LIZIZ(07kf.FEED)) != null) {
                r1.LJIJJ(EnumC46550A3l.ON_GET_POSTROLL);
            }
        }
        03yQ.LJ(r8);
        02xm.LIZIZ("MidAdVM@aced.requestMidAd$4");
    }

    public static final void accept$10(AfS150S0100000_41_I1 afS150S0100000_41_I1, Object obj) {
        InterfaceC318311V3t interfaceC318311V3t = (InterfaceC318311V3t) afS150S0100000_41_I1.l0;
        Throwable th = (Throwable) obj;
        02xm.LIZ("LiveImageUtils@6e28.loadNinePatch$1$onNewResultImpl$1L");
        if (interfaceC318311V3t != null) {
            interfaceC318311V3t.LIZ(th instanceof Exception ? (Exception) th : new RuntimeException(th));
        }
        02xm.LIZIZ("LiveImageUtils@6e28.loadNinePatch$1$onNewResultImpl$1L");
    }

    public static final void accept$11(AfS150S0100000_41_I1 afS150S0100000_41_I1, Object obj) {
        02xm.LIZ("LiveImageUtils@6e28.loadNinePatch$1$onNewResultImpl$1");
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null) {
            if (bitmap.getNinePatchChunk() != null) {
                Rect rectLJ = 0L6D.LJ(bitmap.getNinePatchChunk());
                if (((C318301V3s) afS150S0100000_41_I1.l0).LIZIZ != null) {
                    NinePatchDrawable ninePatchDrawable = new NinePatchDrawable(((C318301V3s) afS150S0100000_41_I1.l0).LIZIZ.getResources(), bitmap, bitmap.getNinePatchChunk(), rectLJ, null);
                    ninePatchDrawable.setAutoMirrored(((C318301V3s) afS150S0100000_41_I1.l0).LIZJ);
                    ((C318301V3s) afS150S0100000_41_I1.l0).LIZIZ.setBackground(ninePatchDrawable);
                    C318301V3s c318301V3s = (C318301V3s) afS150S0100000_41_I1.l0;
                    if (c318301V3s.LIZJ) {
                        if (rectLJ != null) {
                            c318301V3s.LIZIZ.setPadding(rectLJ.right, rectLJ.top, rectLJ.left, rectLJ.bottom);
                        }
                    } else if (rectLJ != null) {
                        c318301V3s.LIZIZ.setPadding(rectLJ.left, rectLJ.top, rectLJ.right, rectLJ.bottom);
                    }
                }
            }
            InterfaceC318311V3t interfaceC318311V3t = ((C318301V3s) afS150S0100000_41_I1.l0).LIZ;
            if (interfaceC318311V3t != null) {
                try {
                    interfaceC318311V3t.LIZIZ(bitmap);
                } catch (Exception e) {
                    06Q7.LJFF("LiveImageUtils", "nine-patch result callback failed", e);
                }
            }
        }
        02xm.LIZIZ("LiveImageUtils@6e28.loadNinePatch$1$onNewResultImpl$1");
    }

    public static final void accept$12(AfS150S0100000_41_I1 afS150S0100000_41_I1, Object obj) {
        02xm.LIZ("TangramFriendsLanding@42e6.awaitHome$subscription$1");
        02LM r1 = C1ULV.LIZJ((AbstractC043504Oa) obj);
        if (r1 != null) {
            ((C09dS) afS150S0100000_41_I1.l0).LJIILIIL(r1);
        }
        02xm.LIZIZ("TangramFriendsLanding@42e6.awaitHome$subscription$1");
    }

    public static final void accept$13(AfS150S0100000_41_I1 afS150S0100000_41_I1, Object obj) {
        02xm.LIZ("EcTakePhotoActivity@354a.initAppBackgroundListener$1");
        06Ph r13 = (06Ph) obj;
        EcTakePhotoActivity ecTakePhotoActivity = (EcTakePhotoActivity) afS150S0100000_41_I1.l0;
        C1VL4 c1vl4 = ecTakePhotoActivity.LLLLJ;
        if (c1vl4 != null) {
            if (r13.LIZIZ) {
                long j = c1vl4.LIZ;
                if (j > 0) {
                    long jCurrentTimeMillis = (c1vl4.LIZIZ + System.currentTimeMillis()) - j;
                    EcTakePhotoActivity ecTakePhotoActivity2 = (EcTakePhotoActivity) afS150S0100000_41_I1.l0;
                    C1VL4 c1vl42 = ecTakePhotoActivity2.LLLLJ;
                    ecTakePhotoActivity2.LLLLJ = c1vl42 != null ? C1VL4.LIZ(c1vl42, System.currentTimeMillis(), jCurrentTimeMillis, 4) : null;
                }
            } else {
                ecTakePhotoActivity.LLLLJ = C1VL4.LIZ(c1vl4, System.currentTimeMillis(), 0L, 6);
            }
        }
        02xm.LIZIZ("EcTakePhotoActivity@354a.initAppBackgroundListener$1");
    }

    public static final void accept$14(AfS150S0100000_41_I1 afS150S0100000_41_I1, Object obj) {
        02xm.LIZ("TranslationFeedbackLayout@494f.reportFeedbackInfo$1$3$3");
        ((C1V6S) afS150S0100000_41_I1.l0).getTag();
        ((Throwable) obj).getMessage();
        02xm.LIZIZ("TranslationFeedbackLayout@494f.reportFeedbackInfo$1$3$3");
    }

    public static final void accept$15(AfS150S0100000_41_I1 afS150S0100000_41_I1, Object obj) {
        02xm.LIZ("OverallBizCompTranslationStateMachine@9b36.awaitTranslation$disposable$1");
        if (((Boolean) obj).booleanValue()) {
            ((C304281Uew) afS150S0100000_41_I1.l0).onEvent(08tV.LIZIZ);
        } else {
            ((C304281Uew) afS150S0100000_41_I1.l0).onEvent(08ta.LIZIZ);
        }
        02xm.LIZIZ("OverallBizCompTranslationStateMachine@9b36.awaitTranslation$disposable$1");
    }

    public static final void accept$16(AfS150S0100000_41_I1 afS150S0100000_41_I1, Object obj) {
        02xm.LIZ("OverallBizCompTranslationStateMachine@9b36.awaitTranslation$disposable$2");
        ((C304281Uew) afS150S0100000_41_I1.l0).getClass();
        ((Throwable) obj).getMessage();
        ((C304281Uew) afS150S0100000_41_I1.l0).onEvent(08ta.LIZIZ);
        02xm.LIZIZ("OverallBizCompTranslationStateMachine@9b36.awaitTranslation$disposable$2");
    }

    public static final void accept$17(AfS150S0100000_41_I1 afS150S0100000_41_I1, Object obj) {
        02xm.LIZ("OverallCommentTranslationStateMachine@2e12.awaitTranslation$disposable$1");
        if (((Boolean) obj).booleanValue()) {
            Comment comment = ((C304271Uev) afS150S0100000_41_I1.l0).LIZLLL;
            if (!((Boolean) C110450JPn.LIZ.getValue()).booleanValue() || comment == null || ((C304271Uev) afS150S0100000_41_I1.l0).LJIIIZ.LIZ(comment)) {
                ((C304271Uev) afS150S0100000_41_I1.l0).onEvent(08tV.LIZIZ);
            } else {
                ((C304271Uev) afS150S0100000_41_I1.l0).onEvent(08ta.LIZIZ);
            }
        } else {
            ((C304271Uev) afS150S0100000_41_I1.l0).onEvent(08ta.LIZIZ);
        }
        02xm.LIZIZ("OverallCommentTranslationStateMachine@2e12.awaitTranslation$disposable$1");
    }

    public static final void accept$18(AfS150S0100000_41_I1 afS150S0100000_41_I1, Object obj) {
        02xm.LIZ("OverallCommentTranslationStateMachine@2e12.awaitTranslation$disposable$2");
        ((C304271Uev) afS150S0100000_41_I1.l0).getClass();
        ((Throwable) obj).getMessage();
        ((C304271Uev) afS150S0100000_41_I1.l0).onEvent(08ta.LIZIZ);
        02xm.LIZIZ("OverallCommentTranslationStateMachine@2e12.awaitTranslation$disposable$2");
    }

    public static final void accept$19(AfS150S0100000_41_I1 afS150S0100000_41_I1, Object obj) {
        02xm.LIZ("CacheCleanTask@fc36.execute$2");
        ((1Xp3) afS150S0100000_41_I1.l0).LJ((Object) null, false);
        ((1Xp3) afS150S0100000_41_I1.l0).LIZIZ(new 0u4N("publish_flow_optimization", "cache clean success"), 1XuH.OUTER);
        02xm.LIZIZ("CacheCleanTask@fc36.execute$2");
    }

    public static final void accept$2(AfS150S0100000_41_I1 afS150S0100000_41_I1, Object obj) {
        02xm.LIZ("EditCollectionFragment@5201.checkNameFromServer$1");
        CollectionNameCheckResponse collectionNameCheckResponse = (CollectionNameCheckResponse) obj;
        EditCollectionFragment editCollectionFragment = (EditCollectionFragment) afS150S0100000_41_I1.l0;
        Boolean bool = collectionNameCheckResponse.isValid;
        Boolean bool2 = Boolean.TRUE;
        editCollectionFragment.MY(Intrinsics.LJI(bool, bool2));
        TuxIconView tuxIconView = ((EditCollectionFragment) afS150S0100000_41_I1.l0).LLJJIJIIJIL;
        boolean z = false;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 0);
        }
        TuxTextView tuxTextView = ((EditCollectionFragment) afS150S0100000_41_I1.l0).LLJJJ;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, Intrinsics.LJI(collectionNameCheckResponse.isValid, bool2) ? 8 : 0);
        }
        EditCollectionFragment editCollectionFragment2 = (EditCollectionFragment) afS150S0100000_41_I1.l0;
        TuxTextView tuxTextView2 = editCollectionFragment2.LLJJJ;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(editCollectionFragment2.getText(2131836700));
        }
        TuxSpinner tuxSpinner = ((EditCollectionFragment) afS150S0100000_41_I1.l0).LL;
        if (tuxSpinner != null) {
            00fM.LLLZLZ(tuxSpinner, 8);
        }
        EditCollectionFragment editCollectionFragment3 = (EditCollectionFragment) afS150S0100000_41_I1.l0;
        AwS562S0100000_41_I1 awS562S0100000_41_I1 = editCollectionFragment3.LLLF;
        if (awS562S0100000_41_I1 != null) {
            TuxTextView tuxTextView3 = editCollectionFragment3.LLJJJ;
            if (tuxTextView3 != null && tuxTextView3.getVisibility() == 0) {
                z = true;
            }
            awS562S0100000_41_I1.invoke(Boolean.valueOf(z));
        }
        02xm.LIZIZ("EditCollectionFragment@5201.checkNameFromServer$1");
    }

    public static final void accept$20(AfS150S0100000_41_I1 afS150S0100000_41_I1, Object obj) {
        02xm.LIZ("CacheCleanTask@fc36.execute$3");
        String stackTraceString = Log.getStackTraceString((Throwable) obj);
        1Xp3 r3 = (1Xp3) afS150S0100000_41_I1.l0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clean cache failed, reason: ");
        sbLIZ.append(stackTraceString);
        r3.LIZIZ(new 0u4N("publish_flow_optimization", 02y4.LIZIZ(sbLIZ)), 1XuH.OUTER);
        ((1Xp3) afS150S0100000_41_I1.l0).LJ((Object) null, false);
        02xm.LIZIZ("CacheCleanTask@fc36.execute$3");
    }

    public static final void accept$21(AfS150S0100000_41_I1 afS150S0100000_41_I1, Object obj) {
        02xm.LIZ("InboxLongPressManager@3e1f.performActionRequest$1");
        ((Function0) afS150S0100000_41_I1.l0).invoke();
        02xm.LIZIZ("InboxLongPressManager@3e1f.performActionRequest$1");
    }

    public static final void accept$22(AfS150S0100000_41_I1 afS150S0100000_41_I1, Object obj) {
        02xm.LIZ("InboxLongPressManager@3e1f.performActionRequest$2");
        ((Function0) afS150S0100000_41_I1.l0).invoke();
        02xm.LIZIZ("InboxLongPressManager@3e1f.performActionRequest$2");
    }

    public static final void accept$23(AfS150S0100000_41_I1 afS150S0100000_41_I1, Object obj) {
        02xm.LIZ("SurveyReportEvent@408.reportSurveyExposureBatch$2");
        03FD r2 = ((SurveyExposureBatchRequest) afS150S0100000_41_I1.l0).exposures;
        if (r2 == null) {
            r2 = 03FD.INSTANCE;
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(r2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS234S0000000_41_I1.get$arr$(301), 30);
        03FD r22 = ((SurveyExposureBatchRequest) afS150S0100000_41_I1.l0).exposures;
        if (r22 == null) {
            r22 = 03FD.INSTANCE;
        }
        String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(r22, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS234S0000000_41_I1.get$arr$(302), 30);
        03FD r23 = ((SurveyExposureBatchRequest) afS150S0100000_41_I1.l0).exposures;
        if (r23 == null) {
            r23 = 03FD.INSTANCE;
        }
        08Bu.LIZJ(new 0qdD(strLJJLIIIJLJLI, strLJJLIIIJLJLI2, 03SI.LJJLIIIJLJLI(r23, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS234S0000000_41_I1.get$arr$(303), 30), (Throwable) null, true));
        02xm.LIZIZ("SurveyReportEvent@408.reportSurveyExposureBatch$2");
    }

    public static final void accept$3(AfS150S0100000_41_I1 afS150S0100000_41_I1, Object obj) {
        09MF state;
        02xm.LIZ("EditCollectionFragment@5201.initRecommendNameList$2");
        List list = (List) obj;
        0311 r2 = ((EditCollectionFragment) afS150S0100000_41_I1.l0).LLJJIJI;
        if (!0G8I.LIZ(r2 != null ? 03Ir.LLLLII(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOypdZDc1SYJh7FSwtQaJ5OuoLl2EYAwyyYek258TdiN3FbcEmZZs/0umHZjyGVbihZKXPK9MCW6UISIkchxVikaqxCkTJ9RrwNYOa0oK3hDAPSml/KKWW2BjipElg==", (String[]) null)) : null) && list != null && !list.isEmpty()) {
            C421809uO.LIZJ(((EditCollectionFragment) afS150S0100000_41_I1.l0).LLJJJJLIIL);
            032S r22 = ((EditCollectionFragment) afS150S0100000_41_I1.l0).LLJJJJLIIL;
            if (r22 != null) {
                r22.LJIL(new Class[]{CollectionRecommendNameCell.class});
            }
            final C289605Kr c289605Kr = new C289605Kr();
            c289605Kr.element = true;
            EditCollectionFragment editCollectionFragment = (EditCollectionFragment) afS150S0100000_41_I1.l0;
            032S r3 = editCollectionFragment.LLJJJJLIIL;
            if (r3 != null) {
                final Context context = editCollectionFragment.getContext();
                final EditCollectionFragment editCollectionFragment2 = (EditCollectionFragment) afS150S0100000_41_I1.l0;
                r3.setLayoutManager(new LinearLayoutManager(context) { // from class: com.ss.android.ugc.aweme.favorites.business.collection.collaborative.EditCollectionFragment$initRecommendNameList$2$1
                    public final void onLayoutCompleted(00IM r32) {
                        032S r1;
                        super.onLayoutCompleted(r32);
                        if (c289605Kr.element && (r1 = editCollectionFragment2.LLJJJJLIIL) != null) {
                            HandlerHook.viewPost(r1, new Runnable() { // from class: X.1V1g
                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    02xm.LIZ("EditCollectionFragment@5201.initRecommendNameList$2$1$onLayoutCompleted$1");
                                    try {
                                        010p.LIZLLL(010p.LJIIIIZZ(), false);
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        02xm.LIZIZ("EditCollectionFragment@5201.initRecommendNameList$2$1$onLayoutCompleted$1");
                                    }
                                    02xm.LIZIZ("EditCollectionFragment@5201.initRecommendNameList$2$1$onLayoutCompleted$1");
                                }
                            });
                        }
                        c289605Kr.element = false;
                    }
                });
            }
            032S r23 = ((EditCollectionFragment) afS150S0100000_41_I1.l0).LLJJJJLIIL;
            if (r23 != null) {
                r23.addItemDecoration(new C218620dNu(4));
            }
            032S r0 = ((EditCollectionFragment) afS150S0100000_41_I1.l0).LLJJJJLIIL;
            if (r0 != null && (state = r0.getState()) != null) {
                state.LJIILL(list, (Runnable) null);
            }
            EditCollectionFragment editCollectionFragment3 = (EditCollectionFragment) afS150S0100000_41_I1.l0;
            editCollectionFragment3.LLLF = new AwS562S0100000_41_I1(editCollectionFragment3, 77);
        }
        02xm.LIZIZ("EditCollectionFragment@5201.initRecommendNameList$2");
    }

    public static final void accept$4(AfS150S0100000_41_I1 afS150S0100000_41_I1, Object obj) {
        02xm.LIZ("InputNameSheetFragment@199e.checkNameFromServer$1");
        CollectionNameCheckResponse collectionNameCheckResponse = (CollectionNameCheckResponse) obj;
        031L r1 = ((InputNameSheetFragment) afS150S0100000_41_I1.l0).LLJJJ;
        if (r1 == null) {
            r1 = null;
        }
        Boolean bool = collectionNameCheckResponse.isValid;
        Boolean bool2 = Boolean.TRUE;
        r1.setEnabled(Intrinsics.LJI(bool, bool2));
        ImageView imageView = ((InputNameSheetFragment) afS150S0100000_41_I1.l0).LLJJIJIIJIL;
        if (imageView == null) {
            imageView = null;
        }
        00fM.LJLLLL(0, imageView);
        TextView textView = ((InputNameSheetFragment) afS150S0100000_41_I1.l0).LLJJIJIL;
        if (textView == null) {
            textView = null;
        }
        00fM.LJLZ(Intrinsics.LJI(collectionNameCheckResponse.isValid, bool2) ? 8 : 0, textView);
        InputNameSheetFragment inputNameSheetFragment = (InputNameSheetFragment) afS150S0100000_41_I1.l0;
        TextView textView2 = inputNameSheetFragment.LLJJIJIL;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setText(inputNameSheetFragment.getText(2131836700));
        TuxSpinner tuxSpinner = ((InputNameSheetFragment) afS150S0100000_41_I1.l0).LL;
        if (tuxSpinner == null) {
            tuxSpinner = null;
        }
        00fM.LLLZLZ(tuxSpinner, 8);
        InputNameSheetFragment inputNameSheetFragment2 = (InputNameSheetFragment) afS150S0100000_41_I1.l0;
        AwS562S0100000_41_I1 awS562S0100000_41_I1 = inputNameSheetFragment2.LLJLL;
        if (awS562S0100000_41_I1 != null) {
            TextView textView3 = inputNameSheetFragment2.LLJJIJIL;
            awS562S0100000_41_I1.invoke(Boolean.valueOf((textView3 != null ? textView3 : null).getVisibility() == 0));
        }
        02xm.LIZIZ("InputNameSheetFragment@199e.checkNameFromServer$1");
    }

    public static final void accept$5(AfS150S0100000_41_I1 afS150S0100000_41_I1, Object obj) {
        09MF state;
        02xm.LIZ("InputNameSheetFragment@199e.initRecommendNameList$2");
        List list = (List) obj;
        EditText editText = ((InputNameSheetFragment) afS150S0100000_41_I1.l0).LLJJIJI;
        if (editText == null) {
            editText = null;
        }
        if (!0G8I.LIZ(03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOypdZDc1SYJh7FSwtQaJ5OuoLl2EYAwyyYek258TfKMwE/JPmhGt8VKGeyu068hZlx5ErdxIKSyB6hHVDamuncZqc34+6AolSWrRBNWH04=", (String[]) null))) && list != null && !list.isEmpty()) {
            C421809uO.LIZJ(((InputNameSheetFragment) afS150S0100000_41_I1.l0).LLJJLIIIJLLLLLLLZ);
            032S r2 = ((InputNameSheetFragment) afS150S0100000_41_I1.l0).LLJJLIIIJLLLLLLLZ;
            if (r2 != null) {
                r2.LJIL(new Class[]{CollectionRecommendNameCell.class});
            }
            final C289605Kr c289605Kr = new C289605Kr();
            c289605Kr.element = true;
            InputNameSheetFragment inputNameSheetFragment = (InputNameSheetFragment) afS150S0100000_41_I1.l0;
            032S r3 = inputNameSheetFragment.LLJJLIIIJLLLLLLLZ;
            if (r3 != null) {
                final Context context = inputNameSheetFragment.getContext();
                final InputNameSheetFragment inputNameSheetFragment2 = (InputNameSheetFragment) afS150S0100000_41_I1.l0;
                r3.setLayoutManager(new LinearLayoutManager(context) { // from class: com.ss.android.ugc.aweme.favorites.business.collection.InputNameSheetFragment$initRecommendNameList$2$1
                    public final void onLayoutCompleted(00IM r32) {
                        032S r1;
                        super.onLayoutCompleted(r32);
                        if (c289605Kr.element && (r1 = inputNameSheetFragment2.LLJJLIIIJLLLLLLLZ) != null) {
                            HandlerHook.viewPost(r1, new Runnable() { // from class: X.1V1e
                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    02xm.LIZ("InputNameSheetFragment@199e.initRecommendNameList$2$1$onLayoutCompleted$1");
                                    try {
                                        010p.LIZLLL(010p.LJIIIIZZ(), false);
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        02xm.LIZIZ("InputNameSheetFragment@199e.initRecommendNameList$2$1$onLayoutCompleted$1");
                                    }
                                    02xm.LIZIZ("InputNameSheetFragment@199e.initRecommendNameList$2$1$onLayoutCompleted$1");
                                }
                            });
                        }
                        c289605Kr.element = false;
                    }
                });
            }
            032S r22 = ((InputNameSheetFragment) afS150S0100000_41_I1.l0).LLJJLIIIJLLLLLLLZ;
            if (r22 != null) {
                r22.addItemDecoration(new C218620dNu(5));
            }
            032S r0 = ((InputNameSheetFragment) afS150S0100000_41_I1.l0).LLJJLIIIJLLLLLLLZ;
            if (r0 != null && (state = r0.getState()) != null) {
                state.LJIILL(list, (Runnable) null);
            }
            InputNameSheetFragment inputNameSheetFragment3 = (InputNameSheetFragment) afS150S0100000_41_I1.l0;
            inputNameSheetFragment3.LLJLL = new AwS562S0100000_41_I1(inputNameSheetFragment3, 78);
        }
        02xm.LIZIZ("InputNameSheetFragment@199e.initRecommendNameList$2");
    }

    public static final void accept$6(AfS150S0100000_41_I1 afS150S0100000_41_I1, Object obj) {
        02xm.LIZ("PopupStayTimeReportTask@f630.run$disposable$1");
        if (((Boolean) obj).booleanValue()) {
            ((PopupStayTimeReportTask) afS150S0100000_41_I1.l0).LL.LJJ();
        }
        02xm.LIZIZ("PopupStayTimeReportTask@f630.run$disposable$1");
    }

    public static final void accept$7(AfS150S0100000_41_I1 afS150S0100000_41_I1, Object obj) {
        03Pk playerManager;
        02xm.LIZ("PaidContentCellOverlayComponent@4c2a.onViewCreated$2$2");
        IPlayerComponentAbility iPlayerComponentAbilityCW0 = ((PaidContentCellOverlayComponent) afS150S0100000_41_I1.l0).cW0();
        if (iPlayerComponentAbilityCW0 != null && (playerManager = iPlayerComponentAbilityCW0.getPlayerManager()) != null) {
            playerManager.LJIIJJI();
        }
        02xm.LIZIZ("PaidContentCellOverlayComponent@4c2a.onViewCreated$2$2");
    }

    public static final void accept$8(AfS150S0100000_41_I1 afS150S0100000_41_I1, Object obj) {
        02xm.LIZ("ParallelPublishForUICallback@2386.renderCover$2");
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null && !bitmap.isRecycled()) {
            ((Function1) afS150S0100000_41_I1.l0).invoke(bitmap);
        }
        02xm.LIZIZ("ParallelPublishForUICallback@2386.renderCover$2");
    }

    public static final void accept$9(AfS150S0100000_41_I1 afS150S0100000_41_I1, Object obj) {
        02xm.LIZ("ParallelPublishForUICallbackV2@9c14.renderCover$2");
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null && !bitmap.isRecycled()) {
            ((Function1) afS150S0100000_41_I1.l0).invoke(bitmap);
        }
        02xm.LIZIZ("ParallelPublishForUICallbackV2@9c14.renderCover$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case 7:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case 11:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case 13:
                accept$13(this, obj);
                break;
            case 14:
                accept$14(this, obj);
                break;
            case 15:
                accept$15(this, obj);
                break;
            case 16:
                accept$16(this, obj);
                break;
            case 17:
                accept$17(this, obj);
                break;
            case 18:
                accept$18(this, obj);
                break;
            case 19:
                accept$19(this, obj);
                break;
            case d.c.a /* 20 */:
                accept$20(this, obj);
                break;
            case 21:
                accept$21(this, obj);
                break;
            case 22:
                accept$22(this, obj);
                break;
            case 23:
                accept$23(this, obj);
                break;
        }
    }
}
