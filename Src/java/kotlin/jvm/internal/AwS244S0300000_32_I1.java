package kotlin.jvm.internal;

import X.00DJ;
import X.00DY;
import X.00fM;
import X.00nd;
import X.010Q;
import X.02LM;
import X.02xx;
import X.02y4;
import X.02y9;
import X.02zD;
import X.02zm;
import X.030D;
import X.030F;
import X.0311;
import X.031Z;
import X.031e;
import X.031y;
import X.032S;
import X.033B;
import X.0372;
import X.03KJ;
import X.03SI;
import X.03SV;
import X.03Tx;
import X.03cw;
import X.03d4;
import X.04Ae;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04qZ;
import X.04tK;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.05Dm;
import X.05Kr;
import X.06z7;
import X.07Az;
import X.07QX;
import X.08Ed;
import X.08fg;
import X.09Bo;
import X.09FZ;
import X.09MF;
import X.09ga;
import X.09hi;
import X.0AOH;
import X.0Br1;
import X.0Br6;
import X.0BrB;
import X.0Bzb;
import X.0C1u;
import X.0CQp;
import X.0FpT;
import X.0GNW;
import X.0GX6;
import X.0Gf5;
import X.0GfS;
import X.0Gr5;
import X.0NSd;
import X.0P4F;
import X.0PvZ;
import X.0RNQ;
import X.0RNY;
import X.0RNb;
import X.0RaO;
import X.0RaP;
import X.0RaQ;
import X.0RaR;
import X.0RaT;
import X.0RcS;
import X.0Riq;
import X.0c5E;
import X.0cGY;
import X.0cxo;
import X.0yq4;
import X.10U1;
import X.10d6;
import X.10dl;
import X.10vl;
import X.10yQ;
import X.1TNu;
import X.AbstractC239561A9u;
import X.AbstractC258251At9;
import X.AbstractC262211AzX;
import X.C12160DxK;
import X.C16580EAq;
import X.C19nJ;
import X.C19oF;
import X.C19oN;
import X.C19oR;
import X.C19pM;
import X.C19r3;
import X.C19r7;
import X.C19r9;
import X.C19wI;
import X.C1A1W;
import X.C1A9N;
import X.C1AEL;
import X.C1BEF;
import X.C1BEI;
import X.C1BT9;
import X.C2344519qd;
import X.C2356219uq;
import X.C237491A1v;
import X.C237721A2s;
import X.C237761A2w;
import X.C238331A5b;
import X.C238931A7j;
import X.C239351A8z;
import X.C240041ABq;
import X.C240101ABw;
import X.C241001AFi;
import X.C241021AFk;
import X.C246821Aai;
import X.C248661Adg;
import X.C255811ApD;
import X.C255821ApE;
import X.C257761AsM;
import X.C257931Asd;
import X.C258221At6;
import X.C260271AwP;
import X.C261951Az7;
import X.C265991BDl;
import X.C273781Bd6;
import X.C279051Blb;
import X.C279311Bm1;
import X.C279321Bm2;
import X.C279361Bm6;
import X.C279731Bmh;
import X.C279971Bn5;
import X.EnumC258241At8;
import X.EnumC47160FUg;
import X.InterfaceC255631Aov;
import Y.ACListenerS111S0100000_32_I1;
import Y.ARunnableS37S0300000_32_I1;
import Y.ARunnableS61S0200000_32_I1;
import Y.ARunnableS65S0100000_16_I1;
import Y.ARunnableS81S0100000_32_I1;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.larus.business.markdown.api.model.CodeBlockConfig;
import com.larus.business.markdown.api.model.InlineCodeConfig;
import com.larus.business.markdown.api.model.ListItemConfig;
import com.larus.business.markdown.api.model.TableConfig;
import com.larus.business.markdown.api.model.TaskListConfig;
import com.skydoves.balloon.Balloon;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.ecommerce.search.searchbar.ECSearchBarAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.nimblecard.tako.context.NimbleTemplateContext;
import com.ss.android.ugc.aweme.nimblecard.tako.model.CardData;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel;
import com.ss.android.ugc.aweme.search.detail.relatedsearch.ui.SearchDetailRelatedSearchCellComponent;
import com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1ProtocolClassService;
import com.ss.android.ugc.aweme.search.df.api.top1.Top1NimbleTemplateContextPool;
import com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveWithVideoItemViewHolder;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.markdown.SearchNimbleMarkdownAssem;
import com.ss.android.ugc.aweme.search.pages.result.nimble.v2.Top1NimbleCardAssem;
import com.ss.android.ugc.aweme.search.pages.result.nimble.v2.component.Top1NimbleMarkdownAssem;
import com.ss.android.ugc.aweme.search.pages.result.pov.ui.component.markdown.SearchMarkDownContentAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchTopBarStruct;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SingleLive;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.TopBarDisplay;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ui.SearchMixLiveCardContentAssem;
import com.ss.android.ugc.aweme.search.service.ISearchSevenSplitScreenService;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoReferenceAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.interceptor.TakoInterceptorAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView;
import com.ss.android.ugc.aweme.tako.botpage.toptitle.TopTitleAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.camera.record.pageui.TakoRecordUIAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.model.NimbleParams;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.multiconversation.TakoSubConversationDrawerView;
import com.ss.android.ugc.aweme.tako.multiconversation.sug.TakoMiddlePageAssem;
import com.ss.android.ugc.aweme.tako.multiconversation.sug.TakoMiddlePageSugListCardCell;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateTabFragment;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.startup.processor.tako.TakoDisclaimerDialogProcessor;
import com.ss.android.ugc.aweme.tako.startup.processor.tako.TakoFetchSubConversationListProcessor;
import com.ss.android.ugc.aweme.tako.ui.TakoContentAssem;
import com.ss.android.ugc.aweme.tako.vm.TakoFragmentViewModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ux6.AbS665S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS244S0300000_32_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS244S0300000_32_I1(031y r3, 031y r4, Top1NimbleMarkdownAssem top1NimbleMarkdownAssem, Map<String, TakoPlaceholderSource> map) {
        super(0);
        this.$t = map;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = top1NimbleMarkdownAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS244S0300000_32_I1(033B r3, TakoRecordUIAssem takoRecordUIAssem, AwS522S0100000_32_I1 awS522S0100000_32_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = takoRecordUIAssem;
        this.l2 = awS522S0100000_32_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS244S0300000_32_I1(03KJ r3, 03KJ<Function0<Unit>> r4, TakoSubConversationDrawerView takoSubConversationDrawerView, ConversationInfo conversationInfo) {
        super(0);
        this.$t = conversationInfo;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = takoSubConversationDrawerView;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS244S0300000_32_I1(X.03cw r3, X.031Z r4, com.ss.android.ugc.aweme.tako.ccl.model.api.Message r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            int r6 = 11 - r6
            if (r6 == 0) goto L12
            r1 = r2
            r1.l0 = r4
            r1.l1 = r5
            r1.l2 = r3
            r0 = 0
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r1.l2 = r5
            r0 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS244S0300000_32_I1.<init>(X.03cw, X.031Z, com.ss.android.ugc.aweme.tako.ccl.model.api.Message, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS244S0300000_32_I1(0AOH r3, 0AOH r4, C238331A5b c238331A5b, List<String> list) {
        super(0);
        this.$t = list;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c238331A5b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS244S0300000_32_I1(0GNW r3, C257761AsM c257761AsM, AFwS216S0000000_32_I1 aFwS216S0000000_32_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c257761AsM;
        this.l2 = aFwS216S0000000_32_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS244S0300000_32_I1(0Gf5 r3, 0RNY r4, AbstractC262211AzX abstractC262211AzX, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = abstractC262211AzX;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS244S0300000_32_I1(0cGY r3, C1BEF c1bef, SearchTopBarStruct searchTopBarStruct, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c1bef;
        this.l2 = searchTopBarStruct;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS244S0300000_32_I1(C19r9 c19r9, 03KJ r4, AwS399S0200000_27_I1 awS399S0200000_27_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c19r9;
        this.l1 = r4;
        this.l2 = awS399S0200000_27_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS244S0300000_32_I1(C261951Az7 c261951Az7, 0GX6 r4, SearchMixFeed searchMixFeed, int i) {
        super(0);
        this.$t = i;
        this.l0 = c261951Az7;
        this.l1 = r4;
        this.l2 = searchMixFeed;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS244S0300000_32_I1(C265991BDl c265991BDl, C265991BDl c265991BDl2, 0RNQ r5, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = c265991BDl;
        this.l1 = c265991BDl2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS244S0300000_32_I1(1TNu r3, View view, Fragment fragment, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = view;
        this.l2 = fragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS244S0300000_32_I1(Context context, ConversationInfo conversationInfo, TakoSubConversationDrawerView takoSubConversationDrawerView, int i) {
        super(0);
        this.$t = i;
        this.l0 = takoSubConversationDrawerView;
        this.l1 = conversationInfo;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS244S0300000_32_I1(Context context, TakoEnterParams takoEnterParams, TakoDisclaimerDialogProcessor takoDisclaimerDialogProcessor, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
        this.l1 = takoEnterParams;
        this.l2 = takoDisclaimerDialogProcessor;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS244S0300000_32_I1(View view, 031e r4, SearchMarkDownContentAssem searchMarkDownContentAssem, int i) {
        super(0);
        this.$t = i;
        this.l0 = view;
        this.l1 = r4;
        this.l2 = searchMarkDownContentAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS244S0300000_32_I1(Fragment fragment, TakoFetchSubConversationListProcessor takoFetchSubConversationListProcessor, IMessageAbility iMessageAbility, int i) {
        super(0);
        this.$t = i;
        this.l0 = fragment;
        this.l1 = takoFetchSubConversationListProcessor;
        this.l2 = iMessageAbility;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS244S0300000_32_I1(ECSearchBarAssem eCSearchBarAssem, C279311Bm1 c279311Bm1, C279051Blb c279051Blb, int i) {
        super(0);
        this.$t = i;
        this.l0 = eCSearchBarAssem;
        this.l1 = c279311Bm1;
        this.l2 = c279051Blb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS244S0300000_32_I1(SearchCSIBannerItemModel searchCSIBannerItemModel, 10dl r4, AwS209S0300000_27_I1 awS209S0300000_27_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = searchCSIBannerItemModel;
        this.l1 = r4;
        this.l2 = awS209S0300000_27_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS244S0300000_32_I1(SearchDetailRelatedSearchCellComponent searchDetailRelatedSearchCellComponent, View view, 0PvZ r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = searchDetailRelatedSearchCellComponent;
        this.l1 = view;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS244S0300000_32_I1(SearchNimbleMarkdownAssem searchNimbleMarkdownAssem, 031y r4, InterfaceC255631Aov interfaceC255631Aov, int i) {
        super(0);
        this.$t = i;
        this.l0 = searchNimbleMarkdownAssem;
        this.l1 = r4;
        this.l2 = interfaceC255631Aov;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS244S0300000_32_I1(Top1NimbleCardAssem top1NimbleCardAssem, Top1NimbleCardAssem top1NimbleCardAssem2, View view, Map<String, Object> map) {
        super(0);
        this.$t = map;
        this.l0 = top1NimbleCardAssem;
        this.l1 = top1NimbleCardAssem2;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS244S0300000_32_I1(ISearchContextAbility iSearchContextAbility, ISearchContextAbility iSearchContextAbility2, 09ga r5, 010Q<?> r6) {
        super(0);
        this.$t = r6;
        this.l0 = iSearchContextAbility;
        this.l1 = iSearchContextAbility2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS244S0300000_32_I1(TakoAnswerBaseAssem takoAnswerBaseAssem, TakoAnswerBaseAssem<10vl> takoAnswerBaseAssem2, 03KJ<0372> r5, 05Kr r6) {
        super(0);
        this.$t = r6;
        this.l0 = takoAnswerBaseAssem;
        this.l1 = takoAnswerBaseAssem2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS244S0300000_32_I1(TakoInterceptorAssem takoInterceptorAssem, C237761A2w c237761A2w, TuxTextView tuxTextView, int i) {
        super(0);
        this.$t = i;
        this.l0 = takoInterceptorAssem;
        this.l1 = c237761A2w;
        this.l2 = tuxTextView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS244S0300000_32_I1(TopTitleAssem topTitleAssem, TopTitleAssem topTitleAssem2, View view, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = topTitleAssem;
        this.l1 = topTitleAssem2;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS244S0300000_32_I1(MessageViewModel messageViewModel, C12160DxK c12160DxK, TakoEnterParams takoEnterParams, int i) {
        super(0);
        this.$t = i;
        this.l0 = messageViewModel;
        this.l1 = c12160DxK;
        this.l2 = takoEnterParams;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS244S0300000_32_I1(IMessageAbility iMessageAbility, C2356219uq c2356219uq, TakoEnterParams takoEnterParams, int i) {
        super(0);
        this.$t = i;
        this.l0 = iMessageAbility;
        this.l1 = c2356219uq;
        this.l2 = takoEnterParams;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS244S0300000_32_I1(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams, TakoDisclaimerDialogProcessor takoDisclaimerDialogProcessor, int i) {
        super(0);
        this.$t = i;
        this.l0 = takoDisclaimerDialogProcessor;
        this.l1 = takoEnterParams;
        this.l2 = iMessageAbility;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS244S0300000_32_I1(Message message, TypewriterMarkdownTextView typewriterMarkdownTextView, 03cw r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = message;
        this.l1 = typewriterMarkdownTextView;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS244S0300000_32_I1(TakoEnterParams takoEnterParams, 032S r4, Fragment fragment, int i) {
        super(0);
        this.$t = i;
        this.l0 = takoEnterParams;
        this.l1 = r4;
        this.l2 = fragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS244S0300000_32_I1(TakoMiddlePageAssem takoMiddlePageAssem, 032S r4, View view, int i) {
        super(0);
        this.$t = i;
        this.l0 = takoMiddlePageAssem;
        this.l1 = r4;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS244S0300000_32_I1(TakoImageCreateTabFragment takoImageCreateTabFragment, LifecycleOwner lifecycleOwner, C238931A7j c238931A7j, int i) {
        super(0);
        this.$t = i;
        this.l0 = takoImageCreateTabFragment;
        this.l1 = lifecycleOwner;
        this.l2 = c238931A7j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS244S0300000_32_I1(TakoContentAssem takoContentAssem, View view, 032S r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = takoContentAssem;
        this.l1 = view;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS244S0300000_32_I1(WeakReference weakReference, WeakReference<SearchLiveWithVideoItemViewHolder> weakReference2, Aweme aweme, Function0<Boolean> function0) {
        super(0);
        this.$t = function0;
        this.l0 = weakReference;
        this.l1 = weakReference2;
        this.l2 = aweme;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS244S0300000_32_I1(HashMap map, HashMap<String, String> map2, WeakReference<SearchMixLiveCardContentAssem> weakReference, C260271AwP c260271AwP) {
        super(0);
        this.$t = c260271AwP;
        this.l0 = map;
        this.l1 = map2;
        this.l2 = weakReference;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS244S0300000_32_I1(Map map, Map<String, ? extends Object> map2, Bundle bundle, Activity activity) {
        super(0);
        this.$t = activity;
        this.l0 = map;
        this.l1 = map2;
        this.l2 = bundle;
    }

    public static final Object invoke$0(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        Context context = ((TakoAnswerBaseAssem) awS244S0300000_32_I1.l0).getContext();
        if (context != null) {
            03KJ r3 = (03KJ) awS244S0300000_32_I1.l1;
            final 05Kr r2 = (05Kr) awS244S0300000_32_I1.l2;
            0372 r1 = new 0372(context);
            r1.LJJLIIIJLJLI(false);
            r1.LJJLIL(true);
            r1.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: X.1AZP
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    r2.element = true;
                }
            });
            0cxo.LIZJ(r1);
            r3.element = r1;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        boolean z;
        C279731Bmh c279731Bmh;
        int measuredWidth;
        0311 r0;
        TextPaint paint;
        CharSequence hint;
        if (C279971Bn5.LIZ()) {
            ECSearchBarAssem eCSearchBarAssem = (ECSearchBarAssem) awS244S0300000_32_I1.l0;
            eCSearchBarAssem.getClass();
            try {
                if (eCSearchBarAssem.LLLIIIIL == null) {
                    0311 r02 = eCSearchBarAssem.mt();
                    String string = (r02 == null || (hint = r02.getHint()) == null) ? null : hint.toString();
                    int iMeasureText = (!03Tx.LIZ(string) || (r0 = eCSearchBarAssem.mt()) == null || (paint = r0.getPaint()) == null) ? 0 : (int) paint.measureText(string);
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(34));
                    int iMa3 = eCSearchBarAssem.jt().Ma3();
                    int iLIZJ2 = (iMa3 != 1 ? iMa3 != 2 ? EnumC47160FUg.GONE : EnumC47160FUg.SHOW_ICON_START : EnumC47160FUg.SHOW_ICON_END) == EnumC47160FUg.GONE ? 0 : 05Bb.LIZJ(04BV.LIZIZ(36));
                    if (eCSearchBarAssem.Ys()) {
                        10U1 r03 = eCSearchBarAssem.nt();
                        measuredWidth = (r03 != null ? r03.getMeasuredWidth() : 0) + 05Bb.LIZJ(04BV.LIZIZ(4));
                    } else {
                        measuredWidth = 0;
                    }
                    View viewKt = eCSearchBarAssem.kt();
                    int measuredWidth2 = viewKt != null ? viewKt.getMeasuredWidth() : 0;
                    0311 r04 = eCSearchBarAssem.mt();
                    eCSearchBarAssem.LLLIIIIL = new C279731Bmh(measuredWidth2, r04 != null ? r04.getMeasuredWidth() : 0, iMeasureText, iLIZJ, 05Bb.LIZJ(04BV.LIZIZ(6)) + iLIZJ2 + measuredWidth);
                }
                c279731Bmh = eCSearchBarAssem.LLLIIIIL;
                030D.constructor-impl(c279731Bmh);
            } catch (Throwable th) {
                c279731Bmh = new 030F(th);
                030D.constructor-impl(c279731Bmh);
            }
            c279731Bmh = 030D.isFailure-impl(c279731Bmh) ? null : c279731Bmh;
            z = true;
        } else {
            z = false;
        }
        ECSearchBarAssem eCSearchBarAssem2 = (ECSearchBarAssem) awS244S0300000_32_I1.l0;
        Context context = eCSearchBarAssem2.LLLIIL;
        if (context != null || (context = eCSearchBarAssem2.getContext()) != null) {
            C279311Bm1 c279311Bm1 = (C279311Bm1) awS244S0300000_32_I1.l1;
            ECSearchBarAssem eCSearchBarAssem3 = (ECSearchBarAssem) awS244S0300000_32_I1.l0;
            C279051Blb c279051Blb = (C279051Blb) awS244S0300000_32_I1.l2;
            int i = C279361Bm6.LIZLLL;
            ViewGroup viewGroupBt = eCSearchBarAssem3.bt();
            0311 r7 = eCSearchBarAssem3.mt();
            int iMa32 = eCSearchBarAssem3.jt().Ma3();
            C279321Bm2.LJ(c279311Bm1, context, viewGroupBt, r7, iMa32 != 1 ? iMa32 != 2 ? EnumC47160FUg.GONE : EnumC47160FUg.SHOW_ICON_START : EnumC47160FUg.SHOW_ICON_END, false, true, c279051Blb, z, c279731Bmh);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        LinkedHashMap linkedHashMap = new LinkedHashMap((HashMap) awS244S0300000_32_I1.l0);
        WeakReference weakReference = (WeakReference) awS244S0300000_32_I1.l1;
        C260271AwP c260271AwP = (C260271AwP) awS244S0300000_32_I1.l2;
        linkedHashMap.remove("live_play_countdown");
        SearchMixLiveCardContentAssem searchMixLiveCardContentAssem = (SearchMixLiveCardContentAssem) weakReference.get();
        if (searchMixLiveCardContentAssem != null && searchMixLiveCardContentAssem.LLL == c260271AwP) {
            linkedHashMap.putAll(searchMixLiveCardContentAssem.Bx1());
        }
        return linkedHashMap;
    }

    public static final Object invoke$11(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        Map<String, String> mapLJII;
        String strH92;
        String strLJI = C240101ABw.LIZ.LJI((031Z) awS244S0300000_32_I1.l0);
        TakoInputViewUIAbility takoInputViewUIAbility = (TakoInputViewUIAbility) 04nN.LIZ((03cw) awS244S0300000_32_I1.l1, TakoInputViewUIAbility.class, (String) null);
        if (takoInputViewUIAbility != null) {
            takoInputViewUIAbility.qa(new TakoReferenceAskInfo(strLJI, ((Message) awS244S0300000_32_I1.l2).msgId, null), true);
        }
        0Riq textSelector = ((031Z) awS244S0300000_32_I1.l0).getTextSelector();
        if (textSelector != null) {
            textSelector.LIZJ();
        }
        0Br1 r3 = 0Br1.LIZ;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ((03cw) awS244S0300000_32_I1.l1, ITakoContextAbility.class, (String) null);
        if (iTakoContextAbility == null || (mapLJII = iTakoContextAbility.getCommonParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        ITakoScreenTypeAbility iTakoScreenTypeAbility = (ITakoScreenTypeAbility) 04nN.LIZ((03cw) awS244S0300000_32_I1.l1, ITakoScreenTypeAbility.class, (String) null);
        if (iTakoScreenTypeAbility == null || (strH92 = iTakoScreenTypeAbility.h92()) == null) {
            strH92 = "full_screen";
        }
        Message message = (Message) awS244S0300000_32_I1.l2;
        String str = message.uuid;
        10yQ r0 = 10yQ.LIZ;
        String strLJJII = 10yQ.LJJII(message);
        0BrB r2 = 0Br6.LIZ();
        r3.getClass();
        r2.LIZ("tikbot_select_ask_tako", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", mapLJII.get("enter_from")), new Pair("enter_method", mapLJII.get("enter_method")), new Pair("process_id", mapLJII.get("process_id")), new Pair("tako_session_id", mapLJII.get("tako_session_id")), new Pair("tako_chat_id", mapLJII.get("tako_chat_id")), new Pair("message_id", str), new Pair("message_type", strLJJII), new Pair("screen_type", strH92), new Pair("selected_content", strLJI)}));
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        C240101ABw.LJIIJJI((031Z) awS244S0300000_32_I1.l0, (Message) awS244S0300000_32_I1.l1, (03cw) awS244S0300000_32_I1.l2, true, null, null, 48);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        TopTitleAssem topTitleAssem = (TopTitleAssem) awS244S0300000_32_I1.l0;
        if (((UIAssem) topTitleAssem)._isViewValid) {
            View contentView = topTitleAssem.getContentView();
            View view = (View) awS244S0300000_32_I1.l1;
            if (contentView == view) {
                view.postOnAnimation(new ARunnableS37S0300000_32_I1((TopTitleAssem) awS244S0300000_32_I1.l0, view, (Function0) awS244S0300000_32_I1.l2, 9));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        MessageViewModel messageViewModel = (MessageViewModel) awS244S0300000_32_I1.l0;
        return Boolean.valueOf(messageViewModel.LLLIZZ == ((C12160DxK) awS244S0300000_32_I1.l1) && messageViewModel.LLJJJJ == ((TakoEnterParams) awS244S0300000_32_I1.l2));
    }

    public static final Object invoke$15(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        Lifecycle lifecycle;
        Map<String, String> commonParams;
        09MF state;
        TakoSubConversationDrawerView takoSubConversationDrawerView = (TakoSubConversationDrawerView) awS244S0300000_32_I1.l0;
        takoSubConversationDrawerView.LLLFZ = ((ConversationInfo) awS244S0300000_32_I1.l1).subConversationId;
        List<07QX> list = takoSubConversationDrawerView.LLLFFI;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof C237491A1v) {
                arrayList.add(next);
            }
        }
        TakoSubConversationDrawerView takoSubConversationDrawerView2 = (TakoSubConversationDrawerView) awS244S0300000_32_I1.l0;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C237491A1v c237491A1v = (C237491A1v) it2.next();
            c237491A1v.LLJJIJIL = Intrinsics.LJI(c237491A1v.LL.subConversationId, takoSubConversationDrawerView2.LLLFZ);
        }
        032S r0 = ((TakoSubConversationDrawerView) awS244S0300000_32_I1.l0).LLJJIJIIJIL;
        String str = null;
        if (r0 != null && (state = r0.getState()) != null) {
            state.LJIILL(((TakoSubConversationDrawerView) awS244S0300000_32_I1.l0).LLLFFI, (Runnable) null);
        }
        IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(04aU.LJ((TakoSubConversationDrawerView) awS244S0300000_32_I1.l0, (String) null), IMessageAbility.class, (String) null);
        if (iMessageAbility != null) {
            iMessageAbility.Jm2((Context) awS244S0300000_32_I1.l2, (ConversationInfo) awS244S0300000_32_I1.l1);
        }
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04aU.LJ((TakoSubConversationDrawerView) awS244S0300000_32_I1.l0, (String) null), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbility != null) {
            iTakoContextAbility.rS2(new C2344519qd(((ConversationInfo) awS244S0300000_32_I1.l1).subConversationId, "history"));
        }
        String str2 = ((ConversationInfo) awS244S0300000_32_I1.l1).subConversationId;
        if (str2 == null) {
            str2 = "";
        }
        C1A1W.LJIIIZ(str2, "history", 04aU.LJ((TakoSubConversationDrawerView) awS244S0300000_32_I1.l0, (String) null));
        Fragment fragmentLIZ = 06z7.LIZ((TakoSubConversationDrawerView) awS244S0300000_32_I1.l0);
        if (fragmentLIZ != null && (lifecycle = fragmentLIZ.getLifecycle()) != null) {
            TakoSubConversationDrawerView takoSubConversationDrawerView3 = (TakoSubConversationDrawerView) awS244S0300000_32_I1.l0;
            ConversationInfo conversationInfo = (ConversationInfo) awS244S0300000_32_I1.l1;
            ITakoContextAbility iTakoContextAbility2 = (ITakoContextAbility) 04nN.LIZ(04aU.LJ(takoSubConversationDrawerView3, (String) null), ITakoContextAbility.class, (String) null);
            if (iTakoContextAbility2 != null && (commonParams = iTakoContextAbility2.getCommonParams()) != null) {
                str = commonParams.get("process_id");
            }
            C240041ABq.LJII(lifecycle, C240041ABq.LJIIIZ(str, conversationInfo.subConversationId));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$16(kotlin.jvm.internal.AwS244S0300000_32_I1 r4) {
        /*
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateTabFragment r0 = (com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateTabFragment) r0
            X.02zH r0 = r0.LLLII
            java.lang.Object r2 = r0.getValue()
            com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoDiscoverBannerStay r2 = (com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoDiscoverBannerStay) r2
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateTabFragment r0 = (com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateTabFragment) r0
            com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateFragmentViewModel r0 = r0.VY()
            X.1AL5 r1 = r0.LL
            r2.Ka3(r1)
            boolean r0 = r2.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L51
            boolean r0 = r1.LIZLLL
            if (r0 == 0) goto L51
            boolean r0 = r1.LJ
            if (r0 != 0) goto L51
            java.lang.Object r0 = r4.l1
            androidx.lifecycle.LifecycleOwner r0 = (androidx.lifecycle.LifecycleOwner) r0
            androidx.lifecycle.Lifecycle r0 = r0.getLifecycle()
            androidx.lifecycle.Lifecycle$State r1 = r0.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.RESUMED
            boolean r0 = r1.isAtLeast(r0)
            if (r0 == 0) goto L51
            java.lang.Object r2 = r4.l0
            com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateTabFragment r2 = (com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateTabFragment) r2
            X.1A7j r1 = r2.LLLFZ
            java.lang.Object r0 = r4.l2
            X.1A7j r0 = (X.C238931A7j) r0
            if (r1 != r0) goto L51
            boolean r0 = r2.dZ()
            if (r0 == 0) goto L51
        L4c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L51:
            r3 = 0
            goto L4c
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS244S0300000_32_I1.invoke$16(kotlin.jvm.internal.AwS244S0300000_32_I1):java.lang.Object");
    }

    public static final Object invoke$17(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        if (((Fragment) awS244S0300000_32_I1.l0).isAdded() && ((Fragment) awS244S0300000_32_I1.l0).getView() != null) {
            TakoFetchSubConversationListProcessor takoFetchSubConversationListProcessor = (TakoFetchSubConversationListProcessor) awS244S0300000_32_I1.l1;
            Fragment fragment = (Fragment) awS244S0300000_32_I1.l0;
            IMessageAbility iMessageAbility = (IMessageAbility) awS244S0300000_32_I1.l2;
            takoFetchSubConversationListProcessor.getClass();
            iMessageAbility.B72(0L, new AwS72S0210000_32_I1(fragment, iMessageAbility, true, 6));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        Activity activityLIZ;
        Context context = (Context) awS244S0300000_32_I1.l0;
        if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            activityLIZ.onBackPressed();
        }
        0Br1.LJJJJJ(0Br1.LIZ, ((TakoEnterParams) awS244S0300000_32_I1.l1).getCommonParams(), "click_back");
        ((TakoDisclaimerDialogProcessor) awS244S0300000_32_I1.l2).LL = false;
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        ViewGroup viewGroup;
        ConstraintLayout constraintLayout;
        ((TakoContentAssem) awS244S0300000_32_I1.l0).LLLZIL = new C19oF();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C19oF c19oF = ((TakoContentAssem) awS244S0300000_32_I1.l0).LLLZIL;
        if (c19oF != null) {
            ConstraintLayout constraintLayout2 = (View) awS244S0300000_32_I1.l1;
            ConstraintLayout constraintLayout3 = constraintLayout2 instanceof ViewGroup ? (ViewGroup) constraintLayout2 : null;
            032S r2 = (032S) awS244S0300000_32_I1.l2;
            int footerCount = r2.getFooterCount();
            if (footerCount < 1) {
                footerCount = 1;
            }
            TakoContentAssem takoContentAssem = (TakoContentAssem) awS244S0300000_32_I1.l0;
            Rect rect = takoContentAssem.LLLLLIL;
            int i = takoContentAssem.LLLZ;
            AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1(takoContentAssem, 1178);
            AwS522S0100000_32_I1 awS522S0100000_32_I12 = new AwS522S0100000_32_I1((TakoContentAssem) awS244S0300000_32_I1.l0, 1179);
            AwS522S0100000_32_I1 awS522S0100000_32_I13 = new AwS522S0100000_32_I1((TakoContentAssem) awS244S0300000_32_I1.l0, 1180);
            AwS553S0100000_32_I1 awS553S0100000_32_I1 = new AwS553S0100000_32_I1((TakoContentAssem) awS244S0300000_32_I1.l0, 469);
            if (i < 0) {
                i = 0;
            }
            c19oF.LJIIJJI = i;
            c19oF.LIZLLL = awS522S0100000_32_I13;
            if (constraintLayout3 != null) {
                FrameLayout frameLayout = new FrameLayout(constraintLayout3.getContext());
                C16580EAq c16580EAq = new C16580EAq();
                c16580EAq.LIZLLL = 04BV.LIZIZ(12);
                c16580EAq.LJ = 2131100179;
                c16580EAq.LIZ = 04BV.LIZIZ(20);
                frameLayout.setBackground(c16580EAq.LIZ(frameLayout.getContext()));
                FrameLayout frameLayout2 = new FrameLayout(frameLayout.getContext());
                05Ch.LJIIL(frameLayout2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 16);
                frameLayout2.setBackground(C19oF.LJIIIZ(2131100655, frameLayout2.getContext()));
                View tuxIconView = new TuxIconView(frameLayout2.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                05Dm r15 = new 05Dm();
                r15.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
                r15.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
                r15.LIZ = 2130772419;
                r15.LJ = 2131100665;
                tuxIconView.setTuxIcon(r15);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                layoutParams.gravity = 17;
                frameLayout2.addView(tuxIconView, layoutParams);
                frameLayout.addView(frameLayout2);
                c19oF.LIZJ = frameLayout2;
                c19oF.LJ = 2131100655;
                FrameLayout frameLayout3 = new FrameLayout(constraintLayout3.getContext());
                frameLayout3.setId(View.generateViewId());
                frameLayout3.setBackground(null);
                00fM.LJLLL(C19pM.LIZJ() ? 4 : 8, frameLayout3);
                05Ch.LJIIL(frameLayout3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), 16);
                00DJ r11 = new 00DJ(-2, -2);
                ((ViewGroup.MarginLayoutParams) r11).bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(8)) + c19oF.LJIIJJI;
                r11.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
                00fM.Y5(frameLayout3, r11);
                frameLayout3.setClipToPadding(false);
                frameLayout3.setClipChildren(false);
                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(36)), 05Bb.LIZJ(04BV.LIZIZ(36)));
                layoutParams2.gravity = 17;
                frameLayout3.addView(frameLayout, layoutParams2);
                c19oF.LIZ = frameLayout3;
                if ((constraintLayout3 instanceof ConstraintLayout) && (constraintLayout = constraintLayout3) != null) {
                    constraintLayout.addView(frameLayout3);
                    00DY r112 = new 00DY();
                    r112.LJII(constraintLayout);
                    r112.LJIIIIZZ(frameLayout3.getId(), 7, 0, 7);
                    r112.LJIIIIZZ(frameLayout3.getId(), 4, 0, 4);
                    r112.LIZIZ(constraintLayout);
                }
                if (c19oF.LJJIIZI == null && (viewGroup = c19oF.LIZ) != null) {
                    Iterator it = 03d4.LJFF(AFwS216S0000000_32_I1.get$arr$(438), viewGroup).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        ViewGroup viewGroup2 = (ViewGroup) ((View) it.next()).findViewById(2131367613);
                        if (viewGroup2 != null) {
                            c19oF.LJJIIZI = viewGroup2;
                            viewGroup2.setOnHierarchyChangeListener(c19oF.LJJIJIIJIL);
                            if (viewGroup2.getVisibility() == 0 && viewGroup2.getChildCount() > 0) {
                                ViewGroup viewGroup3 = c19oF.LJJIIZI;
                                if (viewGroup3 != null && !c19oF.LJJIJ) {
                                    viewGroup3.addOnLayoutChangeListener(c19oF.LJJIJIL);
                                    c19oF.LJJIJ = true;
                                }
                                c19oF.LJIIJJI();
                            }
                        }
                    }
                }
            }
            c19oF.LJI = r2;
            c19oF.LJIILIIL = footerCount;
            c19oF.LJIIZILJ = awS522S0100000_32_I1;
            c19oF.LJIJ = awS553S0100000_32_I1;
            c19oF.LJIJI = awS522S0100000_32_I12;
            c19oF.LJIJJ = rect;
            c19oF.LJIILIIL();
            ViewGroup viewGroup4 = c19oF.LIZ;
            if (viewGroup4 != null) {
                00fM.N7(viewGroup4, new ACListenerS111S0100000_32_I1(c19oF, 149));
            }
            ViewGroup viewGroup5 = c19oF.LIZ;
            if (viewGroup5 != null && viewGroup5.getVisibility() != 0) {
                C19oF.LIZJ(viewGroup5);
            }
            r2.addOnScrollListener(c19oF.LJJIJLIJ);
            r2.addOnLayoutChangeListener(c19oF.LJJIJL);
            ViewGroup viewGroup6 = c19oF.LIZ;
            if (viewGroup6 != null) {
                if (C19oR.LIZIZ()) {
                    ARunnableS81S0100000_32_I1 aRunnableS81S0100000_32_I1 = c19oF.LJJ;
                    if (aRunnableS81S0100000_32_I1 != null) {
                        HandlerHook.viewRemoveCallbacks(viewGroup6, aRunnableS81S0100000_32_I1);
                    }
                    ARunnableS81S0100000_32_I1 aRunnableS81S0100000_32_I12 = new ARunnableS81S0100000_32_I1(c19oF, 141);
                    c19oF.LJJ = aRunnableS81S0100000_32_I12;
                    HandlerHook.viewPostDelay(viewGroup6, aRunnableS81S0100000_32_I12, 2000L);
                } else {
                    HandlerHook.viewPostDelay(viewGroup6, new ARunnableS81S0100000_32_I1(c19oF, 140), 2000L);
                }
            }
        }
        03SV r0 = 0yq4.LIZ;
        0yq4.LIZ(SystemClock.elapsedRealtime() - jElapsedRealtime, "tako_content_assem_scroll_to_bottom_indicator_init");
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        SearchLiveWithVideoItemViewHolder searchLiveWithVideoItemViewHolder = (SearchLiveWithVideoItemViewHolder) ((WeakReference) awS244S0300000_32_I1.l0).get();
        return Boolean.valueOf((searchLiveWithVideoItemViewHolder != null ? searchLiveWithVideoItemViewHolder.LLLIL : null) == ((Aweme) awS244S0300000_32_I1.l1) && ((Boolean) ((Function0) awS244S0300000_32_I1.l2).invoke()).booleanValue());
    }

    public static final Object invoke$20(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        Fragment fragmentLJI = 04tK.LJI((TakoContentAssem) awS244S0300000_32_I1.l0);
        if (fragmentLJI != null && fragmentLJI.isAdded() && fragmentLJI.getView() != null) {
            HandlerHook.viewPost((View) awS244S0300000_32_I1.l1, new ARunnableS61S0200000_32_I1(awS244S0300000_32_I1.l0, (Context) awS244S0300000_32_I1.l2, (List<? extends 0C1u>) 42));
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$21(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        02LM activity;
        Window window;
        View decorView;
        1TNu r5 = (1TNu) awS244S0300000_32_I1.l0;
        if (r5.LJIIJ < 0) {
            r5.LJIIJ = SystemClock.uptimeMillis() - r5.LJIIIZ;
            Handler handler = ((View) awS244S0300000_32_I1.l1).getHandler();
            if (handler != null || ((activity = ((Fragment) awS244S0300000_32_I1.l2).getActivity()) != null && (window = activity.getWindow()) != null && (decorView = window.getDecorView()) != null && (handler = decorView.getHandler()) != null)) {
                00fM.LJJLJ(handler, new ARunnableS81S0100000_32_I1((Fragment) awS244S0300000_32_I1.l2, 59));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        IMessageAbility iMessageAbility = (IMessageAbility) awS244S0300000_32_I1.l0;
        C2356219uq c2356219uq = (C2356219uq) awS244S0300000_32_I1.l1;
        NimbleParams nimbleParams = ((TakoEnterParams) awS244S0300000_32_I1.l2).getNimbleParams();
        iMessageAbility.hA0(c2356219uq, nimbleParams != null ? nimbleParams.storageKey : null);
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        Uri uri;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        if (((SearchCSIBannerItemModel) awS244S0300000_32_I1.l0).shouldOpenSevenSplitFromBannerUri()) {
            10dl r0 = (10dl) awS244S0300000_32_I1.l1;
            SearchCSIBannerItemModel searchCSIBannerItemModel = (SearchCSIBannerItemModel) awS244S0300000_32_I1.l0;
            Context context = ((RecyclerView.ViewHolder) r0).itemView.getContext();
            02LM r13 = 04Ae.LIZIZ(context);
            if (r13 != null) {
                if (C273781Bd6.LIZ(context, null, "personal_homepage", C1BT9.CSI_BANNER_PROFILE, false, false)) {
                    String strResolveKeywordForSevenSplitSearch = searchCSIBannerItemModel.resolveKeywordForSevenSplitSearch();
                    if (strResolveKeywordForSevenSplitSearch != null) {
                        try {
                            uri = UriProtector.parse(searchCSIBannerItemModel.getBannerClickUri());
                            030D.constructor-impl(uri);
                        } catch (Throwable th) {
                            uri = new 030F(th);
                            030D.constructor-impl(uri);
                        }
                        if (030D.isFailure-impl(uri)) {
                            uri = null;
                        }
                        Uri uri2 = uri;
                        Bundle bundle = new Bundle();
                        if (uri2 == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "enter_from")) == null) {
                            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "csi_banner_profile";
                        }
                        00fM.LJJIL("enter_from", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, bundle);
                        if (uri2 == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "enter_method")) == null) {
                            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "click_banner";
                        }
                        00fM.LJJIL("enter_method", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, bundle);
                        00fM.LJJIL("keyword", strResolveKeywordForSevenSplitSearch, bundle);
                        00fM.LJJIL("is_display_sevensplit_screen", "1", bundle);
                        if (uri2 != null) {
                            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "single_tab_type");
                            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null) {
                                00fM.LJJIL("single_tab_type", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, bundle);
                            }
                            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "hide_tabs");
                            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 != null) {
                                00fM.LJJIL("hide_tabs", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4, bundle);
                            }
                            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "extraRequestParams");
                            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 != null) {
                                00fM.LJJIL("extraRequestParams", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5, bundle);
                            }
                            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "extraLogParams");
                            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 != null) {
                                00fM.LJJIL("extraLogParams", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6, bundle);
                            }
                        }
                        ISearchSevenSplitScreenService iSearchSevenSplitScreenService = (ISearchSevenSplitScreenService) PluggableExtentionKt.pluggableSpi$default(ISearchSevenSplitScreenService.class, false, false, false, 14, (Object) null);
                        if (iSearchSevenSplitScreenService != null) {
                            iSearchSevenSplitScreenService.LIZLLL((Aweme) null, r13, (Fragment) null, bundle, C1BT9.CSI_BANNER_PROFILE);
                        }
                    }
                } else {
                    SmartRouter.buildRoute(context, searchCSIBannerItemModel.getFallbackBannerClickUri()).open();
                }
            }
        } else {
            ((Function1) awS244S0300000_32_I1.l2).invoke(((SearchCSIBannerItemModel) awS244S0300000_32_I1.l0).getBannerClickUri());
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:266:0x0433  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$24(kotlin.jvm.internal.AwS244S0300000_32_I1 r41) {
        /*
            Method dump skipped, instructions count: 1081
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS244S0300000_32_I1.invoke$24(kotlin.jvm.internal.AwS244S0300000_32_I1):java.lang.Object");
    }

    public static final Object invoke$25(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        TakoDisclaimerDialogProcessor takoDisclaimerDialogProcessor = (TakoDisclaimerDialogProcessor) awS244S0300000_32_I1.l0;
        TakoEnterParams takoEnterParams = (TakoEnterParams) awS244S0300000_32_I1.l1;
        IMessageAbility iMessageAbility = (IMessageAbility) awS244S0300000_32_I1.l2;
        takoDisclaimerDialogProcessor.getClass();
        iMessageAbility.Np0(2, C19wI.LIZIZ(takoEnterParams), "", "");
        0Bzb.LJJI(0Bzb.LIZ, true);
        iMessageAbility.Np0(1, 2, "", "");
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        ((03KJ) awS244S0300000_32_I1.l0).element = new AwS404S0200000_32_I1((TakoSubConversationDrawerView) awS244S0300000_32_I1.l1, (ConversationInfo) awS244S0300000_32_I1.l2, 80);
        Balloon balloon = ((TakoSubConversationDrawerView) awS244S0300000_32_I1.l1).LLJJL;
        if (balloon != null) {
            balloon.dismiss();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        ((03KJ) awS244S0300000_32_I1.l0).element = new AwS404S0200000_32_I1((TakoSubConversationDrawerView) awS244S0300000_32_I1.l1, (ConversationInfo) awS244S0300000_32_I1.l2, 81);
        Balloon balloon = ((TakoSubConversationDrawerView) awS244S0300000_32_I1.l1).LLJJL;
        if (balloon != null) {
            balloon.dismiss();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        0Gf5 r0 = (0Gf5) awS244S0300000_32_I1.l0;
        Fragment fragmentLJ = 0CQp.LJ(r0 != null ? r0.LIZ() : null);
        if (fragmentLJ != null) {
            return fragmentLJ;
        }
        Fragment fragmentLIZLLL = 0CQp.LIZLLL(((RecyclerView.ViewHolder) ((0RNY) awS244S0300000_32_I1.l1)).itemView);
        if (fragmentLIZLLL != null) {
            return fragmentLIZLLL;
        }
        View view = ((RecyclerView.ViewHolder) ((0RNb) ((AbstractC262211AzX) awS244S0300000_32_I1.l2)).LL).itemView;
        Context context = ((RecyclerView.ViewHolder) ((0RNY) awS244S0300000_32_I1.l1)).itemView.getContext();
        return SAFHelper.LJJIIZ(view, context != null ? 04Ae.LIZIZ(context) : null);
    }

    public static final Object invoke$29(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        TakoMiddlePageAssem takoMiddlePageAssem = (TakoMiddlePageAssem) awS244S0300000_32_I1.l0;
        if (!takoMiddlePageAssem.LLJJJJLIIL) {
            032S r0 = takoMiddlePageAssem.LLJJIJIL;
            032S r3 = (032S) awS244S0300000_32_I1.l1;
            if (r0 == r3) {
                if (!takoMiddlePageAssem.LLJJL) {
                    takoMiddlePageAssem.LLJJL = true;
                    r3.LJIL(new Class[]{TakoMiddlePageSugListCardCell.class});
                }
                0c5E.LIZ.LIZ((View) awS244S0300000_32_I1.l2);
                ((TakoMiddlePageAssem) awS244S0300000_32_I1.l0).Us((032S) awS244S0300000_32_I1.l1);
                032S r2 = (032S) awS244S0300000_32_I1.l1;
                AssemVMLazy assemVMLazy = ((TakoMiddlePageAssem) awS244S0300000_32_I1.l0).LLJJIJI;
                02zm<Object>[] r02 = TakoMiddlePageAssem.LLLFF;
                C19r3.LIZIZ(r2, (TakoFragmentViewModel) assemVMLazy.LIZ());
                ((TakoMiddlePageAssem) awS244S0300000_32_I1.l0).ct((032S) awS244S0300000_32_I1.l1);
                C19r3.LJIIIZ((TakoMiddlePageAssem) awS244S0300000_32_I1.l0);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS244S0300000_32_I1 r6) {
        /*
            boolean r2 = X.C05290Djh.LIZ()
            r0 = 0
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            r1 = 1
            if (r2 == 0) goto L20
            java.lang.Object r0 = r6.l0
            X.1Az7 r0 = (X.C261951Az7) r0
            X.0PLh r0 = r0.LLJLILLLLZIIL
            android.content.Context r0 = r0.getContext()
            X.02LM r0 = X.04Ae.LIZIZ(r0)
            boolean r0 = X.0R5n.LIZLLL(r0)
            if (r0 == 0) goto L8b
        L20:
            com.ss.android.ugc.aweme.config.SearchSecurityControlConfig r0 = com.ss.android.ugc.aweme.config.SearchSecurityControlConfig.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.discover.abtest.SearchSecurityControlValue r0 = com.ss.android.ugc.aweme.config.SearchSecurityControlConfig.LIZIZ()
            boolean r0 = r0.disableLiveTab
            if (r0 != 0) goto L8b
            java.lang.String r0 = com.ss.android.ugc.aweme.search.pages.result.livelist.core.ui.SearchLiveListActivity._pnsPageId
            android.content.Context r3 = com.ss.android.common.applog.GlobalContext.getContext()
            X.1BGT r2 = new X.1BGT
            r2.<init>()
            java.lang.Object r5 = r6.l1
            X.0GX6 r5 = (X.0GX6) r5
            java.lang.Object r4 = r6.l2
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r4 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed) r4
            java.lang.String r0 = r5.LJFF
            r2.setSearchKeyword(r0)
            java.lang.String r0 = r5.LJIIIIZZ
            r2.setEnterFrom(r0)
            java.lang.String r0 = "searchId"
            r2.setSearchId(r0)
            java.lang.String r0 = "general"
            r2.setSearchType(r0)
            X.1BH3 r1 = X.C1BH3.LIZ
            com.ss.android.ugc.aweme.search.pages.result.common.core.model.CollectionLive r0 = r4.getCollectionLive()
            java.util.List r0 = r0.lives
            r1.getClass()
            java.lang.String r0 = X.C1BH3.LJI(r0)
            r2.setRoomIdList(r0)
            java.lang.String r0 = "swipe_more_general_list"
            r2.setEnterMethod(r0)
            java.lang.String r0 = "general_search"
            r2.setFromSearchSubtag(r0)
            java.lang.String r0 = r5.LJIIJJI
            r2.setPreSearchId(r0)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.search.service.ISearchEntryService> r0 = com.ss.android.ugc.aweme.search.service.ISearchEntryService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.search.service.ISearchEntryService r0 = (com.ss.android.ugc.aweme.search.service.ISearchEntryService) r0
            X.0Glf r0 = r0.LIZ()
            X.C1BGR.LIZ(r3, r2, r0)
        L88:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L8b:
            X.0GSy.LJIIIIZZ = r1
            java.lang.Object r0 = r6.l1
            X.0GX6 r0 = (X.0GX6) r0
            X.0PdV r2 = X.0RkL.LIZ(r0)
            java.lang.String r1 = "token_type"
            java.lang.String r0 = "live_card"
            r2.LJIIZILJ(r1, r0)
            java.lang.String r0 = "list_result_type"
            java.lang.String r1 = "live"
            r2.LJIIZILJ(r0, r1)
            java.lang.String r0 = "aladdin_words"
            r2.LJ(r0, r1)
            java.lang.Object r0 = r6.l1
            X.0GX6 r0 = (X.0GX6) r0
            java.lang.String r1 = r0.LJIJI
            java.lang.String r0 = "search_result_id"
            r2.LJIJI(r0, r1)
            java.lang.String r1 = "aladdin_button_type"
            java.lang.String r0 = "click_more_button"
            r2.LJIIZILJ(r1, r0)
            java.lang.Object r0 = r6.l1
            X.0GX6 r0 = (X.0GX6) r0
            java.lang.String r1 = r0.LJIJI
            java.lang.String r0 = "list_item_id"
            r2.LJIIZILJ(r0, r1)
            r2.LJJIIZI(r3)
            r2.LJJIJLIJ(r3)
            java.lang.Object r0 = r6.l2
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r0 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed) r0
            java.lang.Integer r0 = X.C260171AwF.LJIIIZ(r0)
            if (r0 == 0) goto Le2
            int r0 = r0.intValue()
            java.lang.String r1 = "is_trending_related_live"
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r2.LJIIZILJ(r1, r0)
        Le2:
            r2.LJIILJJIL()
            com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.viewmodel.SearchTabViewModel r0 = X.0Geb.LIZ
            if (r0 == 0) goto L88
            com.bytedance.ies.sdk.widgets.NextLiveData r2 = r0.LL
            if (r2 == 0) goto L88
            X.0Gf1 r1 = new X.0Gf1
            X.0Cc6 r0 = X.0Cc6.LIVE
            java.lang.String r0 = r0.getTabName()
            r1.<init>(r0)
            r2.setValue(r1)
            goto L88
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS244S0300000_32_I1.invoke$3(kotlin.jvm.internal.AwS244S0300000_32_I1):java.lang.Object");
    }

    public static final Object invoke$30(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        09FZ r0;
        09hi r02;
        Integer num;
        AbstractC258251At9 abstractC258251At9;
        C258221At6 c258221At6;
        SearchMixFeedList searchMixFeedList;
        ISearchContextAbility iSearchContextAbility = (ISearchContextAbility) awS244S0300000_32_I1.l0;
        if (iSearchContextAbility != null && (r0 = iSearchContextAbility.jj2()) != null && (r02 = r0.LIZJ()) != null && (num = r02.LLLILZ) != null) {
            int iIntValue = num.intValue();
            if (((09ga) awS244S0300000_32_I1.l1).LJIIJ()) {
                abstractC258251At9 = (AbstractC258251At9) ((LinkedHashMap) C257931Asd.LIZ).get(Integer.valueOf(iIntValue));
            } else if (((09ga) awS244S0300000_32_I1.l1).LJIIL()) {
                abstractC258251At9 = (AbstractC258251At9) ((LinkedHashMap) C257931Asd.LIZIZ).get(Integer.valueOf(iIntValue));
            }
            if (abstractC258251At9 != null) {
                if (((010Q) awS244S0300000_32_I1.l2).LJIILL() || ((010Q) awS244S0300000_32_I1.l2).LJIILIIL()) {
                    if (((09ga) awS244S0300000_32_I1.l1).LJIIJ()) {
                        abstractC258251At9.LIZJ = "error";
                        abstractC258251At9.LIZIZ();
                    }
                    if (((09ga) awS244S0300000_32_I1.l1).LJIIL() && (abstractC258251At9 instanceof C258221At6) && (c258221At6 = (C258221At6) abstractC258251At9) != null && c258221At6.LJII) {
                        C258221At6 c258221At62 = (C258221At6) abstractC258251At9;
                        c258221At62.LJFF = Long.valueOf(SystemClock.elapsedRealtime());
                        if (c258221At62.LJI == EnumC258241At8.OUT_DATA_START) {
                            c258221At62.LJI = EnumC258241At8.OUT_DATA_END;
                            c258221At62.LIZLLL();
                        }
                    }
                } else {
                    Object objLJIIL = ((010Q) awS244S0300000_32_I1.l2).LJIIL();
                    if ((objLJIIL instanceof SearchMixFeedList) && (searchMixFeedList = (SearchMixFeedList) objLJIIL) != null && ((09ga) awS244S0300000_32_I1.l1).LJIIJ()) {
                        List list = searchMixFeedList.mItems;
                        if (list == null || !list.isEmpty()) {
                            abstractC258251At9.LIZJ = "success";
                        } else {
                            abstractC258251At9.LIZJ = "empty";
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        0RaR r4;
        String str = ((Message) awS244S0300000_32_I1.l0).uuid;
        0RaR r1 = (str == null || (r4 = C237721A2s.LIZ.remove(str)) == null) ? C241001AFi.LJ((TypewriterMarkdownTextView) awS244S0300000_32_I1.l1, (03cw) awS244S0300000_32_I1.l2) : 0RaR.LIZ(r4, 03SI.LJLJLLL(r4.LIZJ, C241001AFi.LIZ((TypewriterMarkdownTextView) awS244S0300000_32_I1.l1, (03cw) awS244S0300000_32_I1.l2)), 0, false, 0.0f, 0, 0, 0, (0RaQ) null, (0RaO) null, (List) null, (List) null, (List) null, (Typeface) null, false, (0RaP) null, 0, false, false, 0, false, (Typeface) null, (Typeface) null, false, (0RaT) null, (CodeBlockConfig) null, (TableConfig) null, false, false, false, (Integer) null, (Integer) null, (InlineCodeConfig) null, (TaskListConfig) null, (ListItemConfig) null, false, false, (Typeface) null, (Map) null, false, false, false, false, (0RcS) null, false, -5, 33554431);
        C241021AFk.LIZ.getClass();
        return C241021AFk.LIZ(r1, false);
    }

    public static final Object invoke$32(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        C19nJ c19nJ;
        C19r9 c19r9 = (C19r9) awS244S0300000_32_I1.l0;
        C1A1W.LJ = c19r9 != null ? new WeakReference<>(c19r9) : null;
        C1AEL c1ael = C1A1W.LIZLLL;
        if ((c1ael == null || !c1ael.LIZIZ(C19r7.PULL_DOWN)) && (c19nJ = (C19nJ) ((03KJ) awS244S0300000_32_I1.l1).element) != null) {
            c19nJ.LIZ();
        }
        0Br1 r3 = 0Br1.LIZ;
        Map map = (Map) ((Function0) awS244S0300000_32_I1.l2).invoke();
        0BrB r1 = 0Br6.LIZ();
        r3.getClass();
        r1.LIZ("tikbot_top_slidedown", map);
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        C19oN.LIZ((TakoEnterParams) awS244S0300000_32_I1.l0, (RecyclerView) awS244S0300000_32_I1.l1, (IMessageAbility) 04nN.LIZ(04aU.LJFF((Fragment) awS244S0300000_32_I1.l2, (String) null), IMessageAbility.class, (String) null));
        return Unit.LIZ;
    }

    public static final Object invoke$34(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        View view = ((C265991BDl) awS244S0300000_32_I1.l0).LLJJJJJIL;
        int height = view != null ? view.getHeight() : 0;
        if (((0RNQ) awS244S0300000_32_I1.l1).LLLILZJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isTextExpand() expandHeaderHeight = ");
            View view2 = ((C265991BDl) awS244S0300000_32_I1.l0).LLJJJJJIL;
            sbLIZ.append(view2 != null ? view2.getHeight() : 0);
            02y4.LIZIZ(sbLIZ);
            ((C265991BDl) awS244S0300000_32_I1.l0).LLJJL = height;
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("isTextExpand().not foldHeaderHeight = ");
            View view3 = ((C265991BDl) awS244S0300000_32_I1.l0).LLJJJJJIL;
            sbLIZ2.append(view3 != null ? view3.getHeight() : 0);
            02y4.LIZIZ(sbLIZ2);
            ((C265991BDl) awS244S0300000_32_I1.l0).LLJJJJLIIL = height;
        }
        Function0 function0 = (Function0) awS244S0300000_32_I1.l2;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$35(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        07Az.LIZ(new 0GfS(String.valueOf(((Map) awS244S0300000_32_I1.l0).get("currentRoomId"))));
        ((Bundle) awS244S0300000_32_I1.l1).putInt("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", 65280);
        00fM.LJJIL("video_from", "from_search_mix", (Bundle) awS244S0300000_32_I1.l1);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Activity) awS244S0300000_32_I1.l2, "//aweme/detail");
        smartRouteBuildRoute.withParam((Bundle) awS244S0300000_32_I1.l1);
        smartRouteBuildRoute.withParam("search_detail", 1);
        smartRouteBuildRoute.open();
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        Map<String, String> mapLJII;
        String str;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe22;
        C239351A8z c239351A8z2;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe23;
        C239351A8z c239351A8z3;
        String str2;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe24;
        C239351A8z c239351A8z4;
        String str3;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe25;
        C239351A8z c239351A8z5;
        Integer numLJIIJJI;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe26;
        C239351A8z c239351A8z6;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe27;
        C239351A8z c239351A8z7;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe28;
        C239351A8z c239351A8z8;
        AssemVMLazy assemVMLazy = ((TakoInterceptorAssem) awS244S0300000_32_I1.l0).LLJJL;
        02zm<Object>[] r0 = TakoInterceptorAssem.LLJLIL;
        if (!((Boolean) ((C1A9N) assemVMLazy.LIZ().getState()).LL.LIZ).booleanValue()) {
            String str4 = null;
            IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(04nN.LJIIL((TakoInterceptorAssem) awS244S0300000_32_I1.l0), IMessageAbility.class, (String) null);
            if (iMessageAbility != null) {
                C237761A2w c237761A2w = (C237761A2w) awS244S0300000_32_I1.l1;
                TakoInterceptorAssem takoInterceptorAssem = (TakoInterceptorAssem) awS244S0300000_32_I1.l0;
                TuxTextView tuxTextView = (TuxTextView) awS244S0300000_32_I1.l2;
                String str5 = "";
                if (iMessageAbility.yd()) {
                    iMessageAbility.UF2(c237761A2w.LLJJIJI.LLJJIJIIJIL);
                } else if (04tK.LIZ(takoInterceptorAssem) != null) {
                    takoInterceptorAssem.getClass();
                    ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(takoInterceptorAssem), ITakoContextAbility.class, (String) null);
                    if (iTakoContextAbility == null || (mapLJII = iTakoContextAbility.getCommonParams()) == null) {
                        mapLJII = 02y9.LJII();
                    }
                    ITakoContextAbility iTakoContextAbility2 = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(takoInterceptorAssem), ITakoContextAbility.class, (String) null);
                    long j = (iTakoContextAbility2 == null || (abstractC239561A9uGe23 = iTakoContextAbility2.ge2()) == null || (c239351A8z3 = (C239351A8z) abstractC239561A9uGe23.LIZIZ()) == null) ? 0L : c239351A8z3.LLJLL;
                    ITakoContextAbility iTakoContextAbility3 = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(takoInterceptorAssem), ITakoContextAbility.class, (String) null);
                    int i = (iTakoContextAbility3 == null || (abstractC239561A9uGe22 = iTakoContextAbility3.ge2()) == null || (c239351A8z2 = (C239351A8z) abstractC239561A9uGe22.LIZIZ()) == null) ? 0 : c239351A8z2.LLJLLIL;
                    ITakoContextAbility iTakoContextAbility4 = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(takoInterceptorAssem), ITakoContextAbility.class, (String) null);
                    if (iTakoContextAbility4 == null || (abstractC239561A9uGe2 = iTakoContextAbility4.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null || (str = c239351A8z.LLJLLL) == null) {
                        str = "";
                    }
                    10d6.LJIIIZ(tuxTextView, mapLJII, new AIBotInfo(j, str, null, i, 0, 0, null, null, false, false, false, null, null, null, null, null, null, null, false, null, null, null, null, 8388596, null));
                }
                Message message = c237761A2w.LLJJIJI.LLJJIJIIJIL;
                String str6 = message.uuid;
                TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
                String str7 = takoMixFeedLJIIIZ != null ? (String) takoMixFeedLJIIIZ.msgExt.get("source_card_type") : null;
                takoInterceptorAssem.getClass();
                0Br1 r25 = 0Br1.LIZ;
                ITakoContextAbility iTakoContextAbilityLt = takoInterceptorAssem.lt();
                String str8 = (iTakoContextAbilityLt == null || (abstractC239561A9uGe28 = iTakoContextAbilityLt.ge2()) == null || (c239351A8z8 = (C239351A8z) abstractC239561A9uGe28.LIZIZ()) == null) ? null : c239351A8z8.LL;
                ITakoContextAbility iTakoContextAbilityLt2 = takoInterceptorAssem.lt();
                String str9 = (iTakoContextAbilityLt2 == null || (abstractC239561A9uGe27 = iTakoContextAbilityLt2.ge2()) == null || (c239351A8z7 = (C239351A8z) abstractC239561A9uGe27.LIZIZ()) == null) ? null : c239351A8z7.LLJJIJI;
                ITakoContextAbility iTakoContextAbilityLt3 = takoInterceptorAssem.lt();
                if (iTakoContextAbilityLt3 != null && (abstractC239561A9uGe26 = iTakoContextAbilityLt3.ge2()) != null && (c239351A8z6 = (C239351A8z) abstractC239561A9uGe26.LIZIZ()) != null) {
                    str4 = c239351A8z6.LLJJJ;
                }
                String str10 = (str7 == null || (numLJIIJJI = 02xx.LJIIJJI(str7)) == null || numLJIIJJI.intValue() != 301) ? "text_generation" : "image_generation";
                ITakoContextAbility iTakoContextAbilityLt4 = takoInterceptorAssem.lt();
                if (iTakoContextAbilityLt4 == null || (abstractC239561A9uGe25 = iTakoContextAbilityLt4.ge2()) == null || (c239351A8z5 = (C239351A8z) abstractC239561A9uGe25.LIZIZ()) == null || (str2 = c239351A8z5.LLJJJIL) == null) {
                    str2 = "";
                }
                ITakoContextAbility iTakoContextAbilityLt5 = takoInterceptorAssem.lt();
                if (iTakoContextAbilityLt5 != null && (abstractC239561A9uGe24 = iTakoContextAbilityLt5.ge2()) != null && (c239351A8z4 = (C239351A8z) abstractC239561A9uGe24.LIZIZ()) != null && (str3 = c239351A8z4.LLJJJJ) != null) {
                    str5 = str3;
                }
                0Br1.LJJJJL(r25, str8, str9, str4, str6, str10, str2, str5);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        Integer num;
        int iMax = Math.max(48, 0P4F.LIZ(Integer.valueOf(((0cGY) awS244S0300000_32_I1.l0).getHeight())));
        SearchTopBarStruct searchTopBarStruct = ((C1BEF) awS244S0300000_32_I1.l1).getTopBarAssemVM().getState().LLJJIJIIJIL;
        if (searchTopBarStruct == null) {
            searchTopBarStruct = (SearchTopBarStruct) awS244S0300000_32_I1.l2;
        }
        TopBarDisplay topBarDisplay = searchTopBarStruct.topBarDisplay;
        if (topBarDisplay == null || (num = topBarDisplay.fixedHeight) == null || num.intValue() != iMax) {
            ((C1BEF) awS244S0300000_32_I1.l1).getTopBarAssemVM().Ka3(C1BEI.LIZ(searchTopBarStruct, iMax, false));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$38(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        View view = (View) ((SearchDetailRelatedSearchCellComponent) awS244S0300000_32_I1.l0).LLLII.getValue();
        int height = view != null ? view.getHeight() : 05Bb.LIZJ(04BV.LIZIZ(52));
        int height2 = (int) ((height + ((((SearchDetailRelatedSearchCellComponent) awS244S0300000_32_I1.l0).getContainerView().getHeight() - height) * 0.4d)) - 05Bb.LIZJ(04BV.LIZIZ(166)));
        if (height2 > 0) {
            height = Math.max(height, height2);
        }
        0FpT.LJIIJ(height, (View) awS244S0300000_32_I1.l1);
        if (height2 > 0) {
            09FZ r2 = 09Bo.LIZJ(((VideoItemParams) 08fg.LIZ((SearchDetailRelatedSearchCellComponent) awS244S0300000_32_I1.l0)).getAweme()).PR();
            0PvZ r0 = (0PvZ) awS244S0300000_32_I1.l2;
            r2.LIZ(new C246821Aai(r0 != null ? new 0PvZ(r0.LIZIZ, r0.LIZJ, r0.LIZLLL, Integer.valueOf(height2), r0.LIZ) : null));
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$39(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        033B r1 = (033B) awS244S0300000_32_I1.l0;
        05CD.LIZJ(r1);
        r1.setAlpha(1.0f);
        HandlerHook.viewPostDelay(((TakoRecordUIAssem) awS244S0300000_32_I1.l1).getContentView(), new ARunnableS65S0100000_16_I1((Function0) awS244S0300000_32_I1.l2, 84), 300L);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0090 A[PHI: r3
  0x0090: PHI (r3v7 java.lang.Integer) = (r3v0 java.lang.Integer), (r3v8 java.lang.Integer) binds: [B:69:0x01b6, B:21:0x008e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(kotlin.jvm.internal.AwS244S0300000_32_I1 r14) {
        /*
            Method dump skipped, instructions count: 456
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS244S0300000_32_I1.invoke$4(kotlin.jvm.internal.AwS244S0300000_32_I1):java.lang.Object");
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        Context context = ((Top1NimbleCardAssem) awS244S0300000_32_I1.l0).getContext();
        if (context != null) {
            Top1NimbleCardAssem top1NimbleCardAssem = (Top1NimbleCardAssem) awS244S0300000_32_I1.l0;
            Map map = (Map) awS244S0300000_32_I1.l2;
            ISearchTop1ProtocolClassService iSearchTop1ProtocolClassService = 0Gr5.LIZ;
            ISearchTop1ProtocolClassService iSearchTop1ProtocolClassService2 = 0Gr5.LIZ;
            Fragment fragmentLJIIIZ = SAFExtensionKt.LJIIIZ(top1NimbleCardAssem.getContainerView().getContext());
            Top1NimbleTemplateContextPool top1NimbleTemplateContextPoolKb = iSearchTop1ProtocolClassService2.Kb(fragmentLJIIIZ != null ? fragmentLJIIIZ : null);
            Object nimbleTemplateContext = top1NimbleTemplateContextPoolKb != null ? top1NimbleTemplateContextPoolKb.getNimbleTemplateContext(top1NimbleCardAssem.LLJJJJJIL + 5000) : null;
            NimbleTemplateContext nimbleTemplateContextLJIIL = nimbleTemplateContext instanceof NimbleTemplateContext ? (NimbleTemplateContext) nimbleTemplateContext : null;
            if (nimbleTemplateContextLJIIL != null) {
                nimbleTemplateContextLJIIL.LLJJJJ = top1NimbleCardAssem;
                top1NimbleCardAssem.mt(nimbleTemplateContextLJIIL);
                map.put("context_cache_hit", 1);
            } else {
                00nd r0 = 0NSd.LIZ;
                CardData cardDataLJII = 0NSd.LJII(Integer.valueOf(top1NimbleCardAssem.LLJJJJJIL + 5000));
                C255821ApE c255821ApE = Top1NimbleCardAssem.LLJLL;
                int i = top1NimbleCardAssem.LLJJJJJIL + 5000;
                c255821ApE.getClass();
                nimbleTemplateContextLJIIL = 0NSd.LJIIL(cardDataLJII, context, C255821ApE.LIZ(i), top1NimbleCardAssem, false);
                if (nimbleTemplateContextLJIIL != null) {
                    map.put("context_cache_hit", 0);
                    top1NimbleCardAssem.mt(nimbleTemplateContextLJIIL);
                } else {
                    nimbleTemplateContextLJIIL = null;
                }
            }
            top1NimbleCardAssem.LLJL = nimbleTemplateContextLJIIL;
        }
        00fM.L7(new AbS665S0100000_32_I1((Top1NimbleCardAssem) awS244S0300000_32_I1.l0, 15), (View) awS244S0300000_32_I1.l1);
        C248661Adg c248661Adg = C248661Adg.LIZ;
        View view = (View) awS244S0300000_32_I1.l1;
        03cw r4 = (03cw) ((Top1NimbleCardAssem) awS244S0300000_32_I1.l0).LLJJJJLIIL.getValue();
        AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1((Top1NimbleCardAssem) awS244S0300000_32_I1.l0, 472);
        c248661Adg.getClass();
        C248661Adg.LJ(view, r4, awS522S0100000_32_I1);
        Top1NimbleCardAssem top1NimbleCardAssem2 = (Top1NimbleCardAssem) awS244S0300000_32_I1.l0;
        top1NimbleCardAssem2.getClass();
        08Ed.LIZ(top1NimbleCardAssem2, (04qZ) null, new C255811ApD(top1NimbleCardAssem2));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        031y r4 = (031y) awS244S0300000_32_I1.l0;
        HandlerHook.viewPost(r4, new ARunnableS37S0300000_32_I1(r4, (Top1NimbleMarkdownAssem) awS244S0300000_32_I1.l1, (Map) awS244S0300000_32_I1.l2, 5));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        C248661Adg c248661Adg = C248661Adg.LIZ;
        View view = (View) awS244S0300000_32_I1.l0;
        AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1((SearchMarkDownContentAssem) awS244S0300000_32_I1.l2, 499);
        AwS522S0100000_32_I1 awS522S0100000_32_I12 = new AwS522S0100000_32_I1((SearchMarkDownContentAssem) awS244S0300000_32_I1.l2, 500);
        AwS522S0100000_32_I1 awS522S0100000_32_I13 = new AwS522S0100000_32_I1((SearchMarkDownContentAssem) awS244S0300000_32_I1.l2, 501);
        c248661Adg.getClass();
        C248661Adg.LIZLLL(view, awS522S0100000_32_I1, awS522S0100000_32_I12, awS522S0100000_32_I13);
        WeakReference weakReference = new WeakReference((031e) awS244S0300000_32_I1.l1);
        View view2 = (View) awS244S0300000_32_I1.l0;
        03cw r4 = ((SearchMarkDownContentAssem) awS244S0300000_32_I1.l2).LJJJJZ();
        AwS522S0100000_32_I1 awS522S0100000_32_I14 = new AwS522S0100000_32_I1((SearchMarkDownContentAssem) awS244S0300000_32_I1.l2, 502);
        AwS404S0200000_32_I1 awS404S0200000_32_I1 = new AwS404S0200000_32_I1((SearchMarkDownContentAssem) awS244S0300000_32_I1.l2, (SearchMarkDownContentAssem) weakReference, (WeakReference<031e>) 32);
        c248661Adg.getClass();
        C248661Adg.LJFF(view2, r4, awS522S0100000_32_I14, awS404S0200000_32_I1);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        Object next;
        AwS553S0100000_32_I1 awS553S0100000_32_I1 = new AwS553S0100000_32_I1((C257761AsM) awS244S0300000_32_I1.l1, 261);
        AwS373S0200000_32_I1 awS373S0200000_32_I1 = new AwS373S0200000_32_I1((Function1) awS244S0300000_32_I1.l2, (Function1<? super SearchMixFeed, Boolean>) awS244S0300000_32_I1.l1, (C257761AsM) 58);
        Iterator it = ((List) awS244S0300000_32_I1.l0).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((Boolean) awS553S0100000_32_I1.invoke(next)).booleanValue() || ((Boolean) awS373S0200000_32_I1.invoke(next)).booleanValue()) {
                break;
            }
        }
        SearchMixFeedBase searchMixFeedBase = (SearchMixFeedBase) next;
        if (searchMixFeedBase == null) {
            return null;
        }
        Aweme aweme = searchMixFeedBase.getAweme();
        if (aweme != null) {
            return aweme;
        }
        SingleLive singleLive = searchMixFeedBase.singleLive;
        if (singleLive != null) {
            return singleLive.aweme;
        }
        return null;
    }

    public static final Object invoke$9(AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        C260271AwP c260271AwP;
        SearchMixLiveCardContentAssem searchMixLiveCardContentAssem = (SearchMixLiveCardContentAssem) ((WeakReference) awS244S0300000_32_I1.l0).get();
        return Boolean.valueOf(((searchMixLiveCardContentAssem == null || (c260271AwP = searchMixLiveCardContentAssem.LLL) == null) ? null : c260271AwP.LLJJIJI) == ((Aweme) awS244S0300000_32_I1.l1) && ((Boolean) ((Function0) awS244S0300000_32_I1.l2).invoke()).booleanValue());
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case 33:
                return invoke$33(this);
            case 34:
                return invoke$34(this);
            case 35:
                return invoke$35(this);
            case 36:
                return invoke$36(this);
            case 37:
                return invoke$37(this);
            case 38:
                return invoke$38(this);
            case 39:
                return invoke$39(this);
            default:
                return null;
        }
    }
}
