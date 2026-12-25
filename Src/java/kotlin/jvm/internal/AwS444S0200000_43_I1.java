package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.02zz;
import X.03SI;
import X.03Sb;
import X.03cw;
import X.047M;
import X.04nN;
import X.063X;
import X.06D3;
import X.094R;
import X.09Bo;
import X.09FZ;
import X.09YS;
import X.09hi;
import X.0ChS;
import X.0Eoa;
import X.0FTn;
import X.0FU2;
import X.0H8w;
import X.0I4f;
import X.0Rkt;
import X.0Rkv;
import X.0u4L;
import X.1AuW;
import X.1GsL;
import X.1H7T;
import X.1TRO;
import X.1Wja;
import X.1Wji;
import X.C1XlL;
import X.C1Xp3;
import X.C1Xs9;
import X.C1XsI;
import X.C1XuH;
import X.C1Y82;
import X.C1Y83;
import X.C1Y9T;
import X.C1ZAE;
import X.C1ZAP;
import X.C1ZNK;
import X.C1ZOT;
import X.C1ZOV;
import X.C1ZOW;
import X.C1ZWU;
import X.C1ZWV;
import X.C1ZWW;
import X.C1ZWX;
import X.C235601Xqr;
import X.C235651Xqw;
import Y.ARunnableS48S0300000_43_I1;
import Y.ARunnableS90S0100000_41_I1;
import Y.ATListenerS409S0100000_43_I1;
import android.app.Activity;
import android.content.Context;
import android.view.GestureDetector;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.attributionlink.model.AttributionLinkStoryAnchorStruct;
import com.ss.android.ugc.aweme.autofill.api.AdAutofillPipoFillInfo;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.composer.CreationComposerDsl;
import com.ss.android.ugc.aweme.composer.model.LinkShareData;
import com.ss.android.ugc.aweme.composer.model.MusicComposerModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.create.BulletinBoardCreateAnimAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.SearchHelpPostCardViewModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.model.SearchHelpPostCard;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.ui.SearchHelpPostCardContentAssem;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.services.external.IUIService;
import com.ss.android.ugc.aweme.share.linkshare.LinkShareViewModel;
import com.ss.android.ugc.aweme.share.linkshare.OpenLinkShareMainActivity;
import com.ss.android.ugc.aweme.share.linkshare.model.LinkShareIntentModel;
import com.ss.android.ugc.aweme.shortvideo.upload.UploadSpeedInfo;
import com.ss.android.ugc.aweme.swap.IPhotoSwapSendCallback;
import com.ss.android.ugc.aweme.uploader.factory.AbstractImageUploader;
import java.io.File;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import lma.d;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS444S0200000_43_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS444S0200000_43_I1(0FU2 r3, C1Y83 c1y83, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1y83;
        this.l1 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS444S0200000_43_I1(C235601Xqr c235601Xqr, AbstractImageUploader abstractImageUploader, int i) {
        super(2);
        this.$t = i;
        this.l0 = c235601Xqr;
        this.l1 = abstractImageUploader;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS444S0200000_43_I1(C235651Xqw c235651Xqw, 1TRO r4, UploadSpeedInfo uploadSpeedInfo, int i) {
        super(2);
        this.$t = i;
        this.l0 = c235651Xqw;
        this.l1 = uploadSpeedInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS444S0200000_43_I1(C1Xs9 c1Xs9, UploadSpeedInfo uploadSpeedInfo, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1Xs9;
        this.l1 = uploadSpeedInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS444S0200000_43_I1(C1Y83 c1y83, 0FTn r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1y83;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS444S0200000_43_I1(C1ZNK c1znk, OpenLinkShareMainActivity openLinkShareMainActivity, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1znk;
        this.l1 = openLinkShareMainActivity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS444S0200000_43_I1(C1ZOT c1zot, C1ZOW c1zow, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1zot;
        this.l1 = c1zow;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS444S0200000_43_I1(C1ZWU c1zwu, C1ZWX c1zwx, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1zwu;
        this.l1 = c1zwx;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS444S0200000_43_I1(C1ZWV c1zwv, C1ZWW c1zww, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1zwv;
        this.l1 = c1zww;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS444S0200000_43_I1(View view, SearchHelpPostCardContentAssem searchHelpPostCardContentAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = searchHelpPostCardContentAssem;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS444S0200000_43_I1(TuxIconView tuxIconView, TuxIconView tuxIconView2, int i) {
        super(2);
        this.$t = i;
        this.l0 = tuxIconView;
        this.l1 = tuxIconView2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS444S0200000_43_I1(BulletinBoardCreateAnimAssem bulletinBoardCreateAnimAssem, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = bulletinBoardCreateAnimAssem;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS444S0200000_43_I1(OpenLinkShareMainActivity openLinkShareMainActivity, LinkShareIntentModel linkShareIntentModel, int i) {
        super(2);
        this.$t = i;
        this.l0 = openLinkShareMainActivity;
        this.l1 = linkShareIntentModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS444S0200000_43_I1(LinkShareIntentModel linkShareIntentModel, LinkShareViewModel linkShareViewModel, int i) {
        super(2);
        this.$t = i;
        this.l0 = linkShareIntentModel;
        this.l1 = linkShareViewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS444S0200000_43_I1 awS444S0200000_43_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        String str = (String) obj2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinCreateFragment - getGeckoImageResPathWithFetch - isSuccess = ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", prefixPath = ");
        sbLIZ.append(str);
        0ChS.LJII(02y4.LIZIZ(sbLIZ));
        1GsL.LIZJ((ImageView) ((BulletinBoardCreateAnimAssem) awS444S0200000_43_I1.l0).LLJJIJIIJIL.getValue(), str, "quick_create_sheet", "bg", 1GsL.LIZIZ(2131296662, 303, (View) awS444S0200000_43_I1.l1), 1GsL.LIZIZ(2131296661, 326, (View) awS444S0200000_43_I1.l1));
        1GsL.LIZJ((ImageView) ((BulletinBoardCreateAnimAssem) awS444S0200000_43_I1.l0).LLJJIJIL.getValue(), str, "quick_create_sheet", "emoji", 1GsL.LIZIZ(2131296664, 340, (View) awS444S0200000_43_I1.l1), 1GsL.LIZIZ(2131296663, 191, (View) awS444S0200000_43_I1.l1));
        1GsL.LIZJ((ImageView) ((BulletinBoardCreateAnimAssem) awS444S0200000_43_I1.l0).LLJJJ.getValue(), str, "quick_create_sheet", "image", 1GsL.LIZIZ(2131296670, 242, (View) awS444S0200000_43_I1.l1), 1GsL.LIZIZ(2131296665, 237, (View) awS444S0200000_43_I1.l1));
        1GsL.LIZJ((ImageView) ((BulletinBoardCreateAnimAssem) awS444S0200000_43_I1.l0).LLJJJIL.getValue(), str, "quick_create_sheet", "time", 1GsL.LIZIZ(2131296669, 196, (View) awS444S0200000_43_I1.l1), 1GsL.LIZIZ(2131296668, 215, (View) awS444S0200000_43_I1.l1));
        1GsL.LIZJ((ImageView) ((BulletinBoardCreateAnimAssem) awS444S0200000_43_I1.l0).LLJJJJ.getValue(), str, "quick_create_sheet", "poll", 1GsL.LIZIZ(2131296667, 250, (View) awS444S0200000_43_I1.l1), 1GsL.LIZIZ(2131296666, 252, (View) awS444S0200000_43_I1.l1));
        BulletinBoardCreateAnimAssem bulletinBoardCreateAnimAssem = (BulletinBoardCreateAnimAssem) awS444S0200000_43_I1.l0;
        00fM.LJJZZI(4000L, bulletinBoardCreateAnimAssem.LLLI, bulletinBoardCreateAnimAssem.LLLII);
        BulletinBoardCreateAnimAssem bulletinBoardCreateAnimAssem2 = (BulletinBoardCreateAnimAssem) awS444S0200000_43_I1.l0;
        GestureDetector gestureDetector = bulletinBoardCreateAnimAssem2.LLLFF;
        if (gestureDetector != null) {
            ((View) bulletinBoardCreateAnimAssem2.LLJJIJI.getValue()).setOnTouchListener(new ATListenerS409S0100000_43_I1(gestureDetector, 0));
        }
        if (zBooleanValue) {
            ((1H7T) ((BulletinBoardCreateAnimAssem) awS444S0200000_43_I1.l0).LLLIIII.getValue()).LIZJ();
        } else {
            ((1H7T) ((BulletinBoardCreateAnimAssem) awS444S0200000_43_I1.l0).LLLIIII.getValue()).LIZLLL(9004000);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS444S0200000_43_I1 awS444S0200000_43_I1, Object obj, Object obj2) {
        BPEAHandler bPEAHandler = 0H8w.LIZ;
        0H8w.LIZIZ(new ARunnableS48S0300000_43_I1((File) obj, (C1ZWV) awS444S0200000_43_I1.l0, (C1ZWW) awS444S0200000_43_I1.l1, 5));
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS444S0200000_43_I1 awS444S0200000_43_I1, Object obj, Object obj2) {
        String str = (String) obj;
        int iIntValue = ((Number) obj2).intValue();
        C1Xp3 c1Xp3 = ((C1Xs9) awS444S0200000_43_I1.l0).LLJJJJ;
        if (c1Xp3 == null) {
            c1Xp3 = null;
        }
        c1Xp3.LIZIZ(new 0u4L(iIntValue, "WaveUploadVideoTask", ((UploadSpeedInfo) awS444S0200000_43_I1.l1).getSpeed(), str), C1XuH.OUTER);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS444S0200000_43_I1 awS444S0200000_43_I1, Object obj, Object obj2) {
        String str;
        AdAutofillPipoFillInfo adAutofillPipoFillInfo = (AdAutofillPipoFillInfo) obj;
        ((Number) obj2).intValue();
        C1ZOT c1zot = (C1ZOT) awS444S0200000_43_I1.l0;
        if (adAutofillPipoFillInfo == null || (str = adAutofillPipoFillInfo.cardNumber) == null) {
            str = "";
        }
        c1zot.g6(str);
        C1ZOV c1zov = ((C1ZOW) awS444S0200000_43_I1.l1).LLJJJJ;
        if (c1zov != null) {
            c1zov.LIZIZ("cardNumber");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS444S0200000_43_I1 awS444S0200000_43_I1, Object obj, Object obj2) {
        Conversation conversation = (Conversation) obj;
        0Eoa r4 = (0Eoa) obj2;
        C1Y82 c1y82 = C1Y82.LIZIZ;
        C1Y83 c1y83 = (C1Y83) awS444S0200000_43_I1.l0;
        c1y82.getClass();
        C1Y82.LJI(c1y83, r4);
        0FU2 r0 = (0FU2) awS444S0200000_43_I1.l1;
        if (r0 != null) {
            r0.LJIIIIZZ(conversation, r4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS444S0200000_43_I1 awS444S0200000_43_I1, Object obj, Object obj2) {
        0Eoa r4 = (0Eoa) obj2;
        ((C1Y83) awS444S0200000_43_I1.l0).LJIIL.LIZ("sdk_send_start");
        0FU2 r1 = (0FU2) awS444S0200000_43_I1.l1;
        if (r1 != null) {
            r1.LJFF((Conversation) null, r4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS444S0200000_43_I1 awS444S0200000_43_I1, Object obj, Object obj2) {
        Conversation conversation = (Conversation) obj;
        0Eoa r4 = (0Eoa) obj2;
        C1Y82 c1y82 = C1Y82.LIZIZ;
        C1Y83 c1y83 = (C1Y83) awS444S0200000_43_I1.l0;
        c1y82.getClass();
        C1Y82.LJI(c1y83, r4);
        0FU2 r0 = (0FU2) awS444S0200000_43_I1.l1;
        if (r0 != null) {
            r0.LJIIIIZZ(conversation, r4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS444S0200000_43_I1 awS444S0200000_43_I1, Object obj, Object obj2) {
        0Eoa r4 = (0Eoa) obj2;
        ((C1Y83) awS444S0200000_43_I1.l0).LJIIL.LIZ("sdk_send_start");
        if (r4 != null && 0I4f.LJIIIZ(r4)) {
            IPhotoSwapSendCallback.LIZ.getClass();
            IPhotoSwapSendCallback iPhotoSwapSendCallbackLIZ = C1Y9T.LIZ();
            if (iPhotoSwapSendCallbackLIZ != null) {
                iPhotoSwapSendCallbackLIZ.LIZJ((0FTn) awS444S0200000_43_I1.l1, r4);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS444S0200000_43_I1 awS444S0200000_43_I1, Object obj, Object obj2) {
        Conversation conversation = (Conversation) obj;
        0Eoa r4 = (0Eoa) obj2;
        ((C1Y83) awS444S0200000_43_I1.l0).LJIIL.LIZ("sdk_send_start");
        0FU2 r0 = (0FU2) awS444S0200000_43_I1.l1;
        if (r0 != null) {
            r0.LJFF(conversation, r4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS444S0200000_43_I1 awS444S0200000_43_I1, Object obj, Object obj2) {
        Conversation conversation = (Conversation) obj;
        0Eoa r4 = (0Eoa) obj2;
        C1Y82 c1y82 = C1Y82.LIZIZ;
        C1Y83 c1y83 = (C1Y83) awS444S0200000_43_I1.l0;
        c1y82.getClass();
        C1Y82.LJI(c1y83, r4);
        0FU2 r0 = (0FU2) awS444S0200000_43_I1.l1;
        if (r0 != null) {
            r0.LJIIIIZZ(conversation, r4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS444S0200000_43_I1 awS444S0200000_43_I1, Object obj, Object obj2) {
        Conversation conversation = (Conversation) obj;
        0Eoa r4 = (0Eoa) obj2;
        C1Y82 c1y82 = C1Y82.LIZIZ;
        C1Y83 c1y83 = (C1Y83) awS444S0200000_43_I1.l0;
        c1y82.getClass();
        C1Y82.LJI(c1y83, r4);
        0FU2 r0 = (0FU2) awS444S0200000_43_I1.l1;
        if (r0 != null) {
            r0.LJIIIIZZ(conversation, r4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS444S0200000_43_I1 awS444S0200000_43_I1, Object obj, Object obj2) {
        ((Number) obj).intValue();
        AbstractImageUploader.ImageUploadInfo imageUploadInfo = (AbstractImageUploader.ImageUploadInfo) obj2;
        ((AbstractImageUploader) awS444S0200000_43_I1.l1).LIZJ();
        ((CopyOnWriteArrayList) ((C235601Xqr) awS444S0200000_43_I1.l0).LLJZIJLIL).remove((AbstractImageUploader) awS444S0200000_43_I1.l1);
        C235601Xqr c235601Xqr = (C235601Xqr) awS444S0200000_43_I1.l0;
        if (!c235601Xqr.LLLF) {
            c235601Xqr.LJIJ(imageUploadInfo, c235601Xqr.LLJLLL);
        } else if (((CopyOnWriteArrayList) c235601Xqr.LLJZIJLIL).size() == 0) {
            C235601Xqr c235601Xqr2 = (C235601Xqr) awS444S0200000_43_I1.l0;
            c235601Xqr2.LJIJ(imageUploadInfo, c235601Xqr2.LLJLLL);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS444S0200000_43_I1 awS444S0200000_43_I1, Object obj, Object obj2) {
        BPEAHandler bPEAHandler = 0H8w.LIZ;
        0H8w.LIZIZ(new ARunnableS48S0300000_43_I1((File) obj, (C1ZWU) awS444S0200000_43_I1.l0, (C1ZWX) awS444S0200000_43_I1.l1, 6));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS444S0200000_43_I1 awS444S0200000_43_I1, Object obj, Object obj2) {
        TuxIconView tuxIconView = (TuxIconView) awS444S0200000_43_I1.l0;
        obj.getClass();
        tuxIconView.setIconRes(obj2 == C1XlL.LIKE ? 2130775157 : 2130775156);
        ((TuxIconView) awS444S0200000_43_I1.l1).setIconRes(obj2 == C1XlL.DISLIKE ? 2130775155 : 2130775154);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS444S0200000_43_I1 awS444S0200000_43_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        TuxIconView tuxIconView = (TuxIconView) awS444S0200000_43_I1.l0;
        obj.getClass();
        tuxIconView.setEnabled(zBooleanValue);
        tuxIconView.setTintColorRes(zBooleanValue ? 2131100666 : 2131100603);
        TuxIconView tuxIconView2 = (TuxIconView) awS444S0200000_43_I1.l1;
        tuxIconView2.setEnabled(zBooleanValue);
        tuxIconView2.setTintColorRes(zBooleanValue ? 2131100666 : 2131100603);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS444S0200000_43_I1 awS444S0200000_43_I1, Object obj, Object obj2) {
        SearchMixFeed searchMixFeed;
        SearchHelpPostCard searchHelpPostCard;
        String str;
        String str2;
        String str3;
        09FZ r0;
        094R r02;
        SearchMixFeed searchMixFeed2;
        String providerDocIdStr;
        09FZ r03;
        ISearchContextAbility iSearchContextAbilityLIZ;
        AccountUserService accountUserServiceLJIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("card: ");
        1AuW r04 = ((C1ZAP) ((SearchHelpPostCardContentAssem) awS444S0200000_43_I1.l0).tt().getState()).LL;
        sbLIZ.append(r04 != null ? r04.hashCode() : 0);
        02y4.LIZIZ(sbLIZ);
        ViewGroup viewGroup = ((SearchHelpPostCardContentAssem) awS444S0200000_43_I1.l0).LLJJJJJIL;
        String str4 = "";
        if (viewGroup != null && (iSearchContextAbilityLIZ = 09Bo.LIZ(viewGroup)) != null) {
            IAccountService iAccountService = ((SearchHelpPostCardContentAssem) awS444S0200000_43_I1.l0).LLLILZ;
            String curUserId = (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? "" : accountUserServiceLJIIL.getCurUserId();
            String str5 = ((SearchHelpPostCardContentAssem) awS444S0200000_43_I1.l0).LLLILZJ;
            if (str5 == null) {
                str5 = "";
            }
            iSearchContextAbilityLIZ.bl(new C1ZAE(curUserId, str5, System.currentTimeMillis()));
        }
        if (0Rkt.LIZ()) {
            SearchHelpPostCardContentAssem searchHelpPostCardContentAssem = (SearchHelpPostCardContentAssem) awS444S0200000_43_I1.l0;
            if (searchHelpPostCardContentAssem.LLLLLIL) {
                searchHelpPostCardContentAssem.LLLLLIL = false;
                SearchHelpPostCardViewModel searchHelpPostCardViewModelTt = searchHelpPostCardContentAssem.tt();
                Context context = ((View) awS444S0200000_43_I1.l1).getContext();
                ISearchContextAbility iSearchContextAbility = (ISearchContextAbility) ((SearchHelpPostCardContentAssem) awS444S0200000_43_I1.l0).LLLJL.getValue();
                03cw r6 = 04nN.LJIIL((SearchHelpPostCardContentAssem) awS444S0200000_43_I1.l0);
                String str6 = ((SearchHelpPostCardContentAssem) awS444S0200000_43_I1.l0).LLLILZJ;
                if (str6 == null) {
                    str6 = "";
                }
                1AuW r05 = ((C1ZAP) searchHelpPostCardViewModelTt.getState()).LL;
                if (r05 != null && (searchMixFeed = r05.LL) != null && (searchHelpPostCard = searchMixFeed.getSearchHelpPostCard()) != null) {
                    09hi r2 = (iSearchContextAbility == null || (r03 = iSearchContextAbility.jj2()) == null) ? null : (09hi) r03.LIZJ();
                    0Rkv r7 = 0Rkv.LIZ;
                    Fragment fragmentLIZ = 04nN.LIZ(r6, SearchTopFragmentAbility.class, (String) null);
                    Fragment fragment = fragmentLIZ instanceof Fragment ? fragmentLIZ : null;
                    if (r2 == null || (str = r2.LLJJJJJIL) == null) {
                        str = "";
                    }
                    if (r2 == null || (str2 = r2.LLJJIJIIJIL) == null) {
                        str2 = "";
                    }
                    if (r2 == null || (str3 = r2.LLLJ) == null) {
                        str3 = "";
                    }
                    1AuW r06 = ((C1ZAP) searchHelpPostCardViewModelTt.getState()).LL;
                    if (r06 != null && (searchMixFeed2 = r06.LL) != null && (providerDocIdStr = searchMixFeed2.getProviderDocIdStr()) != null) {
                        str4 = providerDocIdStr;
                    }
                    String strLJIIJJI = r7.LJIIJJI(context, fragment, searchHelpPostCard, str6, str, str2, str3, str4, (iSearchContextAbility == null || (r0 = iSearchContextAbility.cN1()) == null || (r02 = r0.LIZJ()) == null) ? 0L : r02.LL, searchHelpPostCardViewModelTt.LL);
                    if (strLJIIJJI.length() != 0) {
                        searchHelpPostCardViewModelTt.LLJJIJI.add(strLJIIJJI);
                    }
                }
                String str7 = ((C1ZAP) ((SearchHelpPostCardContentAssem) awS444S0200000_43_I1.l0).tt().getState()).LLJJJ;
                if (str7 != null && str7.length() > 0) {
                    ((SearchHelpPostCardContentAssem) awS444S0200000_43_I1.l0).Dt(str7);
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$6(kotlin.jvm.internal.AwS444S0200000_43_I1 r9, java.lang.Object r10, java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS444S0200000_43_I1.invoke$6(kotlin.jvm.internal.AwS444S0200000_43_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$7(AwS444S0200000_43_I1 awS444S0200000_43_I1, Object obj, Object obj2) {
        List list = (List) obj;
        if (list.contains(1Wji.PHOTO)) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getShareDestinations linkShareDestinations ");
            sbLIZ.append(list);
            02y4.LIZIZ(sbLIZ);
            final C1ZNK c1znk = (C1ZNK) awS444S0200000_43_I1.l0;
            c1znk.LIZ(true);
            09YS.LIZIZ(new ARunnableS90S0100000_41_I1(c1znk, 98));
            06D3 r4 = c1znk.LIZJ;
            LinkShareIntentModel linkShareIntentModel = c1znk.LIZIZ;
            ((BaseShareContext) r4).attributionLinkStoryAnchorStruct = new AttributionLinkStoryAnchorStruct(linkShareIntentModel.title, linkShareIntentModel.link, linkShareIntentModel.textInShareContent);
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService(String.valueOf(02zz.LIZ(C1ZNK.class).LIZJ()), new SimpleServiceLoadCallback() { // from class: X.1ZNi
                public final void onLoad(AsyncAVService asyncAVService, long j) {
                    IUIService iUIServiceUiService = asyncAVService.uiService();
                    Activity activity = c1znk.LIZ;
                    CreationComposerDsl creationComposerDsl = new CreationComposerDsl();
                    C1ZNK c1znk2 = c1znk;
                    creationComposerDsl.basic(new AwS564S0100000_43_I1(c1znk2, 264));
                    creationComposerDsl.externalShareStory(new AwS564S0100000_43_I1(c1znk2, 265));
                    creationComposerDsl.callback(new AwS564S0100000_43_I1(c1znk2, 266));
                    creationComposerDsl.setMusic((MusicComposerModel) null);
                    0cuk r7 = 0cuk.PHOTO;
                    06D3 r8 = c1znk2.LIZJ;
                    float scale = c1znk2.LIZIZ.coverImageSize.getScale();
                    LinkShareIntentModel linkShareIntentModel2 = c1znk2.LIZIZ;
                    creationComposerDsl.setLinkShare(new LinkShareData(r7, r8, scale, linkShareIntentModel2.backgroundImagePath, linkShareIntentModel2.backgroundColor));
                    iUIServiceUiService.startCreation(activity, creationComposerDsl);
                }
            });
        } else {
            int i2 = 03Sb.LIZ;
            OpenLinkShareMainActivity openLinkShareMainActivity = (OpenLinkShareMainActivity) awS444S0200000_43_I1.l1;
            d dVar = d.LJII;
            openLinkShareMainActivity.getClass();
            openLinkShareMainActivity.LLLLZIL(dVar);
            ((OpenLinkShareMainActivity) awS444S0200000_43_I1.l1).finish();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS444S0200000_43_I1 awS444S0200000_43_I1, Object obj, Object obj2) {
        List<? extends 1Wji> list = (List) obj;
        if (!list.isEmpty()) {
            String str = (String) 03SI.LJJLIIIIJ(((LinkShareIntentModel) awS444S0200000_43_I1.l0).mediaUriPaths);
            if (str != null) {
                LinkShareViewModel linkShareViewModel = (LinkShareViewModel) awS444S0200000_43_I1.l1;
                LinkShareIntentModel linkShareIntentModel = (LinkShareIntentModel) awS444S0200000_43_I1.l0;
                MutableLiveData<1Wja> mutableLiveData = linkShareViewModel.LLJJIJI;
                String str2 = linkShareIntentModel.backgroundImagePath;
                LinkShareData.BackgroundColor backgroundColor = linkShareIntentModel.backgroundColor;
                String topColorHex = backgroundColor != null ? backgroundColor.getTopColorHex() : null;
                LinkShareData.BackgroundColor backgroundColor2 = linkShareIntentModel.backgroundColor;
                mutableLiveData.postValue(new 1Wja(list, str, str, str2, topColorHex, backgroundColor2 != null ? backgroundColor2.getBottomColorHex() : null, linkShareIntentModel.creativeInfo, 128));
                linkShareViewModel.LL = list;
                063X r2 = new 063X();
                r2.LJFF("launch_method", "link_share");
                String str3 = linkShareIntentModel.clientKey;
                if (str3 == null) {
                    str3 = "";
                }
                r2.LJFF("channel", str3);
                r2.LJFF("sharing_channels", 03SI.LJJLIIIJLJLI(linkShareViewModel.LL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS236S0000000_42_I1.get$arr$(30), 30));
                047M.LJIIZILJ("tiktok_link_share_page_show", r2.LIZ);
            }
        } else {
            ((LinkShareViewModel) awS444S0200000_43_I1.l1).LLJJJJ.postValue(d.LJII);
        }
        if (obj2 != null) {
            ((LinkShareViewModel) awS444S0200000_43_I1.l1).LLJJIJIL.postValue(Unit.LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS444S0200000_43_I1 awS444S0200000_43_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C235651Xqw c235651Xqw = (C235651Xqw) awS444S0200000_43_I1.l0;
        ((UploadSpeedInfo) awS444S0200000_43_I1.l1).getSpeed();
        C1XsI c1XsI = c235651Xqw.LJ;
        if (c1XsI != null) {
            c1XsI.LJI();
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            default:
                return null;
        }
    }
}
