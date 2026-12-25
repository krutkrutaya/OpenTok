package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.components.flowmarkdown.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0PQe;
import X.C1m43;
import X.C1m4G;
import X.C1mDT;
import X.C358881m3z;
import X.C359471m6g;
import X.C360051m8m;
import X.C360061m8n;
import X.InterfaceC359211m5g;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.NonAdWebModel;
import com.ss.android.ugc.aweme.commercialize.model.AiAgentConfig;
import com.ss.android.ugc.aweme.commercialize.router.api.ICRouterManager;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterAppModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterCoreModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterDeeplinkModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterLynxModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterPhoneModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterQuickActionModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterWebModel;
import com.ss.android.ugc.aweme.commercialize.router.impl.CRouterManager;
import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterModelTransform;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentV2MarkdownAssem extends ReusedUISlotAssem<CommerceAgentV2MarkdownAssem> implements 04rQ<InterfaceC359211m5g> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final AssemVMLazy LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public C1mDT LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public FrameLayout LLJLIL;
    public final C1m4G LLJLILLLLZIIL;
    public final C359471m6g LLJLL;

    static {
        02zt r4 = new 02zt(CommerceAgentV2MarkdownAssem.class, "messageViewModel", "getMessageViewModel()Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [X.1m6g] */
    public CommerceAgentV2MarkdownAssem() {
        058C r10 = 058C.LIZ;
        039j r2 = 02zz.LIZ(MessageViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r2), r10, 057Y.LIZ, new 057b(r2), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = 02zF.LIZJ(new C360051m8m(this));
        this.LLJJL = 02zF.LIZJ(new C360061m8n(this));
        this.LLJLILLLLZIIL = new C1m4G(60L, 1, 0304.LJIIJJI(new Integer[]{Integer.MAX_VALUE, 4, 4}), 4, 1, true, false, 8, false, true, true, true, false);
        this.LLJLL = new 0PQe() { // from class: X.1m6g
            public final void LIZ(View view, 0Rhm r29, CharSequence charSequence, CharSequence charSequence2) {
                String string;
                Uri uri;
                String scheme;
                View contentView;
                Context context;
                String aid;
                04Oa r0;
                if (charSequence == null || (string = charSequence.toString()) == null) {
                    return;
                }
                if (!c0.LJJJJJ(string)) {
                    try {
                        uri = UriProtector.parse(string);
                        030D.constructor-impl(uri);
                    } catch (Throwable th) {
                        uri = new 030F(th);
                        030D.constructor-impl(uri);
                    }
                    if (030D.isFailure-impl(uri)) {
                        uri = null;
                    }
                    Uri uri2 = uri;
                    if (uri2 == null || !uri2.isHierarchical() || (scheme = uri2.getScheme()) == null || c0.LJJJJJ(scheme) || (contentView = this.LIZ.getContentView()) == null || (context = contentView.getContext()) == null) {
                        return;
                    }
                    Aweme aweme = C1m4J.LIZ;
                    Activity activityLIZIZ = 04Ae.LIZIZ(context);
                    if (activityLIZIZ != null || ((r0 = 03C4.LIZIZ()) != null && (activityLIZIZ = r0.LIZIZ()) != null)) {
                        context = activityLIZIZ;
                    }
                    CRouterCoreModel cRouterCoreModel = w.LJJIIZ(string, "aweme://lynxview", true) ? new CRouterCoreModel((String) null, 0, new CRouterLynxModel(string, (String) null, (String) null, 0, 0), (CRouterWebModel) null, (CRouterDeeplinkModel) null, (CRouterAppModel) null, (CRouterPhoneModel) null) : w.LJJIIZ(string, "http", true) ? new CRouterCoreModel((String) null, 0, (CRouterLynxModel) null, new CRouterWebModel(string, (String) null, false, false, 0, (CRouterQuickActionModel) null), (CRouterDeeplinkModel) null, (CRouterAppModel) null, (CRouterPhoneModel) null) : new CRouterCoreModel((String) null, 0, (CRouterLynxModel) null, (CRouterWebModel) null, new CRouterDeeplinkModel(string), (CRouterAppModel) null, (CRouterPhoneModel) null);
                    ICRouterManager iCRouterManager = (ICRouterManager) PluggableExtentionKt.pluggableSpi$default(ICRouterManager.class, false, false, false, 14, (Object) null);
                    if (iCRouterManager != null) {
                        if (aweme == null || (aid = aweme.getAid()) == null) {
                            aid = "";
                        }
                        AwemeRawAd awemeRawAd = aweme != null ? aweme.getAwemeRawAd() : null;
                        ICRouterModelTransform iCRouterModelTransform = (ICRouterModelTransform) PluggableExtentionKt.pluggableSpi$default(ICRouterModelTransform.class, false, false, false, 14, (Object) null);
                        if (iCRouterModelTransform != null) {
                            awemeRawAdLIZ = iCRouterModelTransform.LIZ(aweme != null ? aweme.getAwemeRawAd() : null);
                        }
                        1Qsf r3 = new 1Qsf(context, aid, aweme, awemeRawAd, awemeRawAdLIZ);
                        1Qsr r4 = new 1Qsr((10TB) null, "ai_agent_iab_hints", (1Qt1) null, "agent_panel_markdown_content", "landing_ad", 96, (String) null, false, (String) null, 961);
                        1Qrd r8 = new 1Qrd(1.0f);
                        ((1Qrc) r8).LJII = new 0G2r() { // from class: X.1m7E
                            public final void Do(TuxSheet tuxSheet, 1QpC r22) {
                            }

                            public final void Fe(MotionEvent motionEvent) {
                            }

                            public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
                            }

                            public final void LLLLIL(TuxSheet tuxSheet, int i) {
                            }

                            public final void LLZILL() {
                            }

                            public final void O8(TuxSheet tuxSheet, final 1QpC r42, String str) {
                                09ot r43;
                                if (r42 instanceof Fragment) {
                                    View view2 = ((Fragment) r42).getView();
                                    if (view2 != null) {
                                        HandlerHook.viewPost(view2, new Runnable() { // from class: X.1m5S
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                boolean zLIZ;
                                                02xm.LIZ("CommerceAgentV2MarkdownAssem@da52.openMarkdownLink$1$1$onShow$1");
                                                try {
                                                    String str2 = TuxSheet._pnsPageId;
                                                    04C1.LJIIIIZZ(r42, true);
                                                } finally {
                                                    if (!zLIZ) {
                                                    }
                                                    02xm.LIZIZ("CommerceAgentV2MarkdownAssem@da52.openMarkdownLink$1$1$onShow$1");
                                                }
                                                02xm.LIZIZ("CommerceAgentV2MarkdownAssem@da52.openMarkdownLink$1$1$onShow$1");
                                            }
                                        });
                                    }
                                    if (!(r42 instanceof 09ot) || (r43 = (09ot) r42) == null || tuxSheet == null) {
                                        return;
                                    }
                                    r43.LLLILZLLLI(tuxSheet, 1.0f);
                                }
                            }

                            public final void T5(TuxSheet tuxSheet, 1QpC r22, String str) {
                            }

                            public final void cr(1QpC r1) {
                            }

                            public final void d8() {
                            }

                            public final void v5(TuxSheet tuxSheet, 1QpC r22, String str, String str2) {
                            }
                        };
                        CRouterManager cRouterManagerLIZLLL = iCRouterManager.LIZLLL(r3, r4, new 1QtW(cRouterCoreModel, new 1Qrn(new 1Qrj(), r8, (NonAdWebModel) null, (AiAgentConfig) null, (String) null, (String) null, (String) null, (1Qs9) null, false, false, 8188), 4), true);
                        if (cRouterManagerLIZLLL != null) {
                            cRouterManagerLIZLLL.LJI();
                        }
                    }
                }
            }

            public final void LIZIZ(View view, 0Rhm r22, List<? extends CharSequence> list, Map<String, ? extends Object> map) {
            }
        };
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 1644429317;
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01d9  */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.031e, X.1mDT, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r59) {
        /*
            Method dump skipped, instructions count: 486
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.chatagent.botpage.components.flowmarkdown.assem.CommerceAgentV2MarkdownAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onHostDestroy() {
        String str;
        String str2;
        View contentView = getContentView();
        if ((contentView instanceof ViewGroup) && contentView != null) {
            contentView.setTag(1644363816, null);
        }
        C1mDT c1mDT = this.LLJJLIIIJLLLLLLLZ;
        if (c1mDT != null) {
            02zH r0 = C1m43.LIZ;
            Message message = c1mDT.LLLIIII;
            if (message == null || (str = message.uuid) == null) {
                str = "";
            }
            C1m43.LIZIZ(str);
            C358881m3z c358881m3z = c1mDT.LLLI;
            Message message2 = c358881m3z.LIZIZ;
            if (message2 == null || (str2 = message2.uuid) == null) {
                c358881m3z.LIZLLL();
                c358881m3z.LIZ();
            } else {
                c358881m3z.LIZJ(str2);
            }
            c1mDT.LLLIIII = null;
        }
        C1mDT c1mDT2 = this.LLJJLIIIJLLLLLLLZ;
        if (c1mDT2 != null) {
            c1mDT2.LJJJLIIL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r5) {
        /*
            r4 = this;
            r0 = 2131394198(0x7f0a7e96, float:1.8409074E38)
            android.view.View r0 = r5.findViewById(r0)
            com.bytedance.tux.input.TuxTextView r0 = (com.bytedance.tux.input.TuxTextView) r0
            r4.LLJL = r0
            r0 = 2131368745(0x7f0a1b29, float:1.8357449E38)
            android.view.View r0 = r5.findViewById(r0)
            android.widget.FrameLayout r0 = (android.widget.FrameLayout) r0
            r4.LLJLIL = r0
            r0 = 1644363785(0x62030009, float:6.041315E20)
            android.view.View r1 = r5.findViewById(r0)
            X.1mDT r1 = (X.C1mDT) r1
            r4.LLJJLIIIJLLLLLLLZ = r1
            if (r1 == 0) goto L28
            X.1m4G r0 = r4.LLJLILLLLZIIL
            r1.setRenderConfig(r0)
        L28:
            X.1mDT r3 = r4.LLJJLIIIJLLLLLLLZ
            if (r3 == 0) goto L68
            X.098M r2 = new X.098M
            r2.<init>()
            r0 = 101(0x65, float:1.42E-43)
            r2.LIZ(r0)
            android.text.TextPaint r1 = r3.getPaint()
            float r0 = r2.getTextSize()
            r1.setTextSize(r0)
            android.text.TextPaint r1 = r3.getPaint()
            android.graphics.Typeface r0 = r2.getTypeface()
            r1.setTypeface(r0)
            com.ss.android.ugc.aweme.feed.model.BotConfig r0 = X.C1m55.LIZ
            boolean r0 = X.1R3E.LIZ(r0)
            if (r0 == 0) goto L89
            android.content.Context r1 = r3.getContext()
            r0 = 2131100663(0x7f0603f7, float:1.7813714E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto La3
            int r0 = r0.intValue()
        L65:
            r3.setTextColor(r0)
        L68:
            X.02zH r0 = r4.LLJJJJLIIL
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.ability.CommerceAgentCardAbility r1 = (com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.ability.CommerceAgentCardAbility) r1
            if (r1 == 0) goto L77
            X.1mDT r0 = r4.LLJJLIIIJLLLLLLLZ
            r1.Ny(r0)
        L77:
            X.1mDT r2 = r4.LLJJLIIIJLLLLLLLZ
            if (r2 == 0) goto L88
            android.view.ViewGroup$LayoutParams r1 = r2.getLayoutParams()
            r0 = -2
            r1.width = r0
            X.05CD.LIZJ(r2)
            r2.setLayoutParams(r1)
        L88:
            return
        L89:
            android.view.ContextThemeWrapper r2 = new android.view.ContextThemeWrapper
            android.content.Context r1 = r3.getContext()
            r0 = 2131886964(0x7f120374, float:1.9408522E38)
            r2.<init>(r1, r0)
            r0 = 2131101305(0x7f060679, float:1.7815016E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r2)
            if (r0 == 0) goto La3
            int r0 = r0.intValue()
            goto L65
        La3:
            r0 = 0
            goto L65
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.chatagent.botpage.components.flowmarkdown.assem.CommerceAgentV2MarkdownAssem.onViewCreated(android.view.View):void");
    }

    public final void unBind() {
    }
}
