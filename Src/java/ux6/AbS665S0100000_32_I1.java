package ux6;

import X.00fM;
import X.01vc;
import X.02LM;
import X.02y9;
import X.038Y;
import X.03cw;
import X.047Q;
import X.047S;
import X.04nN;
import X.04tK;
import X.06FY;
import X.06z7;
import X.08YI;
import X.08fg;
import X.09Bo;
import X.09Us;
import X.09hi;
import X.09uT;
import X.0Br1;
import X.0Bzb;
import X.0Gcg;
import X.0Gcl;
import X.0GdS;
import X.0MIZ;
import X.0PU8;
import X.0RZr;
import X.0nAS;
import X.AbstractC239561A9u;
import X.C1A1W;
import X.C1AEL;
import X.C1AJF;
import X.C1AY3;
import X.C2344419qc;
import X.C237531A1z;
import X.C239351A8z;
import X.C240851AEt;
import X.C245831AXx;
import X.C247441Abi;
import X.C247451Abj;
import X.C247471Abl;
import X.C248661Adg;
import X.C249631AfF;
import X.C254321Amo;
import X.C255541Aom;
import X.C255611Aot;
import X.C255621Aou;
import X.C256271Apx;
import X.C256611AqV;
import X.C256631AqX;
import X.C256641AqY;
import X.C258371AtL;
import X.C263131B2l;
import X.C265991BDl;
import X.C267171BHz;
import X.EnumC237521A1y;
import X.InterfaceC253921AmA;
import X.InterfaceC255351AoT;
import Y.ACListenerS111S0100000_32_I1;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import android.widget.Toast;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardVideoShootAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.label.ui.SearchTop1CardLabelAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.text.ui.SearchTop1CardMarkdownAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.text.ui.SearchTop1CardTextAssem;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchCardInfo;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.SearchNimbleCardAssem;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.markdown.SearchNimbleMarkdownAssem;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.videolist.base.SearchNimbleDocBaseAssem;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.fixedcell.SearchNimbleTakoButtonCell;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.IImageLandingPageAbility;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.ImageLandingItemBaseAssem;
import com.ss.android.ugc.aweme.search.pages.result.nimble.v2.Top1NimbleCardAssem;
import com.ss.android.ugc.aweme.search.pages.result.pov.IMarkdownTextClickAbility;
import com.ss.android.ugc.aweme.search.pages.result.pov.ISearchPovCardAbility;
import com.ss.android.ugc.aweme.search.pages.result.pov.ISearchPovMarkdownAbility;
import com.ss.android.ugc.aweme.search.pages.result.pov.landingpage.ui.IPovLandingPageFragmentAbility;
import com.ss.android.ugc.aweme.search.pages.result.pov.landingpage.ui.SearchPovInteractionPowerCell;
import com.ss.android.ugc.aweme.search.pages.result.pov.ui.component.markdown.SearchMarkDownContentAssem;
import com.ss.android.ugc.aweme.search.pages.result.pov.ui.component.video.SearchPovCardDocAssem;
import com.ss.android.ugc.aweme.search.pages.result.pov.ui.expand.ITop1AnswerExpandAbility;
import com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.SearchSingleDocAssem;
import com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.SearchTextWithFoldDocAssem;
import com.ss.android.ugc.aweme.search.pages.result.weakentity.WeakEntityAbility;
import com.ss.android.ugc.aweme.search.pages.result.weakentity.ui.SearchWeakEntityAssem;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tako.botpage.toptitle.TopTitleAssem;
import com.ss.android.ugc.aweme.tako.multiconversation.TakoSubConversationGroupItemAssem;
import com.ss.android.ugc.aweme.tako.multipletemplate.TakoTemplateActivity;
import com.ss.android.ugc.aweme.tako.otherpage.sheet.SevenSheetTopTitleAssem;
import com.ss.android.ugc.aweme.tako.otherpage.sheet.SheetTopTitleAssem;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AbS665S0100000_32_I1 extends 09Us {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS665S0100000_32_I1(ACListenerS111S0100000_32_I1 aCListenerS111S0100000_32_I1, int i) {
        super(1500L);
        this.$t = i;
        this.l0 = aCListenerS111S0100000_32_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS665S0100000_32_I1(Object obj, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS665S0100000_32_I1(Object obj, int i, int i2) {
        super(1000L);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        if (view != null) {
            ((Function0) abS665S0100000_32_I1.l0).invoke();
        }
    }

    public static final void LIZ$1(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        WeakEntityAbility weakEntityAbility;
        if (view == null || (weakEntityAbility = (WeakEntityAbility) 04nN.LIZ((03cw) abS665S0100000_32_I1.l0, WeakEntityAbility.class, (String) null)) == null) {
            return;
        }
        weakEntityAbility.Pa1(view, "click_info_sub_title");
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.1AXx, android.widget.TextView] */
    public static final void LIZ$10(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        038Y<? super View, ? super Boolean, ? super Boolean, Unit> r1;
        038Y<? super View, ? super Boolean, ? super Boolean, Unit> r12;
        038Y<? super View, ? super Boolean, ? super Boolean, Unit> r0;
        if (view != null) {
            C247441Abi c247441AbiLt = ((SearchTop1CardTextAssem) abS665S0100000_32_I1.l0).lt();
            if (!(c247441AbiLt != null && c247441AbiLt.LLJJIJIIJIL)) {
                C247441Abi c247441AbiLt2 = ((SearchTop1CardTextAssem) abS665S0100000_32_I1.l0).lt();
                if (c247441AbiLt2 == null || (r0 = c247441AbiLt2.LLJJIJIL) == null) {
                    return;
                }
                r0.invoke(view, (Object) null, (Object) null);
                return;
            }
            if (((C245831AXx) ((SearchTop1CardTextAssem) abS665S0100000_32_I1.l0).LLJJJJLIIL.getValue()).LLLIIII == null) {
                C247441Abi c247441AbiLt3 = ((SearchTop1CardTextAssem) abS665S0100000_32_I1.l0).lt();
                if (c247441AbiLt3 == null || (r1 = c247441AbiLt3.LLJJIJIL) == null) {
                    return;
                }
                r1.invoke(view, Boolean.FALSE, (Object) null);
                return;
            }
            C247441Abi c247441AbiLt4 = ((SearchTop1CardTextAssem) abS665S0100000_32_I1.l0).lt();
            if ((c247441AbiLt4 != null ? c247441AbiLt4.LLJJIJI : null) == 0RZr.VIEW_ALL) {
                02LM r5 = 04tK.LIZ((SearchTop1CardTextAssem) abS665S0100000_32_I1.l0);
                if (r5 != null) {
                    C256631AqX c256631AqX = C256631AqX.LIZ;
                    Fragment fragmentLIZ = 06z7.LIZ(((SearchTop1CardTextAssem) abS665S0100000_32_I1.l0).getContainerView());
                    SearchTop1CardTextAssem searchTop1CardTextAssem = (SearchTop1CardTextAssem) abS665S0100000_32_I1.l0;
                    c256631AqX.LIZIZ(fragmentLIZ, r5, searchTop1CardTextAssem.LLJLILLLLZIIL, searchTop1CardTextAssem.LLJLL, new C247451Abj(searchTop1CardTextAssem), new AwS584S0100000_32_I1((SearchTop1CardTextAssem) abS665S0100000_32_I1.l0, 31), new AwS553S0100000_32_I1((SearchTop1CardTextAssem) abS665S0100000_32_I1.l0, 145));
                }
                C247441Abi c247441AbiLt5 = ((SearchTop1CardTextAssem) abS665S0100000_32_I1.l0).lt();
                if (c247441AbiLt5 == null || (r12 = c247441AbiLt5.LLJJIJIL) == null) {
                    return;
                }
                r12.invoke(view, Boolean.TRUE, (Object) null);
                return;
            }
            C247441Abi c247441AbiLt6 = ((SearchTop1CardTextAssem) abS665S0100000_32_I1.l0).lt();
            if ((c247441AbiLt6 != null ? c247441AbiLt6.LLJJIJI : null) == 0RZr.SEE_MORE) {
                ?? r3 = (C245831AXx) ((SearchTop1CardTextAssem) abS665S0100000_32_I1.l0).LLJJJJLIIL.getValue();
                AwS373S0200000_32_I1 awS373S0200000_32_I1 = new AwS373S0200000_32_I1((SearchTop1CardTextAssem) abS665S0100000_32_I1.l0, view, 26);
                if (r3.LLLIIL) {
                    if (r3.LLLIIIIL) {
                        r3.LLLIIIL = true;
                        r3.setText(r3.LLLII);
                        awS373S0200000_32_I1.invoke(Boolean.FALSE);
                    } else {
                        r3.LLLIIIL = false;
                        r3.setText(r3.LLLII);
                        awS373S0200000_32_I1.invoke(Boolean.TRUE);
                    }
                }
            }
        }
    }

    public static final void LIZ$11(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        IMarkdownTextClickAbility iMarkdownTextClickAbility;
        if (view == null || (iMarkdownTextClickAbility = (IMarkdownTextClickAbility) 04nN.LIZ((03cw) ((SearchNimbleCardAssem) abS665S0100000_32_I1.l0).LLJJJJLIIL.getValue(), ISearchPovMarkdownAbility.class, (String) null)) == null) {
            return;
        }
        iMarkdownTextClickAbility.X11(((C255611Aot) 08fg.LIZ((SearchNimbleCardAssem) abS665S0100000_32_I1.l0)).LLJJIJIIJIL, "click_words", null);
    }

    public static final void LIZ$12(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        if (view != null) {
            IMarkdownTextClickAbility iMarkdownTextClickAbility = (IMarkdownTextClickAbility) 04nN.LIZ(((SearchNimbleMarkdownAssem) abS665S0100000_32_I1.l0).LJJJJZ(), ISearchPovMarkdownAbility.class, (String) null);
            if (iMarkdownTextClickAbility != null) {
                08YI r0 = ((ReusedAssem) ((SearchNimbleMarkdownAssem) abS665S0100000_32_I1.l0)).cellProxy;
                iMarkdownTextClickAbility.X11(((InterfaceC255351AoT) (r0 != null ? r0.LL : null)).LJJZ(), "click_words", null);
            }
        }
    }

    public static final void LIZ$13(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        if (view != null) {
            Aweme aweme = ((C254321Amo) 08fg.LIZ((SearchNimbleDocBaseAssem) abS665S0100000_32_I1.l0)).LL;
            ISearchPovCardAbility iSearchPovCardAbility = (ISearchPovCardAbility) 04nN.LIZ(04nN.LJIIL((SearchNimbleDocBaseAssem) abS665S0100000_32_I1.l0), ISearchPovCardAbility.class, (String) null);
            if (iSearchPovCardAbility != null) {
                iSearchPovCardAbility.eA(aweme, "click_video", "video", null);
                return;
            }
            IPovLandingPageFragmentAbility iPovLandingPageFragmentAbility = (IPovLandingPageFragmentAbility) 04nN.LIZ(04nN.LJIIL((SearchNimbleDocBaseAssem) abS665S0100000_32_I1.l0), IPovLandingPageFragmentAbility.class, (String) null);
            if (iPovLandingPageFragmentAbility != null) {
                iPovLandingPageFragmentAbility.O31(((SearchNimbleDocBaseAssem) abS665S0100000_32_I1.l0).getContentView(), aweme, "click_video");
            }
        }
    }

    public static final void LIZ$14(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        IImageLandingPageAbility iImageLandingPageAbility;
        if (view == null || (iImageLandingPageAbility = (IImageLandingPageAbility) ((ImageLandingItemBaseAssem) abS665S0100000_32_I1.l0).LLJJJJJIL.getValue()) == null) {
            return;
        }
        iImageLandingPageAbility.RE0(((InterfaceC253921AmA) 08fg.LIZ((ImageLandingItemBaseAssem) abS665S0100000_32_I1.l0)).getImageData());
    }

    public static final void LIZ$15(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        IMarkdownTextClickAbility iMarkdownTextClickAbility;
        if (view == null || (iMarkdownTextClickAbility = (IMarkdownTextClickAbility) 04nN.LIZ((03cw) ((Top1NimbleCardAssem) abS665S0100000_32_I1.l0).LLJJJJLIIL.getValue(), ISearchPovMarkdownAbility.class, (String) null)) == null) {
            return;
        }
        iMarkdownTextClickAbility.X11(((C255621Aou) 08fg.LIZ((Top1NimbleCardAssem) abS665S0100000_32_I1.l0)).LLJJIJIIJIL, "click_words", null);
    }

    public static final void LIZ$16(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        C256641AqY c256641AqY;
        Function0<0Gcg> function0;
        if (view != null) {
            C256611AqV c256611AqV = ((SearchPovInteractionPowerCell) abS665S0100000_32_I1.l0).LL;
            0Gcl.LIZJ(view, (c256611AqV == null || (c256641AqY = c256611AqV.LLJJIJI) == null || (function0 = c256641AqY.buildFeedbackModel) == null) ? null : (0Gcg) function0.invoke(), false, false, (Function2) null, (Function0) null, (C267171BHz) null, 124);
        }
    }

    public static final void LIZ$17(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        String str;
        if (view != null) {
            C248661Adg c248661Adg = C248661Adg.LIZ;
            Map<String, String> mapLLIIJLIL = ((SearchPovInteractionPowerCell) abS665S0100000_32_I1.l0).LLIIJLIL();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("button_type", "click_bottom_button");
            linkedHashMap.put("is_page", "1");
            C256611AqV c256611AqV = ((SearchPovInteractionPowerCell) abS665S0100000_32_I1.l0).LL;
            if (c256611AqV != null && (str = c256611AqV.LL) != null) {
                linkedHashMap.put("unique_id", str);
            }
            c248661Adg.getClass();
            C248661Adg.LJIILIIL(mapLLIIJLIL, linkedHashMap);
            ITop1AnswerExpandAbility iTop1AnswerExpandAbility = (ITop1AnswerExpandAbility) ((SearchPovInteractionPowerCell) abS665S0100000_32_I1.l0).LLJJJJLIIL.getValue();
            if (iTop1AnswerExpandAbility != null) {
                iTop1AnswerExpandAbility.X1();
            }
        }
    }

    public static final void LIZ$18(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        IMarkdownTextClickAbility iMarkdownTextClickAbility;
        if (view == null || (iMarkdownTextClickAbility = (IMarkdownTextClickAbility) 04nN.LIZ(((SearchMarkDownContentAssem) abS665S0100000_32_I1.l0).LJJJJZ(), ISearchPovMarkdownAbility.class, (String) null)) == null) {
            return;
        }
        iMarkdownTextClickAbility.X11(((SearchMarkDownContentAssem) abS665S0100000_32_I1.l0).ot(), "click_words", null);
    }

    public static final void LIZ$19(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        IMarkdownTextClickAbility iMarkdownTextClickAbility;
        if (view == null || (iMarkdownTextClickAbility = (IMarkdownTextClickAbility) 04nN.LIZ(((SearchMarkDownContentAssem) abS665S0100000_32_I1.l0).LJJJJZ(), ISearchPovMarkdownAbility.class, (String) null)) == null) {
            return;
        }
        iMarkdownTextClickAbility.X11(((SearchMarkDownContentAssem) abS665S0100000_32_I1.l0).ot(), "click_words", null);
    }

    public static final void LIZ$2(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        WeakEntityAbility weakEntityAbility;
        if (view == null || (weakEntityAbility = (WeakEntityAbility) 04nN.LIZ((03cw) abS665S0100000_32_I1.l0, WeakEntityAbility.class, (String) null)) == null) {
            return;
        }
        weakEntityAbility.Pa1(view, "click_info_structual_information");
    }

    public static final void LIZ$20(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        SearchPovCardDocAssem searchPovCardDocAssem;
        C249631AfF c249631AfF;
        Aweme aweme;
        if (view == null || (c249631AfF = (searchPovCardDocAssem = (SearchPovCardDocAssem) abS665S0100000_32_I1.l0).LLJLLL) == null || (aweme = c249631AfF.LL) == null) {
            return;
        }
        ISearchPovCardAbility iSearchPovCardAbility = (ISearchPovCardAbility) 04nN.LIZ((03cw) searchPovCardDocAssem.LLJLLIL.getValue(), ISearchPovCardAbility.class, (String) null);
        if (iSearchPovCardAbility != null) {
            C249631AfF c249631AfF2 = ((SearchPovCardDocAssem) abS665S0100000_32_I1.l0).LLJLLL;
            iSearchPovCardAbility.h20(aweme, null, "click_video_link", "video_link", c249631AfF2 != null ? c249631AfF2.LLJJIJIL : null);
        }
    }

    public static final void LIZ$21(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        if (view != null) {
            Aweme aweme = ((0GdS) 08fg.LIZ((SearchSingleDocAssem) abS665S0100000_32_I1.l0)).getAweme();
            ISearchPovCardAbility iSearchPovCardAbility = (ISearchPovCardAbility) 04nN.LIZ(04nN.LJIIL((SearchSingleDocAssem) abS665S0100000_32_I1.l0), ISearchPovCardAbility.class, (String) null);
            if (iSearchPovCardAbility != null) {
                iSearchPovCardAbility.eA(aweme, "click_video", "video", null);
                return;
            }
            IPovLandingPageFragmentAbility iPovLandingPageFragmentAbility = (IPovLandingPageFragmentAbility) 04nN.LIZ(04nN.LJIIL((SearchSingleDocAssem) abS665S0100000_32_I1.l0), IPovLandingPageFragmentAbility.class, (String) null);
            if (iPovLandingPageFragmentAbility != null) {
                iPovLandingPageFragmentAbility.O31(((SearchSingleDocAssem) abS665S0100000_32_I1.l0).getContentView(), aweme, "click_video");
            }
        }
    }

    public static final void LIZ$22(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        IMarkdownTextClickAbility iMarkdownTextClickAbility;
        if (view == null || (iMarkdownTextClickAbility = (IMarkdownTextClickAbility) 04nN.LIZ((03cw) ((SearchTextWithFoldDocAssem) abS665S0100000_32_I1.l0).LLLF.getValue(), ISearchPovMarkdownAbility.class, (String) null)) == null) {
            return;
        }
        iMarkdownTextClickAbility.X11(((C255541Aom) 08fg.LIZ((SearchTextWithFoldDocAssem) abS665S0100000_32_I1.l0)).LLJJJ, "click_words", null);
    }

    public static final void LIZ$23(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        if (view != null) {
            ((SearchWeakEntityAssem) abS665S0100000_32_I1.l0).Pa1(view, "click_info_picture");
        }
    }

    public static final void LIZ$24(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        if (view != null) {
            ((SearchWeakEntityAssem) abS665S0100000_32_I1.l0).Pa1(view, "click_info_title");
        }
    }

    public static final void LIZ$25(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        if (view != null) {
            ((SearchWeakEntityAssem) abS665S0100000_32_I1.l0).Pa1(view, "click_info_abstract");
        }
    }

    public static final void LIZ$26(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        C237531A1z c237531A1z;
        Function2<EnumC237521A1y, Boolean, Unit> function2;
        if (view == null || (c237531A1z = ((TakoSubConversationGroupItemAssem) abS665S0100000_32_I1.l0).LLJJJJJIL) == null || (function2 = c237531A1z.LLJJIJIL) == null) {
            return;
        }
        function2.invoke(c237531A1z.LLJJIJI, Boolean.valueOf(!c237531A1z.LLJJIJIIJIL));
    }

    public static final void LIZ$27(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        if (view != null) {
            ((TakoTemplateActivity) abS665S0100000_32_I1.l0).LLLLZLL().setState(new AwS553S0100000_32_I1(C1AJF.COLLAPSE, 717));
        }
    }

    public static final void LIZ$28(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA20;
        C2344419qc c2344419qc;
        if (view != null) {
            if (((SevenSheetTopTitleAssem) abS665S0100000_32_I1.l0).et().isVisible()) {
                ((SevenSheetTopTitleAssem) abS665S0100000_32_I1.l0).et().setStateImmediate(AFwS216S0000000_32_I1.get$arr$(4));
                ((SevenSheetTopTitleAssem) abS665S0100000_32_I1.l0).et().Na3();
                SevenSheetTopTitleAssem sevenSheetTopTitleAssem = (SevenSheetTopTitleAssem) abS665S0100000_32_I1.l0;
                ITakoContextAbility iTakoContextAbilityGt = sevenSheetTopTitleAssem.gt();
                String str = (iTakoContextAbilityGt == null || (abstractC239561A9uA20 = iTakoContextAbilityGt.A20()) == null || (c2344419qc = (C2344419qc) abstractC239561A9uA20.LIZIZ()) == null) ? null : c2344419qc.LL;
                if (str == null) {
                    str = "";
                }
                ITakoContextAbility iTakoContextAbilityGt2 = sevenSheetTopTitleAssem.gt();
                if (iTakoContextAbilityGt2 != null && (abstractC239561A9uGe2 = iTakoContextAbilityGt2.ge2()) != null && (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) != null) {
                    0Br1 r2 = 0Br1.LIZ;
                    String str2 = c239351A8z.LL;
                    if (str2 == null) {
                        str2 = "";
                    }
                    String str3 = c239351A8z.LLJJIJI;
                    if (str3 == null) {
                        str3 = "";
                    }
                    String str4 = c239351A8z.LLJJJ;
                    0Br1.LJJLIIJ(r2, str2, str3, str4 != null ? str4 : "", str, c239351A8z.LLJJJJ);
                }
            } else {
                C1A1W.LJFF(((SevenSheetTopTitleAssem) abS665S0100000_32_I1.l0).getContext(), view, 04nN.LJIIL((SevenSheetTopTitleAssem) abS665S0100000_32_I1.l0), false);
                ((SevenSheetTopTitleAssem) abS665S0100000_32_I1.l0).pt("click_new_chat");
            }
            C1A1W.LJIIIIZZ(04nN.LJIIL((SevenSheetTopTitleAssem) abS665S0100000_32_I1.l0));
        }
    }

    public static final void LIZ$29(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA20;
        C2344419qc c2344419qc;
        if (view != null) {
            if (((SheetTopTitleAssem) abS665S0100000_32_I1.l0).Us().isVisible()) {
                ((SheetTopTitleAssem) abS665S0100000_32_I1.l0).Us().setStateImmediate(AFwS216S0000000_32_I1.get$arr$(4));
                ((SheetTopTitleAssem) abS665S0100000_32_I1.l0).Us().Na3();
                SheetTopTitleAssem sheetTopTitleAssem = (SheetTopTitleAssem) abS665S0100000_32_I1.l0;
                ITakoContextAbility iTakoContextAbilityYs = sheetTopTitleAssem.Ys();
                String str = (iTakoContextAbilityYs == null || (abstractC239561A9uA20 = iTakoContextAbilityYs.A20()) == null || (c2344419qc = (C2344419qc) abstractC239561A9uA20.LIZIZ()) == null) ? null : c2344419qc.LL;
                if (str == null) {
                    str = "";
                }
                ITakoContextAbility iTakoContextAbilityYs2 = sheetTopTitleAssem.Ys();
                if (iTakoContextAbilityYs2 != null && (abstractC239561A9uGe2 = iTakoContextAbilityYs2.ge2()) != null && (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) != null) {
                    0Br1 r2 = 0Br1.LIZ;
                    String str2 = c239351A8z.LL;
                    if (str2 == null) {
                        str2 = "";
                    }
                    String str3 = c239351A8z.LLJJIJI;
                    if (str3 == null) {
                        str3 = "";
                    }
                    String str4 = c239351A8z.LLJJJ;
                    0Br1.LJJLIIJ(r2, str2, str3, str4 != null ? str4 : "", str, c239351A8z.LLJJJJ);
                }
            } else {
                C1A1W.LJFF(((SheetTopTitleAssem) abS665S0100000_32_I1.l0).getContext(), view, 04nN.LJIIL((SheetTopTitleAssem) abS665S0100000_32_I1.l0), false);
                ((SheetTopTitleAssem) abS665S0100000_32_I1.l0).ft("click_new_chat");
            }
            C1A1W.LJIIIIZZ(04nN.LJIIL((SheetTopTitleAssem) abS665S0100000_32_I1.l0));
        }
    }

    public static final void LIZ$3(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        WeakEntityAbility weakEntityAbility;
        if (view == null || (weakEntityAbility = (WeakEntityAbility) 04nN.LIZ((03cw) abS665S0100000_32_I1.l0, WeakEntityAbility.class, (String) null)) == null) {
            return;
        }
        weakEntityAbility.Pa1(view, "click_info_structual_information");
    }

    public static final void LIZ$30(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA20;
        C2344419qc c2344419qc;
        if (view != null) {
            C1A1W.LIZLLL(04nN.LJIIL((SevenSheetTopTitleAssem) abS665S0100000_32_I1.l0));
            C1AEL c1ael = C1A1W.LIZLLL;
            String str = null;
            if (c1ael != null) {
                0Bzb.LIZ.getClass();
                0Bzb.LJJIFFI();
                06FY r0 = c1ael.LJ;
                if (r0 != null) {
                    r0.dismiss();
                }
                c1ael.LJ = null;
            }
            SevenSheetTopTitleAssem sevenSheetTopTitleAssem = (SevenSheetTopTitleAssem) abS665S0100000_32_I1.l0;
            ITakoContextAbility iTakoContextAbilityGt = sevenSheetTopTitleAssem.gt();
            if (iTakoContextAbilityGt != null && (abstractC239561A9uA20 = iTakoContextAbilityGt.A20()) != null && (c2344419qc = (C2344419qc) abstractC239561A9uA20.LIZIZ()) != null) {
                str = c2344419qc.LL;
            }
            if (str == null) {
                str = "";
            }
            ITakoContextAbility iTakoContextAbilityGt2 = sevenSheetTopTitleAssem.gt();
            if (iTakoContextAbilityGt2 != null && (abstractC239561A9uGe2 = iTakoContextAbilityGt2.ge2()) != null && (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) != null) {
                0Br1 r2 = 0Br1.LIZ;
                String str2 = c239351A8z.LL;
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = c239351A8z.LLJJIJI;
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = c239351A8z.LLJJJ;
                0Br1.LJLJJI(r2, str2, str3, str4 != null ? str4 : "", str, c239351A8z.LLJJJJ);
            }
            ((SevenSheetTopTitleAssem) abS665S0100000_32_I1.l0).pt("click_sidebar_button");
        }
    }

    public static final void LIZ$31(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA20;
        C2344419qc c2344419qc;
        if (view != null) {
            C1A1W.LIZLLL(04nN.LJIIL((SheetTopTitleAssem) abS665S0100000_32_I1.l0));
            C1AEL c1ael = C1A1W.LIZLLL;
            String str = null;
            if (c1ael != null) {
                0Bzb.LIZ.getClass();
                0Bzb.LJJIFFI();
                06FY r0 = c1ael.LJ;
                if (r0 != null) {
                    r0.dismiss();
                }
                c1ael.LJ = null;
            }
            SheetTopTitleAssem sheetTopTitleAssem = (SheetTopTitleAssem) abS665S0100000_32_I1.l0;
            ITakoContextAbility iTakoContextAbilityYs = sheetTopTitleAssem.Ys();
            if (iTakoContextAbilityYs != null && (abstractC239561A9uA20 = iTakoContextAbilityYs.A20()) != null && (c2344419qc = (C2344419qc) abstractC239561A9uA20.LIZIZ()) != null) {
                str = c2344419qc.LL;
            }
            if (str == null) {
                str = "";
            }
            ITakoContextAbility iTakoContextAbilityYs2 = sheetTopTitleAssem.Ys();
            if (iTakoContextAbilityYs2 != null && (abstractC239561A9uGe2 = iTakoContextAbilityYs2.ge2()) != null && (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) != null) {
                0Br1 r2 = 0Br1.LIZ;
                String str2 = c239351A8z.LL;
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = c239351A8z.LLJJIJI;
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = c239351A8z.LLJJJ;
                0Br1.LJLJJI(r2, str2, str3, str4 != null ? str4 : "", str, c239351A8z.LLJJJJ);
            }
            ((SheetTopTitleAssem) abS665S0100000_32_I1.l0).ft("click_sidebar_button");
        }
    }

    public static final void LIZ$32(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        0PU8 onMarkdownClickListener;
        if (view == null || (onMarkdownClickListener = ((C256271Apx) abS665S0100000_32_I1.l0).getOnMarkdownClickListener()) == null) {
            return;
        }
        onMarkdownClickListener.LIZJ();
    }

    public static final void LIZ$33(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        if (view != null) {
            ((C265991BDl) abS665S0100000_32_I1.l0).LJIIIZ(view instanceof TextView ? (TextView) view : null);
        }
    }

    public static final void LIZ$34(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        if (view != null) {
            ((C265991BDl) abS665S0100000_32_I1.l0).LJIIIZ(view instanceof TextView ? (TextView) view : null);
        }
    }

    public static final void LIZ$35(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        if (view != null) {
            ((Function1) abS665S0100000_32_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$36(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA20;
        C2344419qc c2344419qc;
        if (view != null) {
            if (((TopTitleAssem) abS665S0100000_32_I1.l0).ft().isVisible()) {
                ((TopTitleAssem) abS665S0100000_32_I1.l0).ft().setStateImmediate(AFwS216S0000000_32_I1.get$arr$(4));
                ((TopTitleAssem) abS665S0100000_32_I1.l0).ft().Na3();
                TopTitleAssem topTitleAssem = (TopTitleAssem) abS665S0100000_32_I1.l0;
                ITakoContextAbility iTakoContextAbilityGt = topTitleAssem.gt();
                String str = (iTakoContextAbilityGt == null || (abstractC239561A9uA20 = iTakoContextAbilityGt.A20()) == null || (c2344419qc = (C2344419qc) abstractC239561A9uA20.LIZIZ()) == null) ? null : c2344419qc.LL;
                if (str == null) {
                    str = "";
                }
                ITakoContextAbility iTakoContextAbilityGt2 = topTitleAssem.gt();
                if (iTakoContextAbilityGt2 != null && (abstractC239561A9uGe2 = iTakoContextAbilityGt2.ge2()) != null && (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) != null) {
                    0Br1 r2 = 0Br1.LIZ;
                    String str2 = c239351A8z.LL;
                    if (str2 == null) {
                        str2 = "";
                    }
                    String str3 = c239351A8z.LLJJIJI;
                    if (str3 == null) {
                        str3 = "";
                    }
                    String str4 = c239351A8z.LLJJJ;
                    0Br1.LJJLIIJ(r2, str2, str3, str4 != null ? str4 : "", str, c239351A8z.LLJJJJ);
                }
            } else {
                C1A1W.LJFF(((TopTitleAssem) abS665S0100000_32_I1.l0).getContext(), view, 04nN.LJIIL((TopTitleAssem) abS665S0100000_32_I1.l0), false);
                ((TopTitleAssem) abS665S0100000_32_I1.l0).pt("click_new_chat");
            }
            C1A1W.LJIIIIZZ(04nN.LJIIL((TopTitleAssem) abS665S0100000_32_I1.l0));
        }
    }

    public static final void LIZ$37(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA20;
        C2344419qc c2344419qc;
        if (view != null) {
            C1A1W.LIZLLL(04nN.LJIIL((TopTitleAssem) abS665S0100000_32_I1.l0));
            C1AEL c1ael = C1A1W.LIZLLL;
            String str = null;
            if (c1ael != null) {
                0Bzb.LIZ.getClass();
                0Bzb.LJJIFFI();
                06FY r0 = c1ael.LJ;
                if (r0 != null) {
                    r0.dismiss();
                }
                c1ael.LJ = null;
            }
            TopTitleAssem topTitleAssem = (TopTitleAssem) abS665S0100000_32_I1.l0;
            ITakoContextAbility iTakoContextAbilityGt = topTitleAssem.gt();
            if (iTakoContextAbilityGt != null && (abstractC239561A9uA20 = iTakoContextAbilityGt.A20()) != null && (c2344419qc = (C2344419qc) abstractC239561A9uA20.LIZIZ()) != null) {
                str = c2344419qc.LL;
            }
            if (str == null) {
                str = "";
            }
            ITakoContextAbility iTakoContextAbilityGt2 = topTitleAssem.gt();
            if (iTakoContextAbilityGt2 != null && (abstractC239561A9uGe2 = iTakoContextAbilityGt2.ge2()) != null && (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) != null) {
                0Br1 r2 = 0Br1.LIZ;
                String str2 = c239351A8z.LL;
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = c239351A8z.LLJJIJI;
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = c239351A8z.LLJJJ;
                0Br1.LJLJJI(r2, str2, str3, str4 != null ? str4 : "", str, c239351A8z.LLJJJJ);
            }
            ((TopTitleAssem) abS665S0100000_32_I1.l0).pt("click_sidebar_button");
        }
    }

    public static final void LIZ$38(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        ISearchPovCardAbility iSearchPovCardAbility;
        if (view == null || (iSearchPovCardAbility = (ISearchPovCardAbility) ((SearchNimbleTakoButtonCell) abS665S0100000_32_I1.l0).LL.getValue()) == null) {
            return;
        }
        iSearchPovCardAbility.ZQ0(null);
    }

    public static final void LIZ$39(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        if (view != null) {
            ((C240851AEt) abS665S0100000_32_I1.l0).LLJJJ.invoke();
        }
    }

    public static final void LIZ$4(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        WeakEntityAbility weakEntityAbility;
        if (view == null || (weakEntityAbility = (WeakEntityAbility) 04nN.LIZ((03cw) abS665S0100000_32_I1.l0, WeakEntityAbility.class, (String) null)) == null) {
            return;
        }
        weakEntityAbility.Pa1(view, "click_info_sub_title");
    }

    public static final void LIZ$40(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) throws JSONException, 09uT {
        if (view != null) {
            ((ACListenerS111S0100000_32_I1) abS665S0100000_32_I1.l0).onClick(view);
        }
    }

    public static final void LIZ$41(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) throws JSONException, 09uT {
        if (view != null) {
            ((ACListenerS111S0100000_32_I1) abS665S0100000_32_I1.l0).onClick(view);
        }
    }

    public static final void LIZ$42(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) throws JSONException, 09uT {
        if (view != null) {
            ((ACListenerS111S0100000_32_I1) abS665S0100000_32_I1.l0).onClick(view);
        }
    }

    public static final void LIZ$43(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) throws JSONException, 09uT {
        if (view != null) {
            ((ACListenerS111S0100000_32_I1) abS665S0100000_32_I1.l0).onClick(view);
        }
    }

    public static final void LIZ$44(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        03cw r2;
        IMarkdownTextClickAbility iMarkdownTextClickAbility;
        if (view == null || (r2 = ((SearchPovInteractionPowerCell) abS665S0100000_32_I1.l0).LJJJJZ()) == null || (iMarkdownTextClickAbility = (IMarkdownTextClickAbility) 04nN.LIZ(r2, ISearchPovMarkdownAbility.class, (String) null)) == null) {
            return;
        }
        iMarkdownTextClickAbility.Zn1();
    }

    public static final void LIZ$45(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        03cw r2;
        IMarkdownTextClickAbility iMarkdownTextClickAbility;
        if (view == null || (r2 = ((SearchPovInteractionPowerCell) abS665S0100000_32_I1.l0).LJJJJZ()) == null || (iMarkdownTextClickAbility = (IMarkdownTextClickAbility) 04nN.LIZ(r2, ISearchPovMarkdownAbility.class, (String) null)) == null) {
            return;
        }
        iMarkdownTextClickAbility.lV0();
    }

    public static final void LIZ$5(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        View view2;
        String docId;
        String docId2;
        String alasrc;
        if (view != null) {
            SearchCardVideoShootAssem searchCardVideoShootAssem = (SearchCardVideoShootAssem) abS665S0100000_32_I1.l0;
            02LM r4 = 04tK.LIZ(searchCardVideoShootAssem);
            Fragment fragmentLJI = 04tK.LJI((SearchCardVideoShootAssem) abS665S0100000_32_I1.l0);
            Aweme aweme = ((0GdS) 08fg.LIZ((SearchCardVideoShootAssem) abS665S0100000_32_I1.l0)).getAweme();
            searchCardVideoShootAssem.getClass();
            if (r4 != null && ((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJI(r4)) {
                00fM.kf(Toast.makeText((Context) r4, (CharSequence) r4.getString(2131834627), 0));
                return;
            }
            ISearchContextAbility iSearchContextAbilityLJI = 09Bo.LJI();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            08YI r0 = ((ReusedAssem) searchCardVideoShootAssem).cellProxy;
            String str = "";
            if (((0MIZ) (r0 != null ? r0.LL : null)).LIZ().getEntityType() != null) {
                09hi r12 = iSearchContextAbilityLJI.jj2().LIZJ();
                linkedHashMap.put("search_id", r12.LLJJIJIIJIL);
                linkedHashMap.put("search_keyword", r12.LLJJJJJIL);
                08YI r02 = ((ReusedAssem) searchCardVideoShootAssem).cellProxy;
                SearchCardInfo searchCardInfo = ((0MIZ) (r02 != null ? r02.LL : null)).LIZ().getSearchCardInfo();
                if (searchCardInfo == null || (docId2 = searchCardInfo.getDocId()) == null) {
                    docId2 = "";
                }
                linkedHashMap.put("search_result_id", docId2);
                08YI r03 = ((ReusedAssem) searchCardVideoShootAssem).cellProxy;
                String aid = ((0GdS) (r03 != null ? r03.LL : null)).getAweme().getAid();
                if (aid == null) {
                    aid = "";
                }
                linkedHashMap.put("list_item_id", aid);
                linkedHashMap.put("search_type", "general");
                linkedHashMap.put("is_entity", "1");
                08YI r04 = ((ReusedAssem) searchCardVideoShootAssem).cellProxy;
                String entityType = ((0MIZ) (r04 != null ? r04.LL : null)).LIZ().getEntityType();
                if (entityType == null) {
                    entityType = "";
                }
                linkedHashMap.put("entity_type", entityType);
                08YI r05 = ((ReusedAssem) searchCardVideoShootAssem).cellProxy;
                SearchCardInfo searchCardInfo2 = ((0MIZ) (r05 != null ? r05.LL : null)).LIZ().getSearchCardInfo();
                if (searchCardInfo2 == null || (alasrc = searchCardInfo2.getAlasrc()) == null) {
                    alasrc = "";
                }
                linkedHashMap.put("token_type", alasrc);
                linkedHashMap.put("search_enter_position", "entity_video_outer");
            }
            047Q.LLJJIJIIJIL.getClass();
            047S.LJFF(linkedHashMap, false);
            if (fragmentLJI != null && (view2 = fragmentLJI.getView()) != null && C258371AtL.LIZ()) {
                09hi r1 = iSearchContextAbilityLJI.jj2().LIZJ();
                IEcomSearchService iEcomSearchService = (IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class);
                Pair[] pairArr = new Pair[2];
                pairArr[0] = new Pair("search_id", r1.LLJJIJIIJIL);
                08YI r06 = ((ReusedAssem) searchCardVideoShootAssem).cellProxy;
                SearchCardInfo searchCardInfo3 = ((0MIZ) (r06 != null ? r06.LL : null)).LIZ().getSearchCardInfo();
                if (searchCardInfo3 != null && (docId = searchCardInfo3.getDocId()) != null) {
                    str = docId;
                }
                pairArr[1] = new Pair("search_result_id", str);
                iEcomSearchService.LJIILLIIL(view2, "c0", "d0", 02y9.LJIILJJIL(pairArr), (01vc) null, (String) null);
            }
            0nAS.LIZ(r4, fragmentLJI, aweme, "general_search");
        }
    }

    public static final void LIZ$6(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        if (view != null) {
            ((Function0) abS665S0100000_32_I1.l0).invoke();
        }
    }

    public static final void LIZ$7(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        Function1<? super View, Unit> function1;
        String strLt = ((SearchTop1CardLabelAssem) abS665S0100000_32_I1.l0).lt();
        if (strLt != null) {
            SmartRouter.buildRoute(((SearchTop1CardLabelAssem) abS665S0100000_32_I1.l0).getContext(), strLt).open();
        }
        C263131B2l c263131B2lMt = ((SearchTop1CardLabelAssem) abS665S0100000_32_I1.l0).mt();
        if (c263131B2lMt == null || (function1 = c263131B2lMt.LLJLIL) == null) {
            return;
        }
        function1.invoke(view);
    }

    public static final void LIZ$8(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        SearchTop1CardLabelAssem searchTop1CardLabelAssem;
        C263131B2l c263131B2lMt;
        Function0<Boolean> function0;
        Function1<? super View, Unit> function1;
        Function0<0Gcg> function02;
        0Gcg r2;
        String str;
        if (view == null || (c263131B2lMt = (searchTop1CardLabelAssem = (SearchTop1CardLabelAssem) abS665S0100000_32_I1.l0).mt()) == null || (function0 = c263131B2lMt.LLJJJJJIL) == null || !((Boolean) function0.invoke()).booleanValue()) {
            return;
        }
        C263131B2l c263131B2lMt2 = searchTop1CardLabelAssem.mt();
        0Gcg r5 = null;
        if (c263131B2lMt2 != null && (function02 = c263131B2lMt2.LLJJJJ) != null && (r2 = (0Gcg) function02.invoke()) != null && (str = r2.LIZ) != null) {
            if (r2.LIZLLL == null) {
                r2.LIZLLL = 0Gcl.LJ(str);
            }
            r5 = r2;
        }
        TuxIconView tuxIconView = searchTop1CardLabelAssem.LLJLLL;
        if (tuxIconView != null) {
            0Gcl.LIZJ(tuxIconView, r5, false, false, (Function2) null, (Function0) null, (C267171BHz) null, 124);
        }
        C263131B2l c263131B2lMt3 = searchTop1CardLabelAssem.mt();
        if (c263131B2lMt3 == null || (function1 = c263131B2lMt3.LLJL) == null) {
            return;
        }
        function1.invoke(view);
    }

    public static final void LIZ$9(AbS665S0100000_32_I1 abS665S0100000_32_I1, View view) {
        038Y<? super View, ? super Boolean, ? super Boolean, Unit> r1;
        0RZr r0;
        038Y<? super View, ? super Boolean, ? super Boolean, Unit> r12;
        038Y<? super View, ? super Boolean, ? super Boolean, Unit> r02;
        if (view != null) {
            C247441Abi c247441AbiLt = ((SearchTop1CardMarkdownAssem) abS665S0100000_32_I1.l0).lt();
            if (!(c247441AbiLt != null && c247441AbiLt.LLJJIJIIJIL)) {
                C247441Abi c247441AbiLt2 = ((SearchTop1CardMarkdownAssem) abS665S0100000_32_I1.l0).lt();
                if (c247441AbiLt2 == null || (r02 = c247441AbiLt2.LLJJIJIL) == null) {
                    return;
                }
                r02.invoke(view, (Object) null, (Object) null);
                return;
            }
            if (((SearchTop1CardMarkdownAssem) abS665S0100000_32_I1.l0).mt().LLLIIIL == null) {
                C247441Abi c247441AbiLt3 = ((SearchTop1CardMarkdownAssem) abS665S0100000_32_I1.l0).lt();
                if (c247441AbiLt3 == null || (r1 = c247441AbiLt3.LLJJIJIL) == null) {
                    return;
                }
                r1.invoke(view, Boolean.FALSE, (Object) null);
                return;
            }
            C247441Abi c247441AbiLt4 = ((SearchTop1CardMarkdownAssem) abS665S0100000_32_I1.l0).lt();
            if (c247441AbiLt4 == null || (r0 = c247441AbiLt4.LLJJIJI) == null) {
                return;
            }
            int i = C1AY3.LIZ[r0.ordinal()];
            if (i != 1) {
                if (i == 2) {
                    ((SearchTop1CardMarkdownAssem) abS665S0100000_32_I1.l0).mt().LJJLIIIJJI(new AwS373S0200000_32_I1((SearchTop1CardMarkdownAssem) abS665S0100000_32_I1.l0, view, 25));
                    return;
                }
                return;
            }
            02LM r5 = 04tK.LIZ((SearchTop1CardMarkdownAssem) abS665S0100000_32_I1.l0);
            if (r5 != null) {
                C256631AqX c256631AqX = C256631AqX.LIZ;
                Fragment fragmentLIZ = 06z7.LIZ(((SearchTop1CardMarkdownAssem) abS665S0100000_32_I1.l0).getContainerView());
                SearchTop1CardMarkdownAssem searchTop1CardMarkdownAssem = (SearchTop1CardMarkdownAssem) abS665S0100000_32_I1.l0;
                c256631AqX.LIZIZ(fragmentLIZ, r5, searchTop1CardMarkdownAssem.LLJL, "", new C247471Abl(searchTop1CardMarkdownAssem), new AwS584S0100000_32_I1((SearchTop1CardMarkdownAssem) abS665S0100000_32_I1.l0, 30), new AwS553S0100000_32_I1((SearchTop1CardMarkdownAssem) abS665S0100000_32_I1.l0, 144));
            }
            C247441Abi c247441AbiLt5 = ((SearchTop1CardMarkdownAssem) abS665S0100000_32_I1.l0).lt();
            if (c247441AbiLt5 == null || (r12 = c247441AbiLt5.LLJJIJIL) == null) {
                return;
            }
            r12.invoke(view, Boolean.TRUE, (Object) null);
        }
    }

    public final void LIZ(View view) throws JSONException, 09uT {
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
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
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
            case 16:
                LIZ$16(this, view);
                break;
            case 17:
                LIZ$17(this, view);
                break;
            case 18:
                LIZ$18(this, view);
                break;
            case 19:
                LIZ$19(this, view);
                break;
            case 20:
                LIZ$20(this, view);
                break;
            case 21:
                LIZ$21(this, view);
                break;
            case 22:
                LIZ$22(this, view);
                break;
            case 23:
                LIZ$23(this, view);
                break;
            case 24:
                LIZ$24(this, view);
                break;
            case 25:
                LIZ$25(this, view);
                break;
            case 26:
                LIZ$26(this, view);
                break;
            case 27:
                LIZ$27(this, view);
                break;
            case 28:
                LIZ$28(this, view);
                break;
            case 29:
                LIZ$29(this, view);
                break;
            case 30:
                LIZ$30(this, view);
                break;
            case 31:
                LIZ$31(this, view);
                break;
            case 32:
                LIZ$32(this, view);
                break;
            case 33:
                LIZ$33(this, view);
                break;
            case 34:
                LIZ$34(this, view);
                break;
            case 35:
                LIZ$35(this, view);
                break;
            case 36:
                LIZ$36(this, view);
                break;
            case 37:
                LIZ$37(this, view);
                break;
            case 38:
                LIZ$38(this, view);
                break;
            case 39:
                LIZ$39(this, view);
                break;
            case 40:
                LIZ$40(this, view);
                break;
            case 41:
                LIZ$41(this, view);
                break;
            case 42:
                LIZ$42(this, view);
                break;
            case 43:
                LIZ$43(this, view);
                break;
            case 44:
                LIZ$44(this, view);
                break;
            case 45:
                LIZ$45(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
