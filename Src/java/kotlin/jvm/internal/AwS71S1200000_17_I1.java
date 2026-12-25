package kotlin.jvm.internal;

import X.009L;
import X.00fM;
import X.018W;
import X.01FZ;
import X.01X7;
import X.02xx;
import X.02zD;
import X.030D;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.0KAD;
import X.0ntj;
import X.12Vz;
import X.1SgD;
import X.C0AG4;
import X.C128290aNx;
import X.C130190aR1;
import X.C142420akk;
import X.C142550akx;
import X.C143540amY;
import X.C167540bPG;
import X.C171450baz;
import X.C193930cQv;
import X.C201050chd;
import X.C203540cle;
import X.C205680cp6;
import X.C213230d3b;
import Y.ACListenerS20S1300000_17_I1;
import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.album.IIMAlbumSelectionStore;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.b2c.landing.BusinessChatLandingMsgVM;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.pluspanel.api.service.IPlusPanelAlbumSendService;
import com.ss.android.ugc.aweme.interfaces.ITemplateMusicService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS71S1200000_17_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S1200000_17_I1(018W r3, 01FZ r4, Function0 function0, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = r4;
        this.l2 = function0;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS71S1200000_17_I1(C142420akk c142420akk, C142420akk c142420akk2, String str, List<? extends TikTokMediaModel> list) {
        super(1);
        this.$t = list;
        this.l1 = c142420akk;
        this.s0 = c142420akk2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS71S1200000_17_I1(C143540amY c143540amY, C143540amY c143540amY2, String str, List<? extends TikTokMediaModel> list) {
        super(1);
        this.$t = list;
        this.l1 = c143540amY;
        this.s0 = c143540amY2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S1200000_17_I1(Activity activity, C205680cp6 c205680cp6, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = activity;
        this.l2 = c205680cp6;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S1200000_17_I1(ViewGroup viewGroup, String str, AwS507S0100000_17_I1 awS507S0100000_17_I1, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = viewGroup;
        this.l2 = awS507S0100000_17_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS71S1200000_17_I1(BusinessChatLandingMsgVM businessChatLandingMsgVM, BusinessChatLandingMsgVM businessChatLandingMsgVM2, 03z4<? super Unit> r5, String str) {
        super(1);
        this.$t = str;
        this.l1 = businessChatLandingMsgVM;
        this.l2 = businessChatLandingMsgVM2;
        this.s0 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS71S1200000_17_I1(MvChoosePhotoScene mvChoosePhotoScene, MvChoosePhotoScene mvChoosePhotoScene2, String str, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l1 = mvChoosePhotoScene;
        this.s0 = mvChoosePhotoScene2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S1200000_17_I1(String str, 01X7 r4, 01X7 r5, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS71S1200000_17_I1(Function0 function0, Function0<Unit> function02, ShortVideoContext shortVideoContext, String str) {
        super(1);
        this.$t = str;
        this.l1 = function0;
        this.l2 = function02;
        this.s0 = shortVideoContext;
    }

    public static final Object invoke$0(AwS71S1200000_17_I1 awS71S1200000_17_I1, Object obj) {
        C142550akx.LIZ((C0AG4) obj, ((C142420akk) awS71S1200000_17_I1.l1).getShortVideoContext().creativeModel.autoPickModel, awS71S1200000_17_I1.s0, ((List) awS71S1200000_17_I1.l2).size());
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS71S1200000_17_I1 awS71S1200000_17_I1, Object obj) {
        AVMusic aVMusic = (AVMusic) obj;
        if (aVMusic != null) {
            ShortVideoContext shortVideoContext = ((MvChoosePhotoScene) awS71S1200000_17_I1.l1).shortVideoContext;
            if (shortVideoContext != null) {
                aVMusic.setMusicBeginTime(shortVideoContext.cameraComponentModel.mMusicStart);
                aVMusic.setMusicEndTime(shortVideoContext.cameraComponentModel.musicEndTime);
            }
            ((MvChoosePhotoScene) awS71S1200000_17_I1.l1).avMusic = aVMusic;
            ITemplateMusicService iTemplateMusicServiceLIZIZ = C193930cQv.LIZIZ();
            if (iTemplateMusicServiceLIZIZ != null) {
                iTemplateMusicServiceLIZIZ.LJIIJJI(aVMusic, awS71S1200000_17_I1.s0);
            }
            ((MvChoosePhotoScene) awS71S1200000_17_I1.l1).musicModel = 0ntj.LIZ(aVMusic);
            if (((MvChoosePhotoScene) awS71S1200000_17_I1.l1).isUgcTemplateMode()) {
                MvChoosePhotoScene mvChoosePhotoScene = (MvChoosePhotoScene) awS71S1200000_17_I1.l1;
                mvChoosePhotoScene.downloadMusic(mvChoosePhotoScene.musicModel, (Function1) awS71S1200000_17_I1.l2);
            } else {
                MvChoosePhotoScene mvChoosePhotoScene2 = (MvChoosePhotoScene) awS71S1200000_17_I1.l1;
                mvChoosePhotoScene2.preDownloadMusicForPhotoImport(mvChoosePhotoScene2.musicModel, (Function1) awS71S1200000_17_I1.l2);
            }
        } else {
            Function1 function1 = (Function1) awS71S1200000_17_I1.l2;
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS71S1200000_17_I1 awS71S1200000_17_I1, Object obj) {
        List list = (List) obj;
        IIMAlbumSelectionStore.LIZ.getClass();
        IIMAlbumSelectionStore iIMAlbumSelectionStoreLIZ = C128290aNx.LIZ();
        if (iIMAlbumSelectionStoreLIZ != null) {
            iIMAlbumSelectionStoreLIZ.LJ(awS71S1200000_17_I1.s0, list);
        }
        IPlusPanelAlbumSendService.LIZ.getClass();
        IPlusPanelAlbumSendService iPlusPanelAlbumSendService = (IPlusPanelAlbumSendService) PluggableExtentionKt.pluggableSpiForReal(IPlusPanelAlbumSendService.class);
        if (iPlusPanelAlbumSendService != null) {
            iPlusPanelAlbumSendService.LIZ(awS71S1200000_17_I1.s0, QuoteMode.None.INSTANCE, new AwS388S0200000_16_I1((ViewGroup) awS71S1200000_17_I1.l1, (Function0) awS71S1200000_17_I1.l2, 38));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS71S1200000_17_I1 awS71S1200000_17_I1, Object obj) {
        ((C213230d3b) obj).LIZJ = true;
        ((Function0) awS71S1200000_17_I1.l1).invoke();
        C203540cle.LIZJ.storeBoolean("should_open_private_album_from_not_now", false);
        ShortVideoContext shortVideoContext = (ShortVideoContext) awS71S1200000_17_I1.l2;
        C130190aR1.LIZLLL(shortVideoContext != null ? shortVideoContext.shootWay : null, awS71S1200000_17_I1.s0, "2");
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS71S1200000_17_I1 awS71S1200000_17_I1, Object obj) {
        ((C213230d3b) obj).LIZJ = true;
        ((Function0) awS71S1200000_17_I1.l1).invoke();
        C203540cle.LIZJ.storeBoolean("should_open_private_album_from_select_photos_cta", false);
        ShortVideoContext shortVideoContext = (ShortVideoContext) awS71S1200000_17_I1.l2;
        C130190aR1.LIZLLL(shortVideoContext != null ? shortVideoContext.shootWay : null, awS71S1200000_17_I1.s0, "2");
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS71S1200000_17_I1 awS71S1200000_17_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C167540bPG c167540bPG = new C167540bPG((1SgD) obj, (Function0) awS71S1200000_17_I1.l2, awS71S1200000_17_I1.s0);
        ((01FZ) awS71S1200000_17_I1.l1).getClass();
        01FZ.LIZ(c167540bPG);
        c167540bPG.afterInit$als_release(jUptimeMillis);
        return c167540bPG;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS71S1200000_17_I1 awS71S1200000_17_I1, Object obj) {
        Context context = (Context) obj;
        TextView textViewLIZ = C171450baz.LIZ((int) (25 * context.getResources().getDisplayMetrics().density), context, awS71S1200000_17_I1.s0);
        String str = awS71S1200000_17_I1.s0;
        009L r2 = (009L) awS71S1200000_17_I1.l1;
        009L r1 = (009L) awS71S1200000_17_I1.l2;
        textViewLIZ.setContentDescription(str);
        00fM.W7(textViewLIZ, new ACListenerS20S1300000_17_I1(r1, r2, textViewLIZ, str, 1));
        return textViewLIZ;
    }

    public static final Object invoke$6(AwS71S1200000_17_I1 awS71S1200000_17_I1, Object obj) {
        String singleChatFromUserId;
        Long lLJIILIIL;
        List list = (List) obj;
        0KAD r0 = ((BusinessChatLandingMsgVM) awS71S1200000_17_I1.l1).Ka3();
        if (r0 != null) {
            ((BusinessChatLandingMsgVM) awS71S1200000_17_I1.l1).Sa3(r0.getConversationId());
        }
        0KAD r02 = ((BusinessChatLandingMsgVM) awS71S1200000_17_I1.l1).Ka3();
        if (r02 == null || (singleChatFromUserId = r02.getSingleChatFromUserId()) == null || (lLJIILIIL = 02xx.LJIILIIL(singleChatFromUserId)) == null) {
            03z4 r1 = (03z4) awS71S1200000_17_I1.l2;
            if (r1 != null) {
                Unit unit = Unit.LIZ;
                030D.constructor-impl(unit);
                r1.resumeWith(unit);
            }
        } else {
            BusinessChatLandingMsgVM businessChatLandingMsgVM = (BusinessChatLandingMsgVM) awS71S1200000_17_I1.l1;
            040A.LIZLLL(businessChatLandingMsgVM.getAssemVMScope(), 03M1.LIZJ, (040F) null, new C201050chd(lLJIILIIL.longValue(), businessChatLandingMsgVM, awS71S1200000_17_I1.s0, list, (03z4) awS71S1200000_17_I1.l2, null), 2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS71S1200000_17_I1 awS71S1200000_17_I1, Object obj) {
        SmartRouter.buildRoute((Activity) awS71S1200000_17_I1.l1, "//setting/diskmanager_compose").open();
        C205680cp6.LIZ((C205680cp6) awS71S1200000_17_I1.l2, "clean_app", awS71S1200000_17_I1.s0, null, 4);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS71S1200000_17_I1 awS71S1200000_17_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(2131839616, new AwS71S1200000_17_I1((Activity) awS71S1200000_17_I1.l1, (C205680cp6) awS71S1200000_17_I1.l2, awS71S1200000_17_I1.s0, 7));
        r6.LJIIIIZZ(2131840980, new AwS101S1100000_17_I1((C205680cp6) awS71S1200000_17_I1.l2, awS71S1200000_17_I1.s0, 19));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$9(kotlin.jvm.internal.AwS71S1200000_17_I1 r4, java.lang.Object r5) {
        /*
            X.0AG4 r5 = (X.C0AG4) r5
            java.lang.Object r0 = r4.l1
            X.0amY r0 = (X.C143540amY) r0
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r0.LLZILL
            r3 = 0
            if (r0 == 0) goto L11
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            if (r0 == 0) goto L11
            com.ss.android.ugc.aweme.creative.model.AutoPickModel r3 = r0.autoPickModel
        L11:
            r2 = 0
            if (r3 == 0) goto L2c
            java.lang.String r1 = r4.s0
            if (r1 == 0) goto L28
            java.lang.Object r0 = r4.l2
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L22
            int r2 = r0.size()
        L22:
            X.C142550akx.LIZ(r5, r3, r1, r2)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            java.lang.String r1 = r3.pickId
            if (r1 != 0) goto L2e
        L2c:
            java.lang.String r1 = ""
        L2e:
            int r0 = r1.length()
            if (r0 <= 0) goto L25
            java.lang.String r0 = "pick_id"
            r5.LJ(r0, r1)
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS71S1200000_17_I1.invoke$9(kotlin.jvm.internal.AwS71S1200000_17_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            default:
                return null;
        }
    }
}
