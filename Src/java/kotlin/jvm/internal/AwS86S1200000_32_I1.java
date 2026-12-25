package kotlin.jvm.internal;

import X.02zD;
import X.0304;
import X.0305;
import X.03KJ;
import X.03SI;
import X.03Tx;
import X.05AF;
import X.084X;
import X.0AOH;
import X.0Cot;
import X.0GX6;
import X.0Gcg;
import X.0Gcl;
import X.0Ja2;
import X.0c8r;
import X.0f0c;
import X.0mS4;
import X.10uu;
import X.1VLk;
import X.C19rZ;
import X.C19vB;
import X.C19wB;
import X.C1A0O;
import X.C1A0Q;
import X.C1A59;
import X.C1AER;
import X.C1AIT;
import X.C1AU2;
import X.C2346019qs;
import X.C2349019rw;
import X.C2353619tq;
import X.C238371A5f;
import X.C241851AIp;
import X.C256091Apf;
import X.C260271AwP;
import X.C260911AxR;
import X.C264471B7p;
import X.C264481B7q;
import X.C267171BHz;
import X.EnumC2347119rd;
import X.EnumC238251A4t;
import X.EnumC253131Akt;
import X.EnumC256361Aq6;
import android.app.Activity;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.background.PhotoSearchBackgroundFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.TakoStruct;
import com.ss.android.ugc.aweme.feed.model.TakoSugWordList;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.model.SearchLiveCouponInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.bullet.OpenAlertMethod;
import com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveWithVideoItemViewHolder;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ui.SearchMixLiveCardContentAssem;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.photo.PhotoPickerEntrancePanelAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageSender;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAITemplates;
import com.ss.android.ugc.aweme.tako.menuwindow.TakoMenuWindowViewModel;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TakoPhotoChooseViewModel;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import com.ss.android.ugc.aweme.tako.otherpage.feed.banner.TakoBannerCustomizedInfo;
import com.ss.android.ugc.aweme.tako.router.model.TakoBehaviorCollectData;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarriedUpData;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarriedUpRequestInfo;
import com.ss.android.ugc.aweme.tako.router.model.TakoInteractGuideData;
import com.ss.android.ugc.aweme.tako.router.model.TakoStreamRequestExtParams;
import com.ss.android.ugc.aweme.tako.startup.processor.TakoSearchCarryProcessor;
import com.ss.android.ugc.aweme.tako.startup.processor.aibot.AIBotDisclaimerDialogProcessor;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS86S1200000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS86S1200000_32_I1(0AOH r3, Long l, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.l2 = l;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS86S1200000_32_I1(C1A0Q c1a0q, 0c8r r4, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c1a0q;
        this.l2 = r4;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS86S1200000_32_I1(C264481B7q c264481B7q, C264471B7p c264471B7p, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c264481B7q;
        this.l2 = c264471B7p;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS86S1200000_32_I1(1VLk r3, String str, PhotoSearchBackgroundFragment photoSearchBackgroundFragment, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
        this.l2 = photoSearchBackgroundFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS86S1200000_32_I1(View view, View view2, String str, Map<String, String> map) {
        super(1);
        this.$t = map;
        this.l1 = view;
        this.s0 = view2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS86S1200000_32_I1(OpenAlertMethod openAlertMethod, Activity activity, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = openAlertMethod;
        this.l2 = activity;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS86S1200000_32_I1(SearchMixLiveCardContentAssem searchMixLiveCardContentAssem, C260271AwP c260271AwP, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = searchMixLiveCardContentAssem;
        this.l2 = c260271AwP;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS86S1200000_32_I1(PhotoPickerEntrancePanelAssem photoPickerEntrancePanelAssem, PhotoPickerEntrancePanelAssem photoPickerEntrancePanelAssem2, String str, Function2<? super BaseImage, ? super Integer, Unit> function2) {
        super(1);
        this.$t = function2;
        this.l1 = photoPickerEntrancePanelAssem;
        this.s0 = photoPickerEntrancePanelAssem2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS86S1200000_32_I1(TakoEnterParams takoEnterParams, TakoEnterParams takoEnterParams2, 03KJ<String> r5, String str) {
        super(1);
        this.$t = str;
        this.l1 = takoEnterParams;
        this.l2 = takoEnterParams2;
        this.s0 = r5;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS86S1200000_32_I1(com.ss.android.ugc.aweme.tako.model.TakoEnterParams r3, X.C19wB r4, java.lang.String r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            int r6 = 11 - r6
            if (r6 == 0) goto L12
            r1 = r2
            r1.l1 = r3
            r1.s0 = r5
            r1.l2 = r4
            r0 = 1
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.s0 = r5
            r1.l1 = r3
            r1.l2 = r4
            r0 = 1
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS86S1200000_32_I1.<init>(com.ss.android.ugc.aweme.tako.model.TakoEnterParams, X.19wB, java.lang.String, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS86S1200000_32_I1(TakoEnterParams takoEnterParams, AIBotDisclaimerDialogProcessor aIBotDisclaimerDialogProcessor, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = takoEnterParams;
        this.l2 = aIBotDisclaimerDialogProcessor;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS86S1200000_32_I1(TakoSearchCarryProcessor takoSearchCarryProcessor, TakoEnterParams takoEnterParams, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = takoSearchCarryProcessor;
        this.l2 = takoEnterParams;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS86S1200000_32_I1(TakoBaseFragment takoBaseFragment, IMessageAbility iMessageAbility, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = takoBaseFragment;
        this.l2 = iMessageAbility;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS86S1200000_32_I1(String str, SearchLiveCouponInfo searchLiveCouponInfo, SearchLiveWithVideoItemViewHolder searchLiveWithVideoItemViewHolder, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = searchLiveCouponInfo;
        this.l2 = searchLiveWithVideoItemViewHolder;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS86S1200000_32_I1(String str, String str2, List<? extends List<String>> list, 0AOH r6) {
        super(1);
        this.$t = r6;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS86S1200000_32_I1(List list, List<TikTokMediaModel> list2, TakoMenuWindowViewModel takoMenuWindowViewModel, String str) {
        super(1);
        this.$t = str;
        this.l1 = list;
        this.l2 = list2;
        this.s0 = takoMenuWindowViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS86S1200000_32_I1(List list, List<TikTokMediaModel> list2, TakoPhotoChooseViewModel takoPhotoChooseViewModel, String str) {
        super(1);
        this.$t = str;
        this.l1 = list;
        this.l2 = list2;
        this.s0 = takoPhotoChooseViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS86S1200000_32_I1(Map map, Map<String, String> map2, C1A59 c1a59, String str) {
        super(1);
        this.$t = str;
        this.l1 = map;
        this.l2 = map2;
        this.s0 = c1a59;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS86S1200000_32_I1(Function0 function0, Function0<Boolean> function02, MessageViewModel messageViewModel, String str) {
        super(1);
        this.$t = str;
        this.l1 = function0;
        this.l2 = function02;
        this.s0 = messageViewModel;
    }

    public static final Object invoke$0(AwS86S1200000_32_I1 awS86S1200000_32_I1, Object obj) {
        if (((Boolean) ((Function0) awS86S1200000_32_I1.l1).invoke()).booleanValue()) {
            ((C264471B7p) awS86S1200000_32_I1.l2).LIZLLL().postValue(obj);
        } else {
            0Cot.LIZ().LJJIIJZLJL("fail", EnumC253131Akt.INSERT_FAIL.getMessage(), awS86S1200000_32_I1.s0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS86S1200000_32_I1 awS86S1200000_32_I1, Object obj) {
        String searchKeyword;
        ContentModel contentModel;
        StandardBusinessModel standardBusinessModel;
        TakoStruct tako;
        List list;
        TakoSugWordList takoSugWordList;
        String str;
        String str2;
        TakoBehaviorCollectData takoBehaviorCollectData = (TakoBehaviorCollectData) obj;
        Aweme aweme = ((0AOH) awS86S1200000_32_I1.l1).LIZJ;
        takoBehaviorCollectData.setEnterAwemeId(aweme != null ? aweme.getAid() : null);
        05AF r0 = C1AU2.LIZIZ((0AOH) awS86S1200000_32_I1.l1);
        takoBehaviorCollectData.setEnterSearchId(r0 != null ? r0.getSearchId() : null);
        if (((Long) awS86S1200000_32_I1.l2) != null || ((str2 = awS86S1200000_32_I1.s0) != null && str2.length() != 0)) {
            String str3 = awS86S1200000_32_I1.s0;
            if (str3 == null || str3.length() <= 0) {
                str3 = null;
            }
            takoBehaviorCollectData.setStreamRequestExtParams(new TakoStreamRequestExtParams(str3, (Long) awS86S1200000_32_I1.l2, null, null, null, null, null, false, null));
        }
        Map<String, String> map = takoBehaviorCollectData.chatMobParams;
        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
        0AOH r3 = (0AOH) awS86S1200000_32_I1.l1;
        Map mapLIZ = C238371A5f.LIZ(r3);
        if (mapLIZ != null) {
            linkedHashMap.putAll(mapLIZ);
        }
        Aweme aweme2 = r3.LIZJ;
        if (aweme2 != null && (contentModel = aweme2.getContentModel()) != null && (standardBusinessModel = contentModel.standardBusinessModel) != null && (tako = standardBusinessModel.getTako()) != null && (list = tako.sugWordList) != null && (takoSugWordList = (TakoSugWordList) 03SI.LJJLIIIIJ(list)) != null && (str = takoSugWordList.word) != null && str.length() > 0) {
            linkedHashMap.put("origin_text", str);
        }
        05AF r02 = C1AU2.LIZIZ(r3);
        if (r02 != null && (searchKeyword = r02.getSearchKeyword()) != null && searchKeyword.length() > 0) {
            linkedHashMap.put("query", searchKeyword);
        }
        takoBehaviorCollectData.setChatMobParams(linkedHashMap);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS86S1200000_32_I1 awS86S1200000_32_I1, Object obj) {
        C19rZ c19rZ = (C19rZ) obj;
        c19rZ.LIZ = false;
        c19rZ.LIZIZ = false;
        String strLIZ = 10uu.LIZ(((TakoEnterParams) awS86S1200000_32_I1.l1).getCarriedRepeatKey());
        if (strLIZ == null && (strLIZ = (String) ((03KJ) awS86S1200000_32_I1.l2).element) == null) {
            strLIZ = awS86S1200000_32_I1.s0;
        }
        c19rZ.LIZJ = strLIZ;
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS86S1200000_32_I1 awS86S1200000_32_I1, Object obj) {
        Message message = (Message) obj;
        message.sender = new MessageSender(2, 0L, 0L, false, "");
        message.msgType = 3;
        message.uuid = UUID.randomUUID().toString();
        message.replyUuid = awS86S1200000_32_I1.s0;
        message.LIZLLL = System.currentTimeMillis();
        message.LIZIZ = 1;
        if (C19vB.LIZIZ((TakoEnterParams) awS86S1200000_32_I1.l1)) {
            TakoEnterParams takoEnterParams = (TakoEnterParams) awS86S1200000_32_I1.l1;
            message.botId = takoEnterParams.botInfo.botId;
            message.subSessionId = takoEnterParams.getSubProcessId();
        }
        message.LIZJ(new AwS214S0300000_32_I1((TakoEnterParams) awS86S1200000_32_I1.l1, message, (C19wB) awS86S1200000_32_I1.l2, 18));
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS86S1200000_32_I1 awS86S1200000_32_I1, Object obj) {
        TakoCarriedUpRequestInfo takoCarriedUpRequestInfo;
        C2353619tq c2353619tq = (C2353619tq) obj;
        c2353619tq.LIZ(new AwS116S1100000_32_I1((TakoEnterParams) awS86S1200000_32_I1.l1, awS86S1200000_32_I1.s0, 18));
        c2353619tq.LIZ(new AwS86S1200000_32_I1((TakoEnterParams) awS86S1200000_32_I1.l1, (C19wB) awS86S1200000_32_I1.l2, awS86S1200000_32_I1.s0, 11));
        if (03Tx.LIZ(((TakoEnterParams) awS86S1200000_32_I1.l1).getDisclaimerContentText())) {
            c2353619tq.LIZ(new AwS553S0100000_32_I1((TakoEnterParams) awS86S1200000_32_I1.l1, 500));
        }
        if (C19vB.LIZIZ((TakoEnterParams) awS86S1200000_32_I1.l1)) {
            new AwS553S0100000_32_I1((TakoEnterParams) awS86S1200000_32_I1.l1, 501).invoke(c2353619tq.LJIIIZ);
        }
        AFwS216S0000000_32_I1.get$arr$(260).invoke(c2353619tq.LJ);
        new AwS553S0100000_32_I1((TakoEnterParams) awS86S1200000_32_I1.l1, 502).invoke(c2353619tq.LIZJ);
        new AwS553S0100000_32_I1((TakoEnterParams) awS86S1200000_32_I1.l1, 503).invoke(c2353619tq.LJFF);
        TakoCarriedUpData takoCarriedUpData = ((TakoEnterParams) awS86S1200000_32_I1.l1).carriedUpData;
        c2353619tq.LJIIJ = (takoCarriedUpData == null || (takoCarriedUpRequestInfo = takoCarriedUpData.requestInfo) == null) ? null : takoCarriedUpRequestInfo.messageParams;
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS86S1200000_32_I1 awS86S1200000_32_I1, Object obj) {
        C2353619tq c2353619tq = (C2353619tq) obj;
        TakoSearchCarryProcessor takoSearchCarryProcessor = (TakoSearchCarryProcessor) awS86S1200000_32_I1.l1;
        TakoEnterParams takoEnterParams = (TakoEnterParams) awS86S1200000_32_I1.l2;
        takoSearchCarryProcessor.getClass();
        c2353619tq.LJIIJJI = TakoSearchCarryProcessor.LIZ(takoEnterParams);
        new AwS116S1100000_32_I1((TakoEnterParams) awS86S1200000_32_I1.l2, awS86S1200000_32_I1.s0, 21).invoke(c2353619tq.LIZLLL);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS86S1200000_32_I1 awS86S1200000_32_I1, Object obj) {
        TakoCarriedUpRequestInfo takoCarriedUpRequestInfo;
        C2353619tq c2353619tq = (C2353619tq) obj;
        AFwS216S0000000_32_I1.get$arr$(266).invoke(c2353619tq.LJ);
        c2353619tq.LIZ(new AwS116S1100000_32_I1((AIBotDisclaimerDialogProcessor) awS86S1200000_32_I1.l2, awS86S1200000_32_I1.s0, 22));
        new AwS553S0100000_32_I1((TakoEnterParams) awS86S1200000_32_I1.l1, 511).invoke(c2353619tq.LIZJ);
        new AwS553S0100000_32_I1((TakoEnterParams) awS86S1200000_32_I1.l1, 512).invoke(c2353619tq.LJFF);
        TakoCarriedUpData takoCarriedUpData = ((TakoEnterParams) awS86S1200000_32_I1.l1).carriedUpData;
        c2353619tq.LJIIJ = (takoCarriedUpData == null || (takoCarriedUpRequestInfo = takoCarriedUpData.requestInfo) == null) ? null : takoCarriedUpRequestInfo.messageParams;
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS86S1200000_32_I1 awS86S1200000_32_I1, Object obj) {
        TakoBehaviorCollectData takoBehaviorCollectData = (TakoBehaviorCollectData) obj;
        takoBehaviorCollectData.setEnterAwemeId(((C1A0Q) awS86S1200000_32_I1.l1).LIZ);
        takoBehaviorCollectData.setEnterSearchId(((C1A0Q) awS86S1200000_32_I1.l1).LIZIZ);
        takoBehaviorCollectData.setChatMobParams(C1A0O.LIZ(((0c8r) awS86S1200000_32_I1.l2).LIZ, (C1A0Q) awS86S1200000_32_I1.l1, awS86S1200000_32_I1.s0));
        takoBehaviorCollectData.setSendMessageMobParams(C1A0O.LIZ(((0c8r) awS86S1200000_32_I1.l2).LIZ, (C1A0Q) awS86S1200000_32_I1.l1, awS86S1200000_32_I1.s0));
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS86S1200000_32_I1 awS86S1200000_32_I1, Object obj) {
        C241851AIp c241851AIp = (C241851AIp) obj;
        Iterator it = ((List) awS86S1200000_32_I1.l1).iterator();
        while (it.hasNext()) {
            it.next();
        }
        List list = (List) awS86S1200000_32_I1.l1;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj2 : list) {
            int i2 = i + 1;
            Object obj3 = null;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) obj2;
            Iterator<T> it2 = c241851AIp.LLJJJJ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (Intrinsics.LJI(((MediaModel) next).id, tikTokMediaModel.id)) {
                    obj3 = next;
                    break;
                }
            }
            TikTokMediaModel tikTokMediaModel2 = (TikTokMediaModel) obj3;
            if (tikTokMediaModel2 != null) {
                tikTokMediaModel = tikTokMediaModel2;
            }
            tikTokMediaModel.mediaIndex = i;
            arrayList.add(tikTokMediaModel);
            i = i2;
        }
        ((TakoPhotoChooseViewModel) awS86S1200000_32_I1.l2).setState(new AwS116S1100000_32_I1((List) arrayList, (List<? extends TikTokMediaModel>) awS86S1200000_32_I1.s0, (String) 29));
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS86S1200000_32_I1 awS86S1200000_32_I1, Object obj) {
        C1AER c1aer = (C1AER) 03SI.LJJLIIIIJ((List) obj);
        if (c1aer != null) {
            ((PhotoPickerEntrancePanelAssem) awS86S1200000_32_I1.l1).Xs(awS86S1200000_32_I1.s0, c1aer, (Function2) awS86S1200000_32_I1.l2);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$18(kotlin.jvm.internal.AwS86S1200000_32_I1 r7, java.lang.Object r8) {
        /*
            java.util.Map r8 = (java.util.Map) r8
            java.lang.String r1 = "card_type"
            java.lang.String r0 = "single"
            r8.put(r1, r0)
            java.lang.Object r0 = r7.l1
            com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ui.SearchMixLiveCardContentAssem r0 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ui.SearchMixLiveCardContentAssem) r0
            boolean r0 = r0.LLLILZLLLI
            if (r0 == 0) goto Lb2
            java.lang.String r1 = "anchor"
        L13:
            java.lang.String r0 = "click_area"
            r8.put(r0, r1)
            java.lang.Object r0 = r7.l1
            com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ui.SearchMixLiveCardContentAssem r0 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ui.SearchMixLiveCardContentAssem) r0
            boolean r0 = r0.LLLILZLLLI
            if (r0 == 0) goto Lae
            java.lang.String r1 = "original_anchor"
        L22:
            java.lang.String r0 = "route"
            r8.put(r0, r1)
            java.lang.Object r0 = r7.l1
            com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ui.SearchMixLiveCardContentAssem r0 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ui.SearchMixLiveCardContentAssem) r0
            X.1Awz r0 = r0.LLLIIII
            if (r0 == 0) goto Lac
            boolean r1 = r0.LIZIZ
            r0 = 1
            if (r1 != r0) goto Lac
        L34:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            java.lang.String r0 = "will_claim"
            r8.put(r0, r1)
            X.0f0c r6 = X.0f0c.LIZ
            java.lang.Object r0 = r7.l2
            X.1AwP r0 = (X.C260271AwP) r0
            X.1Ala r0 = r0.LLJJIJIL
            java.util.HashMap r1 = r0.LIZIZ()
            java.lang.String r0 = "search_id"
            java.lang.Object r5 = r1.get(r0)
            java.lang.String r5 = (java.lang.String) r5
            java.lang.Object r0 = r7.l2
            X.1AwP r0 = (X.C260271AwP) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LLJJIJI
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getAuthor()
            r4 = 0
            if (r0 == 0) goto Laa
            java.lang.String r3 = r0.roomIdStr
        L60:
            java.lang.Object r0 = r7.l2
            X.1AwP r0 = (X.C260271AwP) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LLJJIJI
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getAuthor()
            if (r0 == 0) goto La8
            java.lang.String r2 = r0.getUid()
        L70:
            java.lang.Object r0 = r7.l1
            com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ui.SearchMixLiveCardContentAssem r0 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ui.SearchMixLiveCardContentAssem) r0
            X.1Awz r0 = r0.LLLIIII
            if (r0 == 0) goto La6
            com.ss.android.ugc.aweme.model.SearchLiveCouponInfo r0 = r0.LIZ
            if (r0 == 0) goto La6
            java.lang.String r1 = r0.getVoucherTypeId()
        L80:
            java.lang.Object r0 = r7.l1
            com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ui.SearchMixLiveCardContentAssem r0 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ui.SearchMixLiveCardContentAssem) r0
            X.1Awz r0 = r0.LLLIIII
            if (r0 == 0) goto L90
            com.ss.android.ugc.aweme.model.SearchLiveCouponInfo r0 = r0.LIZ
            if (r0 == 0) goto L90
            java.lang.String r4 = r0.getClaimVoucherCtx()
        L90:
            r6.getClass()
            java.util.Map r0 = X.0f0c.LIZ(r5, r3, r2, r1, r4)
            r8.putAll(r0)
            java.lang.String r0 = r7.s0
            java.util.Map r0 = X.0f0c.LIZIZ(r0)
            r8.putAll(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        La6:
            r1 = r4
            goto L80
        La8:
            r2 = r4
            goto L70
        Laa:
            r3 = r4
            goto L60
        Lac:
            r0 = 0
            goto L34
        Lae:
            java.lang.String r1 = "original_cover"
            goto L22
        Lb2:
            java.lang.String r1 = "cover"
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS86S1200000_32_I1.invoke$18(kotlin.jvm.internal.AwS86S1200000_32_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$19(AwS86S1200000_32_I1 awS86S1200000_32_I1, Object obj) {
        View view = (View) awS86S1200000_32_I1.l1;
        String value = awS86S1200000_32_I1.s0;
        Map map = (Map) awS86S1200000_32_I1.l2;
        if (value == null) {
            value = EnumC256361Aq6.MULTI_VIDEO.getValue();
        }
        List listLJ = 0Gcl.LJ(value);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("action_type", "click_button");
        linkedHashMap.put("is_page", "1");
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value2 = entry.getValue();
            if (value2 != null) {
                linkedHashMap.put(key, value2);
            }
        }
        0Gcl.LIZJ(view, new 0Gcg(value, (UrlModel) null, "", listLJ, linkedHashMap, (String) null, (String) null, (String) null, false, false, false, (Aweme) null, (JSONObject) null, (C256091Apf) null, 262114), false, false, (Function2) null, (Function0) null, (C267171BHz) null, 124);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS86S1200000_32_I1 awS86S1200000_32_I1, Object obj) {
        TakoBehaviorCollectData takoBehaviorCollectData = (TakoBehaviorCollectData) obj;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map map = (Map) awS86S1200000_32_I1.l1;
        C1A59 c1a59 = (C1A59) awS86S1200000_32_I1.l2;
        Object obj2 = map.get("impr_id");
        if (obj2 != null) {
            linkedHashMap.put("impr_id", obj2);
        }
        Object obj3 = map.get("word_id");
        if (obj3 != null) {
            linkedHashMap.put("word_id", obj3);
        }
        String str = c1a59.LJI;
        if (str != null) {
            linkedHashMap.put("words_content", str);
        }
        takoBehaviorCollectData.setSendMessageMobParams(linkedHashMap);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap((Map) awS86S1200000_32_I1.l1);
        C1A59 c1a592 = (C1A59) awS86S1200000_32_I1.l2;
        String str2 = awS86S1200000_32_I1.s0;
        if (c1a592.LIZLLL) {
            linkedHashMap2.put("words_source", "related_search_anchor_v2");
        }
        String str3 = c1a592.LJI;
        if (str3 != null && str3.length() > 0) {
            linkedHashMap2.put("words_content", str3);
        }
        if (str2 != null) {
            linkedHashMap2.put("generate_type", str2);
        }
        String str4 = c1a592.LJII;
        if (str4 != null) {
            linkedHashMap2.put("aweme_type", str4);
        }
        String str5 = c1a592.LJIIIIZZ;
        if (str5 != null && str5.length() > 0) {
            linkedHashMap2.put("extra_flag", str5);
        }
        String str6 = c1a592.LJIIIZ;
        if (str6 != null && str6.length() > 0) {
            linkedHashMap2.put("qrec_json_info", str6);
        }
        takoBehaviorCollectData.setChatMobParams(linkedHashMap2);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0039 A[PHI: r2
  0x0039: PHI (r2v3 com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo) = 
  (r2v2 com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo)
  (r2v5 com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo)
 binds: [B:8:0x0020, B:12:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$20(kotlin.jvm.internal.AwS86S1200000_32_I1 r4, java.lang.Object r5) {
        /*
            java.util.List r5 = (java.util.List) r5
            java.lang.String r3 = r4.s0
            java.util.Iterator r1 = r5.iterator()
        L8:
            boolean r0 = r1.hasNext()
            r2 = 0
            if (r0 == 0) goto L1e
            java.lang.Object r2 = r1.next()
            r0 = r2
            com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo r0 = (com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo) r0
            java.lang.String r0 = r0.subConversationId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L8
        L1e:
            com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo r2 = (com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo) r2
            if (r2 != 0) goto L39
            java.lang.Object r0 = r4.l1
            androidx.fragment.app.Fragment r0 = (androidx.fragment.app.Fragment) r0
            android.content.Context r2 = r0.getContext()
            if (r2 == 0) goto L48
            java.lang.String r1 = r4.s0
            X.1AP7 r0 = X.C1AP7.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo r2 = X.C1AP7.LIZIZ(r2, r1)
            if (r2 == 0) goto L48
        L39:
            java.lang.Object r1 = r4.l2
            com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility r1 = (com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility) r1
            java.lang.Object r0 = r4.l1
            androidx.fragment.app.Fragment r0 = (androidx.fragment.app.Fragment) r0
            android.content.Context r0 = r0.getContext()
            r1.Jm2(r0, r2)
        L48:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS86S1200000_32_I1.invoke$20(kotlin.jvm.internal.AwS86S1200000_32_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$3(AwS86S1200000_32_I1 awS86S1200000_32_I1, Object obj) {
        C1AIT c1ait = (C1AIT) obj;
        Iterator it = ((List) awS86S1200000_32_I1.l1).iterator();
        while (it.hasNext()) {
            it.next();
        }
        List list = (List) awS86S1200000_32_I1.l1;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj2 : list) {
            int i2 = i + 1;
            Object obj3 = null;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) obj2;
            Iterator<T> it2 = c1ait.LLJJIJIL.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (Intrinsics.LJI(((MediaModel) next).id, tikTokMediaModel.id)) {
                    obj3 = next;
                    break;
                }
            }
            TikTokMediaModel tikTokMediaModel2 = (TikTokMediaModel) obj3;
            if (tikTokMediaModel2 != null) {
                tikTokMediaModel = tikTokMediaModel2;
            }
            tikTokMediaModel.mediaIndex = i;
            arrayList.add(tikTokMediaModel);
            i = i2;
        }
        ((TakoMenuWindowViewModel) awS86S1200000_32_I1.l2).setState(new AwS116S1100000_32_I1((List) arrayList, (List<? extends TikTokMediaModel>) awS86S1200000_32_I1.s0, (String) 4));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS86S1200000_32_I1 awS86S1200000_32_I1, Object obj) {
        TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ;
        Integer num;
        TakoBannerCustomizedInfo takoBannerCustomizedInfoLIZIZ2;
        List<TakoAITemplates> list;
        TakoAITemplates takoAITemplates;
        TakoInteractGuideData takoInteractGuideData = (TakoInteractGuideData) obj;
        takoInteractGuideData.setInputTextContent(awS86S1200000_32_I1.s0);
        takoInteractGuideData.setInputImageUrls((List) awS86S1200000_32_I1.l1);
        List list2 = (List) awS86S1200000_32_I1.l1;
        takoInteractGuideData.setAutoOpenGallery(list2 != null && (list2.isEmpty() ^ true));
        0AOH r0 = (0AOH) awS86S1200000_32_I1.l2;
        takoInteractGuideData.setRequestShowKeyboard((r0 == null || (takoBannerCustomizedInfoLIZIZ2 = 0mS4.LIZIZ(r0)) == null || (list = takoBannerCustomizedInfoLIZIZ2.aiTemplates) == null || (takoAITemplates = (TakoAITemplates) 0Ja2.LIZ(0, list)) == null) ? Boolean.FALSE : Boolean.valueOf(takoAITemplates.LIZIZ()));
        0AOH r02 = (0AOH) awS86S1200000_32_I1.l2;
        if (r02 != null && (takoBannerCustomizedInfoLIZIZ = 0mS4.LIZIZ(r02)) != null && (num = takoBannerCustomizedInfoLIZIZ.taskModeEnum) != null && num.intValue() == 1) {
            takoInteractGuideData.setInputSkillLabel(EnumC238251A4t.TASK);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS86S1200000_32_I1 awS86S1200000_32_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("words_source", "photo_search");
        1VLk r0 = (1VLk) awS86S1200000_32_I1.l1;
        jSONObject.put("words_position", r0 != null ? r0.LIZ : 1);
        jSONObject.put("entity_coord", awS86S1200000_32_I1.s0);
        jSONObject.put("is_user_add", 1);
        PhotoSearchBaseVM photoSearchBaseVM = ((PhotoSearchBackgroundFragment) awS86S1200000_32_I1.l2).LLJJJ;
        jSONObject.put("raw_pic", photoSearchBaseVM != null ? photoSearchBaseVM.Ma3(null) : null);
        PhotoSearchBaseVM photoSearchBaseVM2 = ((PhotoSearchBackgroundFragment) awS86S1200000_32_I1.l2).LLJJJ;
        jSONObject.put("first_photo_search_id", photoSearchBaseVM2 != null ? photoSearchBaseVM2.LLJZIJLIL : null);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS86S1200000_32_I1 awS86S1200000_32_I1, Object obj) {
        ((OpenAlertMethod) awS86S1200000_32_I1.l1).processKeyboard((Activity) awS86S1200000_32_I1.l2, awS86S1200000_32_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS86S1200000_32_I1 awS86S1200000_32_I1, Object obj) {
        User author;
        User author2;
        0GX6 r0;
        Map map = (Map) obj;
        map.put("card_type", "collection");
        map.put("click_area", awS86S1200000_32_I1.s0);
        map.put("coupon_state", ((SearchLiveCouponInfo) awS86S1200000_32_I1.l1).getState());
        0f0c r5 = 0f0c.LIZ;
        SearchLiveWithVideoItemViewHolder searchLiveWithVideoItemViewHolder = (SearchLiveWithVideoItemViewHolder) awS86S1200000_32_I1.l2;
        C260911AxR c260911AxR = searchLiveWithVideoItemViewHolder.LLLLLLIL;
        String uid = null;
        String str = (c260911AxR == null || (r0 = c260911AxR.LIZIZ) == null) ? null : r0.LJIIJ;
        Aweme aweme = searchLiveWithVideoItemViewHolder.LLLIL;
        String str2 = (aweme == null || (author2 = aweme.getAuthor()) == null) ? null : author2.roomIdStr;
        Aweme aweme2 = ((SearchLiveWithVideoItemViewHolder) awS86S1200000_32_I1.l2).LLLIL;
        if (aweme2 != null && (author = aweme2.getAuthor()) != null) {
            uid = author.getUid();
        }
        String voucherTypeId = ((SearchLiveCouponInfo) awS86S1200000_32_I1.l1).getVoucherTypeId();
        String claimVoucherCtx = ((SearchLiveCouponInfo) awS86S1200000_32_I1.l1).getClaimVoucherCtx();
        r5.getClass();
        map.putAll(0f0c.LIZ(str, str2, uid, voucherTypeId, claimVoucherCtx));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS86S1200000_32_I1 awS86S1200000_32_I1, Object obj) {
        C1AER c1aer = (C1AER) 03SI.LJJLIIIIJ((List) obj);
        if (c1aer != null) {
            ((PhotoPickerEntrancePanelAssem) awS86S1200000_32_I1.l1).Xs(awS86S1200000_32_I1.s0, c1aer, (Function2) awS86S1200000_32_I1.l2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS86S1200000_32_I1 awS86S1200000_32_I1, Object obj) {
        C2349019rw c2349019rw = (C2349019rw) obj;
        if (!((Boolean) ((Function0) awS86S1200000_32_I1.l1).invoke()).booleanValue()) {
            return c2349019rw;
        }
        Object obj2 = c2349019rw.LL.LIZ;
        084X r5 = new 084X(obj2);
        ((MessageViewModel) awS86S1200000_32_I1.l2).Jc3((List) obj2, EnumC2347119rd.CARRY, new C2346019qs(null, false, false, false, null, awS86S1200000_32_I1.s0, null, null, null, null, null, false, null, 8153));
        return C2349019rw.LIZ(c2349019rw, r5, false, false, null, null, false, false, null, null, false, null, null, null, null, null, false, false, null, false, null, 0L, null, null, null, null, null, null, null, null, null, -2, 7);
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
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            default:
                return null;
        }
    }
}
