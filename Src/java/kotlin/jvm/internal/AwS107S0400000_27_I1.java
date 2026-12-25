package kotlin.jvm.internal;

import X.00DJ;
import X.00fM;
import X.02xx;
import X.02y4;
import X.02zD;
import X.02zz;
import X.0304;
import X.030D;
import X.0372;
import X.039i;
import X.03BU;
import X.03KJ;
import X.03SI;
import X.04BV;
import X.050n;
import X.05Bb;
import X.05Kr;
import X.06Q7;
import X.07e7;
import X.08hw;
import X.0AxJ;
import X.0IOL;
import X.0IOM;
import X.0OYb;
import X.0QZA;
import X.0Y2i;
import X.0dbv;
import X.0m6M;
import X.0sdN;
import X.1KyU;
import X.AbstractC2437410Fv;
import X.C0KHD;
import X.C0yWS;
import X.C0yXN;
import X.C0yZN;
import X.C0yZQ;
import X.C0ybC;
import X.C0ybX;
import X.C10CT;
import X.C10GD;
import X.C10GF;
import X.C10GH;
import X.C10JZ;
import X.C10RY;
import X.C204270yVo;
import X.C204280yVp;
import X.C204450yWg;
import X.C204460yWh;
import X.C204880yXx;
import X.C204890yXy;
import X.C204950yYe;
import X.C204960yYf;
import X.C205070yYq;
import X.C205530yak;
import X.C205540yal;
import X.C205590yaq;
import X.C205630yau;
import X.C205730ybe;
import X.C217880zEj;
import X.C217890zEk;
import X.C217950zEq;
import X.C217960zEr;
import X.C217980zEt;
import X.C217990zEu;
import X.C2436310Fk;
import X.C2436410Fl;
import X.C2468110Rq;
import X.C2468510Ru;
import X.C2468710Rw;
import X.C2533310h0;
import X.C2574510ne;
import X.C2640310yG;
import X.C2640710yK;
import X.C2640810yL;
import X.C2641110yO;
import X.C2641910yW;
import X.EnumC218020zEx;
import X.EnumC2640410yH;
import X.InterfaceC204820yXr;
import Y.ARunnableS2S0400100_27_I1;
import Y.ARunnableS56S0200000_27_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.liveinteract.cohost.playentity.MatchEffectPreviewEntity;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout;
import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpRequestParams;
import com.ss.android.ugc.aweme.nimblecard.model.Ability;
import com.ss.android.ugc.aweme.nimblecard.model.Child;
import com.ss.android.ugc.aweme.nimblecard.model.Component;
import com.ss.android.ugc.aweme.nimblecard.model.Template;
import com.ss.android.ugc.aweme.offline.tako.debug.ITakoDebugService;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.TakoNewImageAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.linkflow.TakoLinkFlowAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.lynx.TakoLynxAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.product.TakoProductListAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.source.TakoReferenceAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.sug.TakoContainerSugAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.user.TakoUserAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.userlist.TakoUserListAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.video.singlevideo.TakoSingleVideoAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import com.ss.android.ugc.aweme.tako.detail.operator.BatchDetailList;
import com.ss.android.ugc.aweme.tako.nimblecard.NimbleCardAnswerAssem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import sv7.b;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS107S0400000_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S0400000_27_I1(03KJ r3, TakoAnswerBaseAssem takoAnswerBaseAssem, 05Kr r5, AwS20S1400000_27_I1 awS20S1400000_27_I1, String str, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = takoAnswerBaseAssem;
        this.l2 = r5;
        this.l3 = awS20S1400000_27_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S0400000_27_I1(03KJ r3, TakoReferenceAssem takoReferenceAssem, 05Kr r5, AwS399S0200000_27_I1 awS399S0200000_27_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = takoReferenceAssem;
        this.l2 = r5;
        this.l3 = awS399S0200000_27_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S0400000_27_I1(0IOM r3, C2436410Fl c2436410Fl, ShopifyEcpRequestParams shopifyEcpRequestParams, AbstractC2437410Fv abstractC2437410Fv, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c2436410Fl;
        this.l2 = shopifyEcpRequestParams;
        this.l3 = abstractC2437410Fv;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S0400000_27_I1(C204950yYe c204950yYe, C204960yYf c204960yYf, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, int i) {
        super(1);
        this.$t = i;
        this.l0 = c204950yYe;
        this.l1 = c204960yYf;
        this.l2 = atomicBoolean;
        this.l3 = atomicBoolean2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS107S0400000_27_I1(C0yZQ c0yZQ, C0yZQ c0yZQ2, 05Kr r5, C0yZN c0yZN, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = c0yZQ;
        this.l1 = c0yZQ2;
        this.l2 = r5;
        this.l3 = c0yZN;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S0400000_27_I1(C0yZQ c0yZQ, Function1 function1, Function0 function0, AwS239S0300000_27_I1 awS239S0300000_27_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0yZQ;
        this.l1 = function1;
        this.l2 = function0;
        this.l3 = awS239S0300000_27_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S0400000_27_I1(C205530yak c205530yak, C205630yau c205630yau, C205590yaq c205590yaq, C205540yal c205540yal, int i) {
        super(1);
        this.$t = i;
        this.l0 = c205530yak;
        this.l1 = c205630yau;
        this.l2 = c205590yaq;
        this.l3 = c205540yal;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S0400000_27_I1(C0ybX c0ybX, b bVar, C205070yYq c205070yYq, C0ybC c0ybC, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0ybX;
        this.l1 = bVar;
        this.l2 = c205070yYq;
        this.l3 = c0ybC;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S0400000_27_I1(C205730ybe c205730ybe, b bVar, C205070yYq c205070yYq, C0ybC c0ybC, int i) {
        super(1);
        this.$t = i;
        this.l0 = c205730ybe;
        this.l1 = bVar;
        this.l2 = c205070yYq;
        this.l3 = c0ybC;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S0400000_27_I1(C217880zEj c217880zEj, MatchEffectPreviewEntity matchEffectPreviewEntity, 0sdN r5, EnumC218020zEx enumC218020zEx, int i) {
        super(1);
        this.$t = i;
        this.l0 = c217880zEj;
        this.l1 = matchEffectPreviewEntity;
        this.l2 = r5;
        this.l3 = enumC218020zEx;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS107S0400000_27_I1(C10JZ c10jz, C10JZ c10jz2, C10CT c10ct, C10RY c10ry, Map<String, String> map) {
        super(1);
        this.$t = map;
        this.l0 = c10jz;
        this.l1 = c10jz2;
        this.l2 = c10ct;
        this.l3 = c10ry;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS107S0400000_27_I1(CommonAdData commonAdData, CommonAdData commonAdData2, C10JZ c10jz, C10CT c10ct, Map<String, String> map) {
        super(1);
        this.$t = map;
        this.l0 = commonAdData;
        this.l1 = commonAdData2;
        this.l2 = c10jz;
        this.l3 = c10ct;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS107S0400000_27_I1(List list, List<Component> list2, NimbleCardAnswerAssem nimbleCardAnswerAssem, 03KJ<Integer> r6, Template template) {
        super(1);
        this.$t = template;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = nimbleCardAnswerAssem;
        this.l3 = r6;
    }

    public static final Object invoke$0(AwS107S0400000_27_I1 awS107S0400000_27_I1, Object obj) {
        07e7.LJ(new AwS50S0500000_27_I1((03KJ) awS107S0400000_27_I1.l0, (TakoAnswerBaseAssem) awS107S0400000_27_I1.l1, (05Kr) awS107S0400000_27_I1.l2, (Function1) awS107S0400000_27_I1.l3, (BatchDetailList) obj, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS107S0400000_27_I1 awS107S0400000_27_I1, Object obj) {
        07e7.LJ(new AwS135S0400000_27_I1((03KJ) awS107S0400000_27_I1.l0, (TakoAnswerBaseAssem) awS107S0400000_27_I1.l1, (05Kr) awS107S0400000_27_I1.l2, (Function1) awS107S0400000_27_I1.l3, 0));
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS107S0400000_27_I1 awS107S0400000_27_I1, Object obj) {
        0AxJ r3 = (0AxJ) obj;
        ((C10JZ) awS107S0400000_27_I1.l0).LIZ(r3);
        if (((C10CT) awS107S0400000_27_I1.l1) != null) {
            C10RY c10ry = (C10RY) awS107S0400000_27_I1.l2;
            Map map = (Map) awS107S0400000_27_I1.l3;
            c10ry.getClass();
            C10RY.LJJIIZ(r3, map);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS107S0400000_27_I1 awS107S0400000_27_I1, Object obj) {
        0AxJ r3 = (0AxJ) obj;
        ((C10JZ) awS107S0400000_27_I1.l0).LIZ(r3);
        if (((C10CT) awS107S0400000_27_I1.l1) != null) {
            C10RY c10ry = (C10RY) awS107S0400000_27_I1.l2;
            Map map = (Map) awS107S0400000_27_I1.l3;
            c10ry.getClass();
            C10RY.LJJIIZ(r3, map);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS107S0400000_27_I1 awS107S0400000_27_I1, Object obj) {
        0AxJ r3 = (0AxJ) obj;
        ((C10JZ) awS107S0400000_27_I1.l0).LIZ(r3);
        if (((C10CT) awS107S0400000_27_I1.l1) != null) {
            C10RY c10ry = (C10RY) awS107S0400000_27_I1.l2;
            Map map = (Map) awS107S0400000_27_I1.l3;
            c10ry.getClass();
            C10RY.LJJIIZ(r3, map);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS107S0400000_27_I1 awS107S0400000_27_I1, Object obj) {
        0AxJ r3 = (0AxJ) obj;
        ((C10JZ) awS107S0400000_27_I1.l0).LIZ(r3);
        if (((C10CT) awS107S0400000_27_I1.l1) != null) {
            C10RY c10ry = (C10RY) awS107S0400000_27_I1.l2;
            Map map = (Map) awS107S0400000_27_I1.l3;
            c10ry.getClass();
            C10RY.LJJIIZ(r3, map);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS107S0400000_27_I1 awS107S0400000_27_I1, Object obj) {
        07e7.LJ(new AwS135S0400000_27_I1((03KJ) awS107S0400000_27_I1.l0, (03KJ<0372>) awS107S0400000_27_I1.l1, (TakoReferenceAssem) awS107S0400000_27_I1.l2, (05Kr) awS107S0400000_27_I1.l3, (Function0<Unit>) 20));
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS107S0400000_27_I1 awS107S0400000_27_I1, Object obj) {
        Context context;
        List listSingletonList;
        Pair pair;
        View viewLIZIZ;
        View view;
        View view2;
        Assembler assembler = (Assembler) obj;
        Iterator it = ((List) awS107S0400000_27_I1.l0).iterator();
        while (true) {
            int i = 0;
            if (!it.hasNext()) {
                C2640310yG c2640310yG = ((NimbleCardAnswerAssem) awS107S0400000_27_I1.l1).LLLZZIL;
                Template template = (Template) awS107S0400000_27_I1.l3;
                c2640310yG.getClass();
                if (!C2640310yG.LIZJ(template) && (context = ((NimbleCardAnswerAssem) awS107S0400000_27_I1.l1).getContext()) != null) {
                    NimbleCardAnswerAssem nimbleCardAnswerAssem = (NimbleCardAnswerAssem) awS107S0400000_27_I1.l1;
                    0304.LJIIJJI(new Integer[]{0, 0, 0, 0});
                    View viewLIZLLL = C2641110yO.LIZLLL(context);
                    if (nimbleCardAnswerAssem.getContainerView() instanceof ViewGroup) {
                        ((ViewGroup) nimbleCardAnswerAssem.getContainerView()).addView(viewLIZLLL);
                    }
                    assembler.ab3(nimbleCardAnswerAssem, new AwS549S0100000_28_I1(viewLIZLLL, 1020));
                }
                C0KHD.LIZ.getClass();
                ITakoDebugService iTakoDebugServiceLIZ = C0KHD.LIZ();
                if (iTakoDebugServiceLIZ != null) {
                    iTakoDebugServiceLIZ.LJIILLIIL();
                }
                return Unit.LIZ;
            }
            final Component component = (Component) it.next();
            ((NimbleCardAnswerAssem) awS107S0400000_27_I1.l1).LLLZZ.getClass();
            String str = component.id;
            if (Intrinsics.LJI(str, EnumC2640410yH.TAKO_MARKDOWN_TEXT.getTag())) {
                listSingletonList = 0304.LJIILJJIL(new 039i[]{C2640710yK.LIZ()});
                List list = component.children;
                if (list != null) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        String str2 = ((Child) it2.next()).id;
                        if (Intrinsics.LJI(str2, 0dbv.TAKO_LINK_FLOW.getTag())) {
                            listSingletonList.add(02zz.LIZ(TakoLinkFlowAssem.class));
                        } else if (Intrinsics.LJI(str2, 0dbv.TAKO_CONTAINER_SUG.getTag())) {
                            listSingletonList.add(02zz.LIZ(TakoContainerSugAssem.class));
                        }
                    }
                }
            } else {
                listSingletonList = Intrinsics.LJI(str, EnumC2640410yH.TAKO_USER.getTag()) ? Collections.singletonList(02zz.LIZ(TakoUserAssem.class)) : Intrinsics.LJI(str, EnumC2640410yH.TAKO_INTERACTION.getTag()) ? Collections.singletonList(C2641910yW.LIZ()) : Intrinsics.LJI(str, EnumC2640410yH.TAKO_HORIZONTAL_VIDEO.getTag()) ? Collections.singletonList(C2574510ne.LIZ(null)) : Intrinsics.LJI(str, EnumC2640410yH.TAKO_INTENT_VIDEO.getTag()) ? Collections.singletonList(02zz.LIZ(TakoSingleVideoAssem.class)) : Intrinsics.LJI(str, EnumC2640410yH.TAKO_HORIZONTAL_USER.getTag()) ? Collections.singletonList(02zz.LIZ(TakoUserListAssem.class)) : Intrinsics.LJI(str, EnumC2640410yH.TAKO_GOODS.getTag()) ? Collections.singletonList(02zz.LIZ(TakoProductListAssem.class)) : Intrinsics.LJI(str, EnumC2640410yH.TAKO_IMAGE.getTag()) ? Collections.singletonList(02zz.LIZ(TakoNewImageAssem.class)) : null;
            }
            ((NimbleCardAnswerAssem) awS107S0400000_27_I1.l1).LLLZZ.getClass();
            String str3 = component.id;
            EnumC2640410yH enumC2640410yH = EnumC2640410yH.TAKO_LYNX;
            List listSingletonList2 = Intrinsics.LJI(str3, enumC2640410yH.getTag()) ? Collections.singletonList(02zz.LIZ(TakoLynxAssem.class)) : null;
            NimbleCardAnswerAssem nimbleCardAnswerAssem2 = (NimbleCardAnswerAssem) awS107S0400000_27_I1.l1;
            C2640810yL c2640810yL = nimbleCardAnswerAssem2.LLLZZ;
            TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutSu = nimbleCardAnswerAssem2.su();
            Context context2 = ((NimbleCardAnswerAssem) awS107S0400000_27_I1.l1).getContext();
            Integer num = (Integer) ((03KJ) awS107S0400000_27_I1.l2).element;
            c2640810yL.getClass();
            if (context2 != null) {
                String str4 = component.id;
                if (Intrinsics.LJI(str4, EnumC2640410yH.TAKO_MARKDOWN_TEXT.getTag())) {
                    if (takoBubbleBackgroundLayoutSu == null) {
                        takoBubbleBackgroundLayoutSu = C2641110yO.LJ(context2, 0Y2i.LIZ(component.padding), num, 2131364546, 2131368891);
                    }
                    View viewLJI = C2641110yO.LJI(context2, C2533310h0.LJIIIZ);
                    List listLJIILJJIL = 0304.LJIILJJIL(new View[]{viewLJI});
                    takoBubbleBackgroundLayoutSu.addView(viewLJI);
                    List list2 = component.children;
                    if (list2 != null) {
                        Iterator it3 = list2.iterator();
                        while (it3.hasNext()) {
                            String str5 = ((Child) it3.next()).id;
                            if (Intrinsics.LJI(str5, 0dbv.TAKO_LINK_FLOW.getTag())) {
                                viewLIZIZ = C2641110yO.LIZIZ(context2, 2131368719, C2641110yO.LIZJ(0304.LJIIJJI(new Integer[]{0, 0, 0, 0})));
                            } else if (Intrinsics.LJI(str5, 0dbv.TAKO_CONTAINER_SUG.getTag())) {
                                viewLIZIZ = C2641110yO.LJFF(context2);
                            }
                            if (viewLIZIZ != null) {
                                listLJIILJJIL.add(viewLIZIZ);
                                takoBubbleBackgroundLayoutSu.addView(viewLIZIZ);
                            }
                        }
                    }
                    pair = new Pair(takoBubbleBackgroundLayoutSu, listLJIILJJIL);
                } else if (Intrinsics.LJI(str4, EnumC2640410yH.TAKO_USER.getTag())) {
                    FrameLayout frameLayoutLIZIZ = C2641110yO.LIZIZ(context2, 2131368808, C2641110yO.LIZJ(0Y2i.LIZ(component.padding)));
                    pair = new Pair(frameLayoutLIZIZ, Collections.singletonList(frameLayoutLIZIZ));
                } else if (Intrinsics.LJI(str4, EnumC2640410yH.TAKO_INTERACTION.getTag())) {
                    View viewLJII = C2641110yO.LJII(context2, 0Y2i.LIZ(component.padding), Boolean.TRUE);
                    pair = new Pair(viewLJII, Collections.singletonList(viewLJII));
                } else if (Intrinsics.LJI(str4, EnumC2640410yH.TAKO_HORIZONTAL_VIDEO.getTag())) {
                    FrameLayout frameLayoutLIZIZ2 = C2641110yO.LIZIZ(context2, 2131368813, C2641110yO.LIZJ(0Y2i.LIZ(component.padding)));
                    pair = new Pair(frameLayoutLIZIZ2, Collections.singletonList(frameLayoutLIZIZ2));
                } else if (Intrinsics.LJI(str4, EnumC2640410yH.TAKO_INTENT_VIDEO.getTag())) {
                    FrameLayout frameLayoutLIZIZ3 = C2641110yO.LIZIZ(context2, 2131368810, C2641110yO.LIZJ(0Y2i.LIZ(component.padding)));
                    pair = new Pair(frameLayoutLIZIZ3, Collections.singletonList(frameLayoutLIZIZ3));
                } else if (Intrinsics.LJI(str4, EnumC2640410yH.TAKO_HORIZONTAL_USER.getTag())) {
                    FrameLayout frameLayoutLIZIZ4 = C2641110yO.LIZIZ(context2, 2131368809, C2641110yO.LIZJ(0Y2i.LIZ(component.padding)));
                    pair = new Pair(frameLayoutLIZIZ4, Collections.singletonList(frameLayoutLIZIZ4));
                } else if (Intrinsics.LJI(str4, EnumC2640410yH.TAKO_GOODS.getTag())) {
                    FrameLayout frameLayoutLIZIZ5 = C2641110yO.LIZIZ(context2, 2131368783, C2641110yO.LIZJ(0Y2i.LIZ(component.padding)));
                    pair = new Pair(frameLayoutLIZIZ5, Collections.singletonList(frameLayoutLIZIZ5));
                } else if (Intrinsics.LJI(str4, EnumC2640410yH.TAKO_IMAGE.getTag())) {
                    FrameLayout.LayoutParams layoutParamsLIZJ = C2641110yO.LIZJ(0Y2i.LIZ(component.padding));
                    layoutParamsLIZJ.width = -2;
                    FrameLayout frameLayoutLIZIZ6 = C2641110yO.LIZIZ(context2, 2131368754, layoutParamsLIZJ);
                    pair = new Pair(frameLayoutLIZIZ6, Collections.singletonList(frameLayoutLIZIZ6));
                } else if (Intrinsics.LJI(str4, enumC2640410yH.getTag())) {
                    FrameLayout.LayoutParams layoutParamsLIZJ2 = C2641110yO.LIZJ(0Y2i.LIZ(component.padding));
                    FrameLayout frameLayout = new FrameLayout(context2);
                    frameLayout.setId(2131368769);
                    00fM.Y5(frameLayout, layoutParamsLIZJ2);
                    08hw r3 = new 08hw();
                    r3.LJFF = 2131100603;
                    r3.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
                    r3.LIZJ = Float.valueOf(04BV.LIZIZ(16));
                    frameLayout.setBackground(r3.LIZ(context2));
                    pair = new Pair(frameLayout, Collections.singletonList(frameLayout));
                } else {
                    continue;
                }
                ((03KJ) awS107S0400000_27_I1.l2).element = Integer.valueOf(((View) pair.getFirst()).getId());
                if (!Intrinsics.LJI(pair.getFirst(), ((NimbleCardAnswerAssem) awS107S0400000_27_I1.l1).su())) {
                    ((NimbleCardAnswerAssem) awS107S0400000_27_I1.l1).su().addView((View) pair.getFirst());
                }
                final NimbleCardAnswerAssem nimbleCardAnswerAssem3 = (NimbleCardAnswerAssem) awS107S0400000_27_I1.l1;
                View view3 = (View) pair.getFirst();
                nimbleCardAnswerAssem3.LLLZZIL.getClass();
                List list3 = component.abilities;
                String tag = 0m6M.LONG_PRESS.getTag();
                if (list3 != null && (!(list3 instanceof Collection) || !list3.isEmpty())) {
                    Iterator it4 = list3.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            break;
                        }
                        if (Intrinsics.LJI(((Ability) it4.next()).tag, tag)) {
                            View viewFindViewById = nimbleCardAnswerAssem3.getContainerView().findViewById(2131391607);
                            C2640310yG c2640310yG2 = nimbleCardAnswerAssem3.LLLZZIL;
                            String str6 = component.id;
                            c2640310yG2.getClass();
                            List list4 = component.abilities;
                            if (list4 != null && (!(list4 instanceof Collection) || !list4.isEmpty())) {
                                Iterator it5 = list4.iterator();
                                while (true) {
                                    if (!it5.hasNext()) {
                                        break;
                                    }
                                    if (Intrinsics.LJI(((Ability) it5.next()).params.get("selection_position"), str6)) {
                                        if (viewFindViewById != null) {
                                            00DJ layoutParams = viewFindViewById.getLayoutParams();
                                            layoutParams.topToTop = view3.getId();
                                            layoutParams.bottomToBottom = view3.getId();
                                            00fM.U5(viewFindViewById, layoutParams);
                                        }
                                    }
                                }
                            }
                            view3.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.10yF
                                @Override // android.view.View.OnLongClickListener
                                public final boolean onLongClick(View view4) {
                                    String strLJIILIIL;
                                    C2641310yQ c2641310yQ = C2641310yQ.LIZ;
                                    02LM r7 = 04tK.LIZ(nimbleCardAnswerAssem3);
                                    Message message = ((C2624810vl) 08fg.LIZ(nimbleCardAnswerAssem3)).LL.LLJJIJIIJIL;
                                    TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutSu2 = nimbleCardAnswerAssem3.su();
                                    float clickX = takoBubbleBackgroundLayoutSu2 != null ? takoBubbleBackgroundLayoutSu2.getClickX() : 0.0f;
                                    TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutSu3 = nimbleCardAnswerAssem3.su();
                                    if (C2641310yQ.LJJIJ(r7, view4, 04nN.LJIIL(nimbleCardAnswerAssem3), message, clickX, takoBubbleBackgroundLayoutSu3 != null ? takoBubbleBackgroundLayoutSu3.getClickY() : 0.0f) || !19ta.LJIJJ(((C2624810vl) 08fg.LIZ(nimbleCardAnswerAssem3)).LL.LLJJIJIIJIL)) {
                                        return true;
                                    }
                                    03cw r9 = 04nN.LJIIL(nimbleCardAnswerAssem3);
                                    Message message2 = ((C2624810vl) 08fg.LIZ(nimbleCardAnswerAssem3)).LL.LLJJIJIIJIL;
                                    NimbleCardAnswerAssem nimbleCardAnswerAssem4 = nimbleCardAnswerAssem3;
                                    Component component2 = component;
                                    Message message3 = ((C2624810vl) 08fg.LIZ(nimbleCardAnswerAssem4)).LL.LLJJIJIIJIL;
                                    03cw r1 = 04nN.LJIIL(nimbleCardAnswerAssem3);
                                    ArrayList arrayList = new ArrayList();
                                    C2641310yQ.LJIIIZ(view4, r1, message3, "long_press", arrayList);
                                    C2641310yQ.LJ(view4, r1, message3, "long_press", arrayList);
                                    nimbleCardAnswerAssem4.LLLZZIL.getClass();
                                    List list5 = component2 != null ? component2.abilities : null;
                                    EnumC2640510yI enumC2640510yI = EnumC2640510yI.COPY;
                                    if (C2640310yG.LIZ(enumC2640510yI.getTag(), list5)) {
                                        031e r6 = ((TakoAnswerBaseAssem) nimbleCardAnswerAssem4).LLLLZIL;
                                        if (r6 != null) {
                                            strLJIILIIL = 1ABw.LIZ.LIZLLL(r6);
                                            if (strLJIILIIL == null) {
                                                strLJIILIIL = "";
                                            }
                                        } else {
                                            strLJIILIIL = C2570110mw.LJIILIIL(message3.LJIIIZ());
                                        }
                                        arrayList = arrayList;
                                        C2641310yQ.LIZIZ(arrayList, view4, strLJIILIIL, message3, r1, null, null, 48);
                                    }
                                    nimbleCardAnswerAssem4.LLLZZIL.getClass();
                                    if (C2640310yG.LIZ(enumC2640510yI.getTag(), component2 != null ? component2.abilities : null)) {
                                        C2641310yQ.LJIILL(arrayList, ((TakoAnswerBaseAssem) nimbleCardAnswerAssem4).LLLLZIL, message3, r1, !nimbleCardAnswerAssem4.Nu());
                                    }
                                    nimbleCardAnswerAssem4.LLLZZIL.getClass();
                                    if (C2640310yG.LIZ(EnumC2640510yI.SHARE.getTag(), component2 != null ? component2.abilities : null)) {
                                        C2641310yQ.LJIILLIIL(24, view4, r1, message3, null, arrayList, null);
                                    }
                                    C2643110yi.LIZ.getClass();
                                    if (C2643110yi.LIZLLL()) {
                                        nimbleCardAnswerAssem4.LLLZZIL.getClass();
                                        if (C2640310yG.LIZ(EnumC2640510yI.DELETE.getTag(), component2 != null ? component2.abilities : null)) {
                                            C2641310yQ.LIZLLL(arrayList, nimbleCardAnswerAssem4.getContext(), message3, 19ta.LIZJ(message3, 04nN.LIZ(r1, IMessageAbility.class, (String) null)), r1);
                                        }
                                        nimbleCardAnswerAssem4.LLLZZIL.getClass();
                                        if (C2640310yG.LIZ(EnumC2640510yI.REPORT.getTag(), component2 != null ? component2.abilities : null)) {
                                            arrayList = arrayList;
                                            C2641310yQ.LJIILIIL(arrayList, view4, message3, r1, false, null, 24);
                                        }
                                    } else {
                                        nimbleCardAnswerAssem4.LLLZZIL.getClass();
                                        if (C2640310yG.LIZ(EnumC2640510yI.REPORT.getTag(), component2 != null ? component2.abilities : null)) {
                                            arrayList = arrayList;
                                            C2641310yQ.LJIILIIL(arrayList, view4, message3, r1, false, null, 24);
                                        }
                                        nimbleCardAnswerAssem4.LLLZZIL.getClass();
                                        if (C2640310yG.LIZ(EnumC2640510yI.DELETE.getTag(), component2 != null ? component2.abilities : null)) {
                                            C2641310yQ.LIZLLL(arrayList, nimbleCardAnswerAssem4.getContext(), message3, 19ta.LIZJ(message3, 04nN.LIZ(r1, IMessageAbility.class, (String) null)), r1);
                                        }
                                    }
                                    C2641310yQ.LIZJ(r1, arrayList);
                                    TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutSu4 = nimbleCardAnswerAssem3.su();
                                    float clickX2 = takoBubbleBackgroundLayoutSu4 != null ? takoBubbleBackgroundLayoutSu4.getClickX() : 0.0f;
                                    TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutSu5 = nimbleCardAnswerAssem3.su();
                                    C2641310yQ.LJJIIZI(view4, r9, message2, arrayList, clickX2, takoBubbleBackgroundLayoutSu5 != null ? takoBubbleBackgroundLayoutSu5.getClickY() : 0.0f, false, false, 192);
                                    return true;
                                }
                            });
                        }
                    }
                }
                if (listSingletonList != null) {
                    NimbleCardAnswerAssem nimbleCardAnswerAssem4 = (NimbleCardAnswerAssem) awS107S0400000_27_I1.l1;
                    int i2 = 0;
                    for (Object obj2 : listSingletonList) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        039i r4 = (039i) obj2;
                        List list5 = (List) pair.getSecond();
                        if (list5 != null && (view2 = (View) 03SI.LJJLIIIJ(i2, list5)) != null) {
                            assembler.bb3(nimbleCardAnswerAssem4, new AwS108S0101000_28_I1(r4, view2.getId(), 16));
                        }
                        i2 = i3;
                    }
                }
                if (listSingletonList2 != null) {
                    NimbleCardAnswerAssem nimbleCardAnswerAssem5 = (NimbleCardAnswerAssem) awS107S0400000_27_I1.l1;
                    for (Object obj3 : listSingletonList2) {
                        int i4 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        039i r42 = (039i) obj3;
                        List list6 = (List) pair.getSecond();
                        if (list6 != null && (view = (View) 03SI.LJJLIIIJ(i, list6)) != null) {
                            assembler.ab3(nimbleCardAnswerAssem5, new AwS108S0101000_28_I1(r42, view.getId(), 17));
                        }
                        i = i4;
                    }
                } else {
                    continue;
                }
            }
        }
    }

    public static final Object invoke$16(AwS107S0400000_27_I1 awS107S0400000_27_I1, Object obj) {
        InterfaceC204820yXr interfaceC204820yXr = (InterfaceC204820yXr) obj;
        if (interfaceC204820yXr instanceof C204890yXy) {
            C204950yYe c204950yYe = (C204950yYe) awS107S0400000_27_I1.l0;
            C204960yYf c204960yYf = (C204960yYf) awS107S0400000_27_I1.l1;
            AtomicBoolean atomicBoolean = (AtomicBoolean) awS107S0400000_27_I1.l2;
            AtomicBoolean atomicBoolean2 = (AtomicBoolean) awS107S0400000_27_I1.l3;
            if (!c204950yYe.LJFF(new AwS135S0400000_27_I1(c204950yYe, c204960yYf, atomicBoolean, atomicBoolean2, 24))) {
                C204950yYe.LIZJ(c204960yYf, c204950yYe, new C204880yXx("release", "worker_closed"), atomicBoolean2);
            }
        } else {
            AtomicBoolean atomicBoolean3 = (AtomicBoolean) awS107S0400000_27_I1.l3;
            C204950yYe.LIZJ((C204960yYf) awS107S0400000_27_I1.l1, (C204950yYe) awS107S0400000_27_I1.l0, interfaceC204820yXr, atomicBoolean3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS107S0400000_27_I1 awS107S0400000_27_I1, Object obj) {
        C0yZQ c0yZQ = (C0yZQ) awS107S0400000_27_I1.l0;
        c0yZQ.LJIIL = null;
        ARunnableS2S0400100_27_I1 aRunnableS2S0400100_27_I1 = c0yZQ.LJIILIIL;
        if (aRunnableS2S0400100_27_I1 != null) {
            c0yZQ.LJIIZILJ.removeCallbacks(aRunnableS2S0400100_27_I1);
        }
        C0yZQ c0yZQ2 = (C0yZQ) awS107S0400000_27_I1.l0;
        c0yZQ2.LJIILIIL = null;
        boolean z = obj instanceof C204890yXy;
        05Kr r1 = (05Kr) awS107S0400000_27_I1.l1;
        if (r1.element) {
            int i = ((C0yZN) awS107S0400000_27_I1.l2).LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("result=");
            sbLIZ.append(obj.getClass().getSimpleName());
            sbLIZ.append(" native_barrier=complete");
            c0yZQ2.LJ(i, "load_late_terminal", 02y4.LIZIZ(sbLIZ));
        } else {
            r1.element = true;
            int i2 = ((C0yZN) awS107S0400000_27_I1.l2).LIZ;
            String str = z ? "cold_load" : "load_failed";
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("stage=terminal result=");
            sbLIZ2.append(obj.getClass().getSimpleName());
            c0yZQ2.LJ(i2, str, 02y4.LIZIZ(sbLIZ2));
            ((C0yZQ) awS107S0400000_27_I1.l0).LIZ((Function1) awS107S0400000_27_I1.l3, z);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$18(AwS107S0400000_27_I1 awS107S0400000_27_I1, Object obj) {
        if (obj instanceof C0yWS) {
            C0yZQ c0yZQ = (C0yZQ) awS107S0400000_27_I1.l0;
            00fM.LJJLJ(c0yZQ.LJIIZILJ, new ARunnableS56S0200000_27_I1((Function0) awS107S0400000_27_I1.l3, c0yZQ, 88));
        } else {
            ((Function1) awS107S0400000_27_I1.l1).invoke(!((Boolean) ((Function0) awS107S0400000_27_I1.l2).invoke()).booleanValue() ? C204450yWg.LIZ : obj instanceof C204280yVp ? new C0yXN(0L) : obj instanceof C204270yVo ? C204450yWg.LIZ : C204460yWh.LIZ);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$19(kotlin.jvm.internal.AwS107S0400000_27_I1 r9, java.lang.Object r10) {
        /*
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r2 = r10.booleanValue()
            java.lang.Object r0 = r9.l0
            X.0yak r0 = (X.C205530yak) r0
            boolean r0 = r0.LJIILJJIL()
            if (r0 == 0) goto L29
            java.lang.Object r0 = r9.l0
            X.0yak r0 = (X.C205530yak) r0
            X.0yau r1 = r0.LIZIZ
            java.lang.Object r0 = r9.l1
            X.0yau r0 = (X.C205630yau) r0
            if (r1 != r0) goto L29
            if (r2 != 0) goto L2c
            java.lang.Object r0 = r9.l2
            X.0yaq r0 = (X.C205590yaq) r0
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r0.LJIIIZ
            if (r0 == 0) goto L29
            r0.invoke()
        L29:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            java.lang.Object r1 = r9.l3
            X.0yal r1 = (X.C205540yal) r1
            X.0yZQ r0 = r1.LJFF
            X.0yYy r0 = r0.LIZLLL
            sv7.b r6 = r0.LLJJJIL
            if (r6 == 0) goto L29
            X.0yan r3 = r1.LJI
            java.lang.Object r0 = r9.l2
            X.0yaq r0 = (X.C205590yaq) r0
            com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode r8 = r0.LJII
            boolean r7 = r0.LJIIIIZZ
            X.0yar r5 = new X.0yar
            java.lang.Object r0 = r9.l0
            X.0yak r0 = (X.C205530yak) r0
            r5.<init>(r0)
            kotlin.jvm.internal.AwS517S0100000_27_I1 r4 = new kotlin.jvm.internal.AwS517S0100000_27_I1
            java.lang.Object r1 = r9.l0
            X.0yak r1 = (X.C205530yak) r1
            r0 = 814(0x32e, float:1.14E-42)
            r4.<init>(r1, r0)
            r3.getClass()
            r2 = 1
            if (r7 == 0) goto Lc3
            com.ss.android.ugc.aweme.experiment.uu0 r0 = com.ss.android.ugc.aweme.experiment.uu0.LIZ
            r0.getClass()
            boolean r0 = com.ss.android.ugc.aweme.experiment.uu0.LIZ()
            if (r0 == 0) goto Lc3
            r1 = 1
            com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode r0 = com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode.LOOP
            if (r8 != r0) goto Lc4
        L6c:
            r6.setLoopPlay(r2)
            r3.LIZIZ()
            if (r1 == 0) goto L95
            com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode r0 = com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode.LIVE_PHOTO
            if (r8 != r0) goto L95
            r3.LJIIJJI = r6
            X.0ydf r2 = new X.0ydf
            kotlin.jvm.internal.AwS399S0200000_27_I1 r1 = new kotlin.jvm.internal.AwS399S0200000_27_I1
            r0 = 198(0xc6, float:2.77E-43)
            r1.<init>(r5, r3, r0)
            r2.<init>(r6, r1, r4)
            vv7.a r0 = r6.LJLJJL()
            com.bytedance.ies.nle.editor_jni.INLEMediaSession r0 = r0.LIZIZ
            com.bytedance.ies.nle.editor_jni.INLEPlayer r0 = r0.getPlayerApi()
            r0.addPlayerInfoListener(r2)
            r3.LJIIJ = r2
        L95:
            java.lang.Object r0 = r9.l0
            X.0yak r0 = (X.C205530yak) r0
            r0.LJIILIIL()
            java.lang.Object r0 = r9.l3
            X.0yal r0 = (X.C205540yal) r0
            X.0yan r0 = r0.LJI
            boolean r0 = r0.LJ
            if (r0 == 0) goto L29
            java.lang.Object r5 = r9.l0
            X.0yak r5 = (X.C205530yak) r5
            java.lang.Object r4 = r9.l1
            X.0yau r4 = (X.C205630yau) r4
            r5.getClass()
            X.0yaq r0 = r4.LIZ
            android.widget.FrameLayout r3 = r0.LJFF
            Y.ARunnableS32S0300000_27_I1 r2 = new Y.ARunnableS32S0300000_27_I1
            X.0yal r1 = r5.LJIIIIZZ
            r0 = 33
            r2.<init>(r5, r4, r1, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r3, r2)
            goto L29
        Lc3:
            r1 = 0
        Lc4:
            r2 = 0
            goto L6c
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS107S0400000_27_I1.invoke$19(kotlin.jvm.internal.AwS107S0400000_27_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS107S0400000_27_I1 awS107S0400000_27_I1, Object obj) {
        ((C205730ybe) awS107S0400000_27_I1.l0).LJIJ((b) awS107S0400000_27_I1.l1, (C205070yYq) awS107S0400000_27_I1.l2, (C0ybC) awS107S0400000_27_I1.l3, ((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS107S0400000_27_I1 awS107S0400000_27_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C0ybX c0ybX = (C0ybX) awS107S0400000_27_I1.l0;
        b bVar = (b) awS107S0400000_27_I1.l1;
        C205070yYq c205070yYq = (C205070yYq) awS107S0400000_27_I1.l2;
        C0ybC c0ybC = (C0ybC) awS107S0400000_27_I1.l3;
        c0ybX.getClass();
        C0ybX.LJIIJJI(bVar, c205070yYq, c0ybC, zBooleanValue);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS107S0400000_27_I1 awS107S0400000_27_I1, Object obj) {
        String str;
        Object next;
        List list = (List) obj;
        if (((C217880zEj) awS107S0400000_27_I1.l0).isAttachedToWindow()) {
            MatchEffectPreviewEntity matchEffectPreviewEntity = (MatchEffectPreviewEntity) awS107S0400000_27_I1.l1;
            C217880zEj c217880zEj = (C217880zEj) awS107S0400000_27_I1.l0;
            0sdN r2 = (0sdN) awS107S0400000_27_I1.l2;
            EnumC218020zEx enumC218020zEx = (EnumC218020zEx) awS107S0400000_27_I1.l3;
            C217950zEq c217950zEqLIZ = matchEffectPreviewEntity.LLLIIII;
            if (c217950zEqLIZ == null) {
                c217950zEqLIZ = C217960zEr.LIZ(matchEffectPreviewEntity.LLLII);
                matchEffectPreviewEntity.LLLIIII = c217950zEqLIZ;
            }
            C217950zEq c217950zEq = matchEffectPreviewEntity.LLLIIII;
            if (c217950zEq != null && c217950zEq.LIZIZ && c217950zEq.LIZ == null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    Long lLJIILIIL = 02xx.LJIILIIL((String) next);
                    if (lLJIILIIL != null && lLJIILIIL.longValue() > 0) {
                        break;
                    }
                }
                String str2 = (String) next;
                if (str2 == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[materializeDefaultRandom] catalog has no positive resource yet, keep Random selected without preview, scene=");
                    sbLIZ.append(enumC218020zEx);
                    06Q7.LIZIZ("MatchEffectPreviewEntity", 02y4.LIZIZ(sbLIZ));
                } else {
                    C217950zEq c217950zEq2 = new C217950zEq(str2, true);
                    boolean z = C217980zEt.LIZ(enumC218020zEx).LIZIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[materializeDefaultRandom] previewResourceId=");
                    sbLIZ2.append(str2);
                    sbLIZ2.append(", scene=");
                    sbLIZ2.append(enumC218020zEx);
                    sbLIZ2.append(", canPersist=");
                    sbLIZ2.append(z);
                    sbLIZ2.append(", hasPlaybookTask=");
                    sbLIZ2.append(r2 != null);
                    06Q7.LIZIZ("MatchEffectPreviewEntity", 02y4.LIZIZ(sbLIZ2));
                    if (r2 == null || !z) {
                        matchEffectPreviewEntity.LLLIIII = c217950zEq2;
                    } else {
                        matchEffectPreviewEntity.LJJLIIIIJ(r2, c217950zEq2, (1KyU) null, false);
                        c217950zEq2 = matchEffectPreviewEntity.LLLIIII;
                        if (c217950zEq2 != null) {
                        }
                    }
                    c217950zEqLIZ = c217950zEq2;
                }
            }
            if ((enumC218020zEx == EnumC218020zEx.AUDIENCE && c217950zEqLIZ.LIZIZ) || (str = c217950zEqLIZ.LIZ) == null) {
                str = "";
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[bindGoofyInline] logicalId=");
            sbLIZ3.append(c217950zEqLIZ.LIZ());
            sbLIZ3.append(", previewId=");
            sbLIZ3.append(c217950zEqLIZ.LIZ);
            sbLIZ3.append(", effectivePreviewId=");
            sbLIZ3.append(str);
            sbLIZ3.append(", isRandom=");
            sbLIZ3.append(c217950zEqLIZ.LIZIZ);
            sbLIZ3.append(", resourceIdsSize=");
            sbLIZ3.append(list.size());
            sbLIZ3.append(", scene=");
            sbLIZ3.append(enumC218020zEx);
            sbLIZ3.append(", caller=");
            sbLIZ3.append(03SI.LJJLIIIJLJLI(03BU.LJLIIL(5, new Throwable().getStackTrace()), " <- ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS187S0000000_13_I1.get$arr$(21), 30));
            06Q7.LIZIZ("MatchEffectPreviewEntity", 02y4.LIZIZ(sbLIZ3));
            c217880zEj.LIZIZ(new C217890zEk("", "", c217950zEqLIZ.LIZ(), AFwS208S0000000_27_I1.get$arr$(105), new AwS236S0300000_24_I1(r2, matchEffectPreviewEntity, list, 33), list, true, c217950zEqLIZ.LIZ(), str, new AwS286S0300000_27_I1(matchEffectPreviewEntity, c217880zEj, r2, 0), new 0QZA(matchEffectPreviewEntity), new C217990zEu(matchEffectPreviewEntity), c217950zEqLIZ.LIZIZ ? 050n.LJIJI(2131858830) : null, 1024));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS107S0400000_27_I1 awS107S0400000_27_I1, Object obj) {
        String message;
        Object obj2 = ((030D) obj).unbox-impl();
        if (!((0IOL) awS107S0400000_27_I1.l0).isDisposed()) {
            if (030D.isSuccess-impl(obj2)) {
                C10GF c10gf = C10GF.LIZ;
                C10GD c10gd = ((C2436410Fl) awS107S0400000_27_I1.l1).LL;
                ShopifyEcpCheckout shopifyEcpCheckout = ((ShopifyEcpRequestParams) awS107S0400000_27_I1.l2).checkout;
                c10gf.getClass();
                C10GH c10ghLJIILJJIL = C10GF.LJIILJJIL(c10gd);
                c10ghLJIILJJIL.LIZLLL = "1";
                C10GF.LIZLLL(c10gd, new AwS209S0300000_27_I1(shopifyEcpCheckout, C10GF.LJIIZILJ(c10gd), c10ghLJIILJJIL, 21));
                ((0IOL) awS107S0400000_27_I1.l0).onSuccess((AbstractC2437410Fv) awS107S0400000_27_I1.l3);
            } else {
                Throwable th = 030D.exceptionOrNull-impl(obj2);
                if (th == null || (message = th.getMessage()) == null) {
                    message = "blocked by fallback callback";
                }
                C10GF.LJII(C10GF.LIZ, ((C2436410Fl) awS107S0400000_27_I1.l1).LL, "credential_ready_rejected", message, "credential.prepare", ((ShopifyEcpRequestParams) awS107S0400000_27_I1.l2).checkout, null, 80);
                ((0IOL) awS107S0400000_27_I1.l0).onSuccess(C2436310Fk.LIZ(((C2436410Fl) awS107S0400000_27_I1.l1).LL.LJ, "abort_error", message));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS107S0400000_27_I1 awS107S0400000_27_I1, Object obj) {
        C10RY c10ry = (C10RY) obj;
        c10ry.logAd(C2468110Rq.LIZ, (CommonAdData) awS107S0400000_27_I1.l0, new AwS107S0400000_27_I1((C10JZ) awS107S0400000_27_I1.l1, (C10JZ) awS107S0400000_27_I1.l2, (C10CT) c10ry, (C10RY) awS107S0400000_27_I1.l3, (Map<String, String>) 11));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS107S0400000_27_I1 awS107S0400000_27_I1, Object obj) {
        C10RY c10ry = (C10RY) obj;
        c10ry.logAd(C2468510Ru.LIZ, (CommonAdData) awS107S0400000_27_I1.l0, new AwS107S0400000_27_I1((C10JZ) awS107S0400000_27_I1.l1, (C10JZ) awS107S0400000_27_I1.l2, (C10CT) c10ry, (C10RY) awS107S0400000_27_I1.l3, (Map<String, String>) 12));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS107S0400000_27_I1 awS107S0400000_27_I1, Object obj) {
        C10RY c10ry = (C10RY) obj;
        c10ry.logAd(C2468710Rw.LIZ, (CommonAdData) awS107S0400000_27_I1.l0, new AwS107S0400000_27_I1((C10JZ) awS107S0400000_27_I1.l1, (C10JZ) awS107S0400000_27_I1.l2, (C10CT) c10ry, (C10RY) awS107S0400000_27_I1.l3, (Map<String, String>) 13));
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS107S0400000_27_I1 awS107S0400000_27_I1, Object obj) {
        C10RY c10ry = (C10RY) obj;
        c10ry.logAd(0OYb.LIZ, (CommonAdData) awS107S0400000_27_I1.l0, new AwS107S0400000_27_I1((C10JZ) awS107S0400000_27_I1.l1, (C10JZ) awS107S0400000_27_I1.l2, (C10CT) c10ry, (C10RY) awS107S0400000_27_I1.l3, (Map<String, String>) 10));
        return Unit.LIZ;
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
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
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
            default:
                return null;
        }
    }
}
