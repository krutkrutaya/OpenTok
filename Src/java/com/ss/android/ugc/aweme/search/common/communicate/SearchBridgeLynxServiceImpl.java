package com.ss.android.ugc.aweme.search.common.communicate;

import X.0304;
import X.0B1p;
import X.0BOg;
import X.0H5A;
import X.1BYV;
import X.1Qgq;
import X.C0CCO;
import X.C0CHQ;
import X.C81590Blx;
import X.C86080Bvg;
import android.text.TextUtils;
import bj7.u;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.ies.xelement.webview.api.LynxWebView;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FeedbackSubmitSuccessMethod;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.SearchKeywordChangeMethod;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.bullet.FollowPACheckMethod;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.bullet.OpenEffectRecordMethod;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.bullet.OpenShortVideoMethod;
import com.ss.android.ugc.aweme.search.lynx.xsearch.horizontallist.core.ui.SearchHorizontalBounceView;
import com.ss.android.ugc.aweme.search.lynx.xsearch.keyframe.LynxSearchKeyframeCover;
import com.ss.android.ugc.aweme.search.lynx.xsearch.latex.LynxSearchLatex;
import com.ss.android.ugc.aweme.search.lynx.xsearch.latex.LynxSearchLatexShadowNode;
import com.ss.android.ugc.aweme.search.lynx.xsearch.nativecontainer.core.ui.SearchNativeContainer;
import com.ss.android.ugc.aweme.search.lynx.xsearch.nativecontainer.core.ui.SearchNativeContainerInner;
import com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.ui.SearchList;
import com.ss.android.ugc.aweme.search.lynx.xsearch.searchcutoff.core.ui.LynxSearchCutoff;
import com.ss.android.ugc.aweme.search.lynx.xsearch.searchcutoff.core.ui.LynxSearchCutoffButton;
import com.ss.android.ugc.aweme.search.lynx.xsearch.searchdropdown.core.ui.LynxSearchDropdown;
import com.ss.android.ugc.aweme.search.lynx.xsearch.searchlive.core.ui.LynxSearchLive;
import com.ss.android.ugc.aweme.search.lynx.xsearch.searchmarkdown.core.ui.LynxSearchMarkdown;
import com.ss.android.ugc.aweme.search.lynx.xsearch.searchmarkdown.core.ui.LynxSearchMarkdownShadowNode;
import com.ss.android.ugc.aweme.search.lynx.xsearch.searchmarkdown.core.ui.LynxSearchMarkdownV2ShadowNode;
import com.ss.android.ugc.aweme.search.lynx.xsearch.searchphoto.core.ui.LynxSearchPhoto;
import com.ss.android.ugc.aweme.search.lynx.xsearch.searchvideo.core.ui.LynxSearchPlayer;
import com.ss.android.ugc.aweme.search.lynx.xsearch.searchvideo.core.ui.LynxSearchVideo;
import com.ss.android.ugc.aweme.search.middle.decoupling.wrapper.SearchKeywordChangeMethodWrapper;
import com.ss.android.ugc.aweme.search.service.ISearchBridgeLynxService;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchBridgeLynxServiceImpl implements ISearchBridgeLynxService {
    @Override // com.ss.android.ugc.aweme.search.service.ISearchBridgeLynxService
    public final List<C81590Blx> LJJIIJ() {
        final boolean zLJIIL = C0CCO.LJIIL("search-video");
        final boolean zLJIIL2 = C0CCO.LJIIL("search-photo");
        final boolean zLJIIL3 = C0CCO.LJIIL("search-live");
        final boolean zLJIIL4 = C0CCO.LJIIL("search-dropdown");
        final boolean zLJIIL5 = C0CCO.LJIIL("search-bounce-view");
        final boolean zLJIIL6 = C0CCO.LJIIL("search-list");
        final boolean zLJIIL7 = C0CCO.LJIIL("search-keyframe-cover");
        final boolean zLJIIL8 = C0CCO.LJIIL("search-markdown");
        final boolean zLJIIL9 = C0CCO.LJIIL("search-cutoff");
        final boolean zLJIIL10 = C0CCO.LJIIL("search-cutoff-button");
        List<C81590Blx> listLJIILJJIL = 0304.LJIILJJIL(new C81590Blx[]{new C81590Blx() { // from class: X.0CIb
            @Override // X.C81590Blx
            public final LynxUI<?> LJFF(u uVar) {
                return new LynxSearchPlayer(uVar);
            }
        }, new C81590Blx(zLJIIL) { // from class: X.0CIg
            @Override // X.C81590Blx
            public final LynxUI<?> LJFF(u uVar) {
                return new LynxSearchVideo(uVar);
            }
        }, new C81590Blx(zLJIIL2) { // from class: X.0CIi
            @Override // X.C81590Blx
            public final LynxUI<?> LJFF(u uVar) {
                return new LynxSearchPhoto(uVar);
            }
        }, new C81590Blx(zLJIIL3) { // from class: X.0CIk
            @Override // X.C81590Blx
            public final LynxUI<?> LJFF(u uVar) {
                return new LynxSearchLive(uVar);
            }
        }, new C81590Blx(zLJIIL4) { // from class: X.0CIl
            @Override // X.C81590Blx
            public final LynxUI<?> LJFF(u uVar) {
                return new LynxSearchDropdown(uVar);
            }
        }, new C81590Blx() { // from class: X.0CIn
            @Override // X.C81590Blx
            public final LynxUI<?> LJFF(u uVar) {
                return new SearchNativeContainer(uVar);
            }
        }, new C81590Blx() { // from class: X.0CIp
            @Override // X.C81590Blx
            public final LynxUI<?> LJFF(u uVar) {
                return new SearchNativeContainerInner(uVar);
            }
        }, new C81590Blx(zLJIIL5) { // from class: X.0CIq
            @Override // X.C81590Blx
            public final LynxUI<?> LJFF(u uVar) {
                return new SearchHorizontalBounceView(uVar);
            }
        }, new C81590Blx(zLJIIL6) { // from class: X.0CIt
            @Override // X.C81590Blx
            public final LynxUI<?> LJFF(u uVar) {
                return new SearchList(uVar);
            }
        }, new C81590Blx(zLJIIL7) { // from class: X.0CIv
            @Override // X.C81590Blx
            public final LynxUI<?> LJFF(u uVar) {
                return new LynxSearchKeyframeCover(uVar);
            }
        }, new C81590Blx(zLJIIL8) { // from class: X.0CIw
            @Override // X.C81590Blx
            public final ShadowNode LJ() {
                return 0H0O.LIZ() ? new LynxSearchMarkdownV2ShadowNode() : new LynxSearchMarkdownShadowNode();
            }

            @Override // X.C81590Blx
            public final LynxUI<?> LJFF(u uVar) {
                return new LynxSearchMarkdown(uVar);
            }
        }, new C81590Blx(zLJIIL9) { // from class: X.0CIz
            @Override // X.C81590Blx
            public final LynxUI<?> LJFF(u uVar) {
                return new LynxSearchCutoff(uVar);
            }
        }, new C81590Blx(zLJIIL10) { // from class: X.0CJ2
            @Override // X.C81590Blx
            public final LynxUI<?> LJFF(u uVar) {
                return new LynxSearchCutoffButton(uVar);
            }
        }, new C81590Blx() { // from class: X.0CJ4
            @Override // X.C81590Blx
            public final LynxUI<?> LJFF(u uVar) {
                LynxWebView lynxWebView = new LynxWebView(uVar);
                1QQX r3 = new 1QQX();
                r3.LIZIZ.put("search", new C261481Gk2(uVar));
                lynxWebView.setProvider(r3);
                return lynxWebView;
            }
        }});
        if (((Boolean) C0CHQ.LIZ.getValue()).booleanValue()) {
            final boolean zLJIIL11 = C0CCO.LJIIL("search-latex");
            listLJIILJJIL.add(new C81590Blx(zLJIIL11) { // from class: X.0CHV
                @Override // X.C81590Blx
                public final ShadowNode LJ() {
                    return new LynxSearchLatexShadowNode();
                }

                @Override // X.C81590Blx
                public final LynxUI<?> LJFF(u uVar) {
                    return new LynxSearchLatex(uVar);
                }
            });
        }
        return listLJIILJJIL;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchBridgeLynxService
    public final 0BOg LJJIIJZLJL(1Qgq r3, String str) {
        IESJsBridge iESJsBridge = r3.LIZIZ;
        if (iESJsBridge == null) {
            return null;
        }
        if (Intrinsics.LJI(str, "searchKeywordChange")) {
            return new SearchKeywordChangeMethod(iESJsBridge);
        }
        if (Intrinsics.LJI(str, "feedbackSubmitSuccess")) {
            return new FeedbackSubmitSuccessMethod(iESJsBridge);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchBridgeLynxService
    public final Class<? extends 0B1p>[] LJJIIZ() {
        return new Class[]{1BYV.class};
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchBridgeLynxService
    public final 0H5A LJJIIZI(C86080Bvg c86080Bvg, String str) {
        if (Intrinsics.LJI(str, "searchKeywordChange")) {
            return new SearchKeywordChangeMethodWrapper(c86080Bvg);
        }
        if (Intrinsics.LJI(str, "open_effect_record")) {
            return new OpenEffectRecordMethod(c86080Bvg);
        }
        if (Intrinsics.LJI(str, "open_short_video")) {
            return new OpenShortVideoMethod(c86080Bvg);
        }
        if (Intrinsics.LJI(str, "followPACheckMethod")) {
            return new FollowPACheckMethod(c86080Bvg);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchBridgeLynxService
    public final void notifyFromRnAndH5(JSONObject jSONObject) {
        if (jSONObject == null || !TextUtils.equals(jSONObject.optString("eventName"), "updateKeyword")) {
            return;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
        String strOptString = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("type", "") : null;
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("data");
        String strOptString2 = jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.optString("search_word", "") : null;
        if (TextUtils.isEmpty(strOptString) || TextUtils.isEmpty(strOptString2)) {
            return;
        }
        new Word().setWord(strOptString2);
    }
}
