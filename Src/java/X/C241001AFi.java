package X;

import android.content.Context;
import android.graphics.Typeface;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.larus.business.markdown.api.model.CodeBlockConfig;
import com.larus.business.markdown.api.model.CodeStyle;
import com.larus.business.markdown.api.model.CustomSpaceScene;
import com.larus.business.markdown.api.model.InlineCodeConfig;
import com.larus.business.markdown.api.model.ListItemConfig;
import com.larus.business.markdown.api.model.TableConfig;
import com.larus.business.markdown.api.model.TaskListConfig;
import com.larus.business.markdown.api.model.TitleStyle;
import com.ss.android.ugc.aweme.offline.tako.debug.ITakoDebugService;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.handler.TakoDataCollectionTagHandler;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.handler.TakoTaskProgressTagHandler;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageSender;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.color.TakoColorFlags;
import com.ss.android.ugc.aweme.tako.color.TakoColorType;
import com.ss.android.ugc.aweme.tako.color.TakoThemeMode;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS137S0101000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AFi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C241001AFi {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(380));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(381));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(379));
    public static final ConcurrentHashMap<10Sq, 0RaR> LIZLLL = new ConcurrentHashMap<>();

    public static final List LIZ(TypewriterMarkdownTextView typewriterMarkdownTextView, 03cw r10) {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        TakoCardAbility takoCardAbility = (TakoCardAbility) 04nN.LIZ(r10, TakoCardAbility.class, (String) null);
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) 04nN.LIZ(r10, TakoChatUIAbility.class, (String) null);
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(r10, ITakoContextAbility.class, (String) null);
        Message messageNF0 = takoCardAbility != null ? takoCardAbility.nF0() : null;
        if (takoChatUIAbility != null) {
            takoChatUIAbility.us2();
        }
        05qG r7 = 0303.LIZIZ();
        typewriterMarkdownTextView.getContext();
        if (iTakoContextAbility != null && (abstractC239561A9uGe2 = iTakoContextAbility.ge2()) != null) {
            abstractC239561A9uGe2.LIZIZ();
        }
        04Ct.LIZJ(2131100619, typewriterMarkdownTextView.getContext());
        r7.add(new 10n8());
        r7.add(new 10mY(typewriterMarkdownTextView));
        r7.add(new 10mW(typewriterMarkdownTextView.getContext(), new AwS522S0100000_32_I1(takoCardAbility, 779), new AwS522S0100000_32_I1(takoCardAbility, 780), messageNF0));
        10oB.LIZ.getClass();
        if (10oB.LIZ()) {
            r7.add(new TakoDataCollectionTagHandler(typewriterMarkdownTextView, takoCardAbility != null ? takoCardAbility.Cv1() : null));
        }
        if (C243431AOr.LIZ()) {
            r7.add(new TakoTaskProgressTagHandler(typewriterMarkdownTextView, takoCardAbility != null ? takoCardAbility.iH1() : null));
        }
        return 0303.LIZ(r7);
    }

    public static final C241101AFs LIZIZ(03cw r2) {
        return new C241101AFs((TakoCardAbility) 04nN.LIZ(r2, TakoCardAbility.class, (String) null));
    }

    public static final C241131AFv LIZJ(03cw r2) {
        return new C241131AFv((TakoCardAbility) 04nN.LIZ(r2, TakoCardAbility.class, (String) null));
    }

    public static final C241141AFw LIZLLL(03cw r2) {
        return new C241141AFw((TakoCardAbility) 04nN.LIZ(r2, TakoCardAbility.class, (String) null));
    }

    public static final 0RaR LJ(031e r17, 03cw r18) {
        10mN r12;
        InterfaceC245871AYb interfaceC245871AYbIH1;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        TakoCardAbility takoCardAbility = (TakoCardAbility) 04nN.LIZ(r18, TakoCardAbility.class, (String) null);
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) 04nN.LIZ(r18, TakoChatUIAbility.class, (String) null);
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(r18, ITakoContextAbility.class, (String) null);
        Message messageNF0 = takoCardAbility != null ? takoCardAbility.nF0() : null;
        C239351A8z c239351A8z = (iTakoContextAbility == null || (abstractC239561A9uGe2 = iTakoContextAbility.ge2()) == null) ? null : (C239351A8z) abstractC239561A9uGe2.LIZIZ();
        boolean z = true;
        boolean z2 = takoChatUIAbility != null && takoChatUIAbility.us2();
        boolean z3 = iTakoContextAbility != null && iTakoContextAbility.cf2();
        int iW83 = takoChatUIAbility != null ? takoChatUIAbility.w83() : 05Bb.LIZJ(04BV.LIZIZ(48));
        TakoMixFeed takoMixFeedLJIIIZ = messageNF0 != null ? messageNF0.LJIIIZ() : null;
        if (takoCardAbility != null) {
            r12 = takoCardAbility.Cv1();
            interfaceC245871AYbIH1 = takoCardAbility.iH1();
        } else {
            r12 = null;
            interfaceC245871AYbIH1 = null;
        }
        AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1(takoCardAbility, 781);
        AwS522S0100000_32_I1 awS522S0100000_32_I12 = new AwS522S0100000_32_I1(takoCardAbility, 782);
        String str = c239351A8z != null ? c239351A8z.LLJJIJI : null;
        if (messageNF0 == null || messageNF0.msgType != 3) {
            z = false;
        } else if (!Intrinsics.LJI(str, "click_smart_search_info_card") && !Intrinsics.LJI(str, "click_smart_search_ai_overview")) {
            z = false;
        }
        return LJFF(r17, z3, z2, iW83, messageNF0, takoMixFeedLJIIIZ, r12, interfaceC245871AYbIH1, awS522S0100000_32_I1, awS522S0100000_32_I12, false, z);
    }

    public static final 0RaR LJFF(031e r13, boolean z, boolean z2, int i, Message message, TakoMixFeed takoMixFeed, 10mN r19, InterfaceC245871AYb interfaceC245871AYb, Function0 function0, Function0 function02, boolean z3, boolean z4) {
        MessageSender messageSender;
        boolean z5 = z || z2;
        boolean z6 = z3 || !(message == null || (messageSender = message.sender) == null || messageSender.isSelf);
        boolean zLJJIII = C2352019ta.LJJIII(takoMixFeed);
        05qG r5 = 0303.LIZIZ();
        r5.add(new 10n6());
        if (!z3) {
            r13.getContext();
            04Ct.LIZJ(2131100619, r13.getContext());
            r5.add(new 10n8());
            r5.add(new 10mY(r13));
            r5.add(new 10mW(r13.getContext(), new AwS522S0100000_32_I1(function0, (Function0<Unit>) 784), new AwS522S0100000_32_I1(function02, (Function0<Unit>) 785), message));
            10oB.LIZ.getClass();
            if (10oB.LIZ()) {
                r5.add(new TakoDataCollectionTagHandler(r13, r19));
            }
            if (C243431AOr.LIZ()) {
                r5.add(new TakoTaskProgressTagHandler(r13, interfaceC245871AYb));
            }
        }
        C241071AFp c241071AFp = new C241071AFp(z5, i, z6, zLJJIII, 0303.LIZ(r5), true, new AwS137S0101000_27_I1(r13, i, 5), true, z4);
        return C19oR.LIZ() ? LJIIJ(r13.getContext(), new AwS517S0100000_27_I1(r13, 423), c241071AFp) : LJIIJ(r13.getContext(), new C241151AFx(C1AHY.LIZIZ.LIZJ(r13.getContext())), c241071AFp);
    }

    public static final C241061AFo LJI(03cw r2) {
        return new C241061AFo((TakoCardAbility) 04nN.LIZ(r2, TakoCardAbility.class, (String) null));
    }

    public static final C241111AFt LJII(03cw r2) {
        return new C241111AFt((TakoCardAbility) 04nN.LIZ(r2, TakoCardAbility.class, (String) null));
    }

    public static C241041AFm LJIIIIZZ(03cw r2) {
        return new C241041AFm((TakoCardAbility) 04nN.LIZ(r2, TakoCardAbility.class, (String) null), "reply");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final List LJIIIZ(C237741A2u c237741A2u) {
        05qG r5 = 0303.LIZIZ();
        c237741A2u.getContext();
        04Ct.LIZJ(2131100619, c237741A2u.getContext());
        r5.add(new 10n8());
        r5.add(new 10mY(c237741A2u));
        r5.add(new 10mW(c237741A2u.getContext(), AFwS162S0000000_32_I1.get$arr$(382), AFwS162S0000000_32_I1.get$arr$(383), (Message) null));
        10oB.LIZ.getClass();
        if (10oB.LIZ()) {
            r5.add(new TakoDataCollectionTagHandler(c237741A2u, (10mN) null));
        }
        if (C243431AOr.LIZ()) {
            r5.add(new TakoTaskProgressTagHandler(c237741A2u, null));
        }
        return 0303.LIZ(r5);
    }

    public static final 0RaR LJIIJ(Context context, Function0<0RaR> function0, C241071AFp c241071AFp) {
        InlineCodeConfig inlineCodeConfigCopy;
        if ((C19oL.LIZLLL() & 16) != 16 && !C19oR.LIZ()) {
            return LJIIJJI(context, (0RaR) function0.invoke(), c241071AFp);
        }
        boolean zLIZIZ = 05o5.LIZIZ(context);
        int iLIZIZ = 05ha.LIZIZ(context);
        int i = context.getResources().getConfiguration().densityDpi;
        boolean z = c241071AFp.LIZ;
        int i2 = c241071AFp.LIZIZ;
        boolean z2 = c241071AFp.LIZJ;
        boolean z3 = c241071AFp.LIZLLL;
        boolean z4 = c241071AFp.LJIIIIZZ;
        boolean zLIZJ = C241091AFr.LIZJ();
        boolean zLIZ = C241091AFr.LIZ();
        C241121AFu.LIZ.getClass();
        boolean zLIZ2 = C241121AFu.LIZ();
        C19nM.LIZ.getClass();
        boolean zLIZ3 = C19nM.LIZ();
        10pZ.LIZ.getClass();
        boolean zBooleanValue = ((Boolean) 10pZ.LIZIZ.getValue()).booleanValue();
        C241171AFz.LIZ.getClass();
        boolean z5 = 0BaF.LIZIZ(0, C241171AFz.class) == 1;
        0KHD.LIZ.getClass();
        ITakoDebugService iTakoDebugServiceLIZ = 0KHD.LIZ();
        if (iTakoDebugServiceLIZ != null) {
            iTakoDebugServiceLIZ.LJIL();
        }
        10Sq r5 = new 10Sq(zLIZIZ, iLIZIZ, i, z, i2, z2, z3, z4, zLIZJ, zLIZ, zLIZ2, zLIZ3, zBooleanValue, z5, false);
        ConcurrentHashMap<10Sq, 0RaR> concurrentHashMap = LIZLLL;
        0RaR r9 = concurrentHashMap.get(r5);
        if (r9 == null) {
            r9 = LJIIJJI(context, (0RaR) function0.invoke(), new C241071AFp(c241071AFp.LIZ, c241071AFp.LIZIZ, c241071AFp.LIZJ, c241071AFp.LIZLLL, 03FD.INSTANCE, c241071AFp.LJFF, null, c241071AFp.LJII, c241071AFp.LJIIIIZZ));
            0RaR r1 = concurrentHashMap.putIfAbsent(r5, r9);
            if (r1 != null) {
                r9 = r1;
            }
        }
        List<0PSK> list = c241071AFp.LJ;
        InlineCodeConfig inlineCodeConfig = r9.LJJJJI;
        if (inlineCodeConfig != null) {
            inlineCodeConfigCopy = inlineCodeConfig.copy(inlineCodeConfig.paddingStart, inlineCodeConfig.paddingEnd, inlineCodeConfig.paddingTop, inlineCodeConfig.paddingBottom, inlineCodeConfig.maxWidth, c241071AFp.LJFF, c241071AFp.LJI, c241071AFp.LJII);
        } else {
            inlineCodeConfigCopy = null;
        }
        Map map = r9.LJJJJLL;
        return 0RaR.LIZ(r9, list, 0, false, 0.0f, 0, 0, 0, (0RaQ) null, (0RaO) null, (List) null, (List) null, (List) null, (Typeface) null, false, (0RaP) null, 0, false, false, 0, false, (Typeface) null, (Typeface) null, false, (0RaT) null, (CodeBlockConfig) null, (TableConfig) null, false, false, false, (Integer) null, (Integer) null, inlineCodeConfigCopy, (TaskListConfig) null, (ListItemConfig) null, false, false, (Typeface) null, map != null ? new LinkedHashMap(map) : null, false, false, false, false, (0RcS) null, false, -5, 33288191);
    }

    public static final 0RaR LJIIJJI(Context context, 0RaR r91, C241071AFp c241071AFp) {
        List listLJIIJJI;
        List listLJIIJJI2;
        int i;
        int iLIZIZ;
        int i2;
        0RaO r30;
        0RcS r14;
        int iLIZIZ2;
        int i3;
        0RaQ r29;
        int iLIZIZ3;
        int i4;
        Integer numLIZJ;
        if (C241091AFr.LIZJ()) {
            int i5 = C241011AFj.LIZ;
            listLJIIJJI = 0304.LJIIJJI(new Integer[]{Integer.valueOf(C241011AFj.LIZIZ), Integer.valueOf(C241011AFj.LIZJ), Integer.valueOf(C241011AFj.LIZLLL), Integer.valueOf(i5), Integer.valueOf(i5), Integer.valueOf(i5)});
        } else {
            int i6 = C241011AFj.LIZ;
            listLJIIJJI = 0304.LJIIJJI(new Integer[]{Integer.valueOf(C241011AFj.LIZIZ), Integer.valueOf(C241011AFj.LIZJ), Integer.valueOf(C241011AFj.LJ), Integer.valueOf(i6), Integer.valueOf(i6), Integer.valueOf(i6)});
        }
        List listLJIIJJI3 = 0304.LJIIJJI(new Float[]{Float.valueOf(1.25f), Float.valueOf(1.25f), Float.valueOf(1.3f), Float.valueOf(1.5f), Float.valueOf(1.5f), Float.valueOf(1.5f)});
        if (C241091AFr.LIZJ()) {
            Typeface typeface = C241011AFj.LJII;
            listLJIIJJI2 = 0304.LJIIJJI(new Typeface[]{typeface, typeface, typeface, typeface, typeface, typeface});
        } else {
            Typeface typeface2 = C241011AFj.LJFF;
            listLJIIJJI2 = 0304.LJIIJJI(new Typeface[]{typeface2, typeface2, typeface2, null, null, null});
        }
        int iLIZ = 0cfd.LIZ(context, TakoColorType.FLOW_MARKDOWN_LINK_TEXT, (TakoColorFlags) null, (TakoThemeMode) null, 12);
        Typeface typeface3 = C241011AFj.LJII;
        Typeface typeface4 = C241011AFj.LJI;
        if (c241071AFp.LIZJ) {
            C1AHY c1ahy = C1AHY.LIZIZ;
            if (!c241071AFp.LIZ ? (iLIZIZ3 = 05ha.LIZIZ(context) - c241071AFp.LIZIZ) >= (i4 = C241011AFj.LJIIIIZZ) : (iLIZIZ3 = 05ha.LIZIZ(context) - (10h0.LIZ() * 2)) >= (i4 = C241011AFj.LJIIIIZZ)) {
                i4 = iLIZIZ3;
            }
            C241121AFu.LIZ.getClass();
            int iIntValue = (C241121AFu.LIZ() || (numLIZJ = 04Ct.LIZJ(((Number) LIZ.getValue()).intValue(), context)) == null) ? 0 : numLIZJ.intValue();
            Integer numLIZJ2 = 04Ct.LIZJ(((Number) LIZ.getValue()).intValue(), context);
            i = 12;
            r30 = c1ahy.LJII(context, i4, iIntValue, numLIZJ2 != null ? numLIZJ2.intValue() : 0, 04BV.LIZIZ(8), 05Bb.LIZJ(04BV.LIZIZ(C241121AFu.LIZ() ? 12 : 8)), 05Bb.LIZJ(C241121AFu.LIZ() ? 04BV.LIZIZ(1) : 04BV.LIZIZ(Double.valueOf(1.5d))), C241121AFu.LIZ() ? 1 : 0, C241121AFu.LIZ() ? 0 : -1, C241121AFu.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(24)) : -1, C241121AFu.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(180)) : -1);
        } else {
            i = 12;
            C1AHY c1ahy2 = C1AHY.LIZIZ;
            if (!c241071AFp.LIZ ? (iLIZIZ = ((int) (05ha.LIZIZ(context) * 0.85d)) - 05Bb.LIZJ(04BV.LIZIZ(40))) < (i2 = C241011AFj.LJIIIIZZ) : (iLIZIZ = 05ha.LIZIZ(context) - (10h0.LIZ() * 2)) < (i2 = C241011AFj.LJIIIIZZ)) {
                iLIZIZ = i2;
            }
            r30 = c1ahy2.LJFF(iLIZIZ, context);
        }
        C241121AFu.LIZ.getClass();
        if (C241121AFu.LIZ()) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(140));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(3));
            Integer numLIZJ3 = 04Ct.LIZJ(2131100603, context);
            r14 = new 0RcS(iLIZJ, iLIZJ2, numLIZJ3 != null ? numLIZJ3.intValue() : 0);
        } else {
            r14 = null;
        }
        boolean z = c241071AFp.LIZLLL;
        TitleStyle titleStyle = TitleStyle.TAKO;
        CodeStyle codeStyle = CodeStyle.BORDER;
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(14));
        boolean z2 = c241071AFp.LIZJ;
        if (!c241071AFp.LIZ ? (iLIZIZ2 = 05ha.LIZIZ(context) - c241071AFp.LIZIZ) < (i3 = C241011AFj.LJIIIIZZ) : (iLIZIZ2 = 05ha.LIZIZ(context) - (10h0.LIZ() * 2)) < (i3 = C241011AFj.LJIIIIZZ)) {
            iLIZIZ2 = i3;
        }
        CodeBlockConfig codeBlockConfig = new CodeBlockConfig(null, 04Ct.LIZJ(2131100605, context), 16, false, "", z2, null, titleStyle, codeStyle, null, null, null, iLIZJ3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)))), false, false, null, Integer.valueOf(iLIZIZ2), 04Ct.LIZJ(2131100605, context), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1))), 1.5f);
        TableConfig tableConfig = new TableConfig(false, null, null, null, null, null, null, null, null, "", null, null, null, null, null, null, false, null, false, true, TitleStyle.LARGE, null, null, !C241121AFu.LIZ());
        List<0PSK> list = c241071AFp.LJ;
        Integer numLIZJ4 = 04Ct.LIZJ(2131100604, context);
        int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
        InlineCodeConfig inlineCodeConfig = new InlineCodeConfig(05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))), 05ha.LIZIZ(context) - c241071AFp.LIZIZ, c241071AFp.LJFF, c241071AFp.LJI, c241071AFp.LJII);
        int iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(16));
        int iLIZJ6 = 05Bb.LIZJ(04BV.LIZIZ(5));
        05Dm r0 = new 05Dm();
        r0.LIZ = 2130775160;
        r0.LJ = 2131100603;
        r0.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r0.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        TuxIconDrawable tuxIconDrawableLIZ = r0.LIZ(context);
        05Dm r02 = new 05Dm();
        r02.LIZ = 2130772981;
        r02.LJ = 2131100603;
        r02.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r02.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        TaskListConfig taskListConfig = new TaskListConfig(tuxIconDrawableLIZ, r02.LIZ(context), 05Bb.LIZJ(04BV.LIZIZ(8)));
        CustomSpaceScene customSpaceScene = CustomSpaceScene.V2;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair(0RaV.V2_SPACE_HEADING_1, 20);
        pairArr[1] = new Pair(0RaV.V2_SPACE_HEADING_2, 16);
        pairArr[2] = new Pair(0RaV.V2_SPACE_NATURAL_SEGMENT, Integer.valueOf(i));
        0RaV r5 = 0RaV.V2_SPACE_HEADING_BETWEEN;
        if (!C241091AFr.LIZ()) {
            i = 8;
        }
        pairArr[3] = new Pair(r5, Integer.valueOf(i));
        pairArr[4] = new Pair(0RaV.V2_SPACE_ITEM_BETWEEN, 6);
        pairArr[5] = new Pair(0RaV.V2_SPACE_HEADING_EXTRA_TOP, 4);
        0RaT r10 = new 0RaT(customSpaceScene, 02y9.LJIIJJI(pairArr), 28);
        int iLIZJ7 = 05Bb.LIZJ(04BV.LIZIZ(4));
        int iLIZJ8 = 05Bb.LIZJ(04BV.LIZIZ(16));
        int iLIZJ9 = 05Bb.LIZJ(C241091AFr.LIZ() ? 04BV.LIZIZ(4) : 04BV.LIZIZ(5));
        Integer numLIZJ5 = 04Ct.LIZJ(2131100663, context);
        int iIntValue2 = numLIZJ5 != null ? numLIZJ5.intValue() : 0;
        int iLIZJ10 = 05Bb.LIZJ(04BV.LIZIZ(4));
        int iLIZJ11 = 05Bb.LIZJ(C241091AFr.LIZ() ? 04BV.LIZIZ(6) : 04BV.LIZIZ(8));
        int iLIZJ12 = 05Bb.LIZJ(C241091AFr.LIZ() ? 04BV.LIZIZ(2) : 04BV.LIZIZ(4));
        Integer numLIZJ6 = 04Ct.LIZJ(2131100666, context);
        ListItemConfig listItemConfig = new ListItemConfig(C241091AFr.LIZ(), C241091AFr.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(6)) : 0, C241091AFr.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(2)) : 0, iLIZJ7, C241091AFr.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(8)) : 0, 0, iLIZJ8, iLIZJ9, iIntValue2, 0, 0, iLIZJ10, 0, 0, iLIZJ11, iLIZJ12, numLIZJ6 != null ? numLIZJ6.intValue() : 0, false, 0, 0, 0Rbv.NUMERIC, false);
        Integer numLIZJ7 = 04Ct.LIZJ(2131100666, context);
        int iIntValue3 = numLIZJ7 != null ? numLIZJ7.intValue() : 0;
        int iLIZJ13 = 05Bb.LIZJ(04BV.LIZIZ(1));
        Integer numLIZJ8 = 04Ct.LIZJ(2131100604, context);
        int iIntValue4 = numLIZJ8 != null ? numLIZJ8.intValue() : 0;
        int iLIZJ14 = 05Bb.LIZJ(04BV.LIZIZ(4));
        Float fValueOf = Float.valueOf(1.4f);
        C19nM.LIZ.getClass();
        0RaP r36 = new 0RaP(iIntValue3, iLIZJ13, iIntValue4, iLIZJ14, 14, fValueOf, C19nM.LIZ(), 1984);
        Typeface typeface5 = C241091AFr.LIZJ() ? typeface3 : C241011AFj.LJFF;
        0KHD.LIZ.getClass();
        ITakoDebugService iTakoDebugServiceLIZ = 0KHD.LIZ();
        if (iTakoDebugServiceLIZ != null) {
            iTakoDebugServiceLIZ.LJIL();
        }
        10pZ.LIZ.getClass();
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("tako_link_sup_style", Boolean.valueOf(((Boolean) 10pZ.LIZIZ.getValue()).booleanValue())), new Pair("tako_timeline_render_scene", "tako")});
        C241171AFz.LIZ.getClass();
        boolean z3 = 0BaF.LIZIZ(0, C241171AFz.class) == 1;
        if (C241091AFr.LIZ()) {
            boolean z4 = c241071AFp.LJIIIIZZ;
            Integer numLIZJ9 = 04Ct.LIZJ(2131100601, context);
            r29 = new 0RaQ(numLIZJ9 != null ? numLIZJ9.intValue() : 0, 0, 0, z4, true, 480);
        } else {
            Integer numLIZJ10 = 04Ct.LIZJ(2131100601, context);
            r29 = new 0RaQ(numLIZJ10 != null ? numLIZJ10.intValue() : 0, 05Bb.LIZJ(04BV.LIZIZ(3)), 0, false, false, 504);
        }
        return 0RaR.LIZ(r91, list, 0, true, 0.0f, iLIZJ6, 0, iLIZJ5, r29, r30, listLJIIJJI, listLJIIJJI3, listLJIIJJI2, (Typeface) null, false, r36, 0, false, false, iLIZ, true, typeface3, typeface4, z, r10, codeBlockConfig, tableConfig, false, false, true, numLIZJ4, Integer.valueOf(iLIZJ4), inlineCodeConfig, taskListConfig, listItemConfig, false, false, typeface5, mapLJIILJJIL, true, z3, true, false, r14, false, 518073339, 21070208);
    }
}
