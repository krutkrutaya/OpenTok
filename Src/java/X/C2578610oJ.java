package X;

import Y.ARunnableS32S0300000_27_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.text.MatchGroup;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.10oJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2578610oJ {
    public static final Regex LIZ = new Regex("<data-inline\\s+([^>]*?)\\s*(?:\\/>|>(.*?)<\\/data-inline>)");
    public static final Regex LIZIZ = new Regex("value=[\"'](\\{.*?\\})[\"']");
    public static final Regex LIZJ = new Regex("type=[\"'].*?[\"']");
    public static final Regex LIZLLL = new Regex("type=[\"'](.*?)[\"']");
    public static final ThreadLocal<C2578910oM> LJ = new ThreadLocal<>();

    public static final void LIZ(Message message, List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2476110Us c2476110Us = new C2476110Us();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C2570810n3 c2570810n3 = (C2570810n3) it.next();
            c2570810n3.LIZ.LJII(c2570810n3.LIZIZ, c2570810n3.LIZJ, message, c2570810n3.LIZLLL, c2476110Us);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZIZ(java.lang.String r6, java.util.Map<java.lang.String, com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource> r7) {
        /*
            java.lang.String r0 = "data-inline"
            r2 = 0
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r6, r0, r2)
            if (r0 == 0) goto L5c
            if (r7 != 0) goto Lf
            java.util.Map r7 = X.02y9.LJII()
        Lf:
            java.util.Collection r1 = r7.values()
            boolean r0 = r1 instanceof java.util.Collection
            r3 = 1
            if (r0 == 0) goto L81
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L81
        L21:
            kotlin.text.Regex r0 = X.C2578610oJ.LIZ
            r5 = 2
            r4 = 0
            kotlin.sequences.Sequence r0 = kotlin.text.Regex.findAll$default(r0, r6, r2, r5, r4)
            java.util.Iterator r6 = r0.iterator()
        L2d:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L9c
            java.lang.Object r0 = r6.next()
            kotlin.text.MatchResult r0 = (kotlin.text.MatchResult) r0
            kotlin.text.Regex r1 = X.C2578610oJ.LIZLLL
            java.lang.String r0 = r0.getValue()
            kotlin.text.MatchResult r0 = kotlin.text.Regex.find$default(r1, r0, r2, r5, r4)
            if (r0 == 0) goto L5c
            X.0B8g r0 = r0.getGroups()
            if (r0 == 0) goto L5c
            kotlin.text.MatchGroup r0 = r0.LIZJ(r3)
            if (r0 == 0) goto L5c
            java.lang.String r1 = r0.LIZ
            if (r1 == 0) goto L5c
            int r0 = r1.hashCode()
            switch(r0) {
                case -1914236951: goto L5d;
                case -1070065038: goto L78;
                case -56977747: goto L6f;
                case 112202875: goto L66;
                default: goto L5c;
            }
        L5c:
            return r2
        L5d:
            java.lang.String r0 = "uncertain"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L5c
            goto L2d
        L66:
            java.lang.String r0 = "video"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L2d
            return r2
        L6f:
            java.lang.String r0 = "video-group"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L2d
            return r2
        L78:
            java.lang.String r0 = "enhanced_video"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L2d
            return r2
        L81:
            java.util.Iterator r1 = r1.iterator()
        L85:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L21
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource) r0
            java.lang.Integer r0 = r0.sourceType
            if (r0 == 0) goto L5c
            int r0 = r0.intValue()
            if (r0 == 0) goto L85
            return r2
        L9c:
            r2 = 1
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2578610oJ.LIZIZ(java.lang.String, java.util.Map):boolean");
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.10oK, android.view.ViewTreeObserver$OnGlobalLayoutListener, java.lang.Object] */
    public static final void LIZJ(final View view, final Function1<? super Integer, Unit> function1) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = -2;
        00fM.U5(view, layoutParams);
        LIZLLL(view);
        final 03KK r1 = new 03KK();
        r1.element = -1;
        final ?? r3 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.10oK
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                int iLIZJ = (int) 0RcT.LIZJ(Integer.valueOf(view.getHeight()));
                03KK r12 = r1;
                if (iLIZJ != r12.element) {
                    r12.element = iLIZJ;
                    function1.invoke(Integer.valueOf(iLIZJ));
                }
            }
        };
        View.OnAttachStateChangeListener onAttachStateChangeListener = new View.OnAttachStateChangeListener() { // from class: X.10oL
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
                View view3 = view;
                ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = r3;
                if (view3.getViewTreeObserver().isAlive()) {
                    00fM.w3(view3.getViewTreeObserver(), onGlobalLayoutListener);
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
                View view3 = view;
                ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = r3;
                try {
                    if (view3.getViewTreeObserver().isAlive()) {
                        00fM.B3(view3.getViewTreeObserver(), onGlobalLayoutListener);
                    }
                } catch (Exception unused) {
                }
            }
        };
        view.setTag(2131395734, new ARunnableS32S0300000_27_I1(view, onAttachStateChangeListener, (Object) r3, 8));
        view.addOnAttachStateChangeListener(onAttachStateChangeListener);
        if (view.isAttachedToWindow() && view.getViewTreeObserver().isAlive()) {
            00fM.w3(view.getViewTreeObserver(), (ViewTreeObserver.OnGlobalLayoutListener) r3);
        }
    }

    public static final void LIZLLL(View view) {
        Object tag = view.getTag(2131395734);
        view.setTag(2131395734, null);
        if (tag instanceof Runnable) {
            ((Runnable) tag).run();
        } else if (tag instanceof ViewTreeObserver.OnGlobalLayoutListener) {
            try {
                if (view.getViewTreeObserver().isAlive()) {
                    00fM.B3(view.getViewTreeObserver(), (ViewTreeObserver.OnGlobalLayoutListener) tag);
                }
            } catch (Exception unused) {
            }
        }
    }

    public static final Set<String> LJ(String str, Map<String, TakoPlaceholderSource> map) {
        Collection<TakoPlaceholderSource> collectionValues = (map == null ? 02y9.LJII() : map).values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator<T> it = collectionValues.iterator();
            while (it.hasNext()) {
                Integer num = ((TakoPlaceholderSource) it.next()).sourceType;
                if (num != null && num.intValue() == 31) {
                    return 03dE.LJJIJLIJ(03dE.LJIJJLI(Regex.findAll$default(LIZ, str, 0, 2, (Object) null), new AwS548S0100000_27_I1(map, (Map<String, TakoPlaceholderSource>) 237)));
                }
            }
        }
        return 03D8.INSTANCE;
    }

    public static final Regex LJFF() {
        return LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJI(com.ss.android.ugc.aweme.tako.ccl.model.api.Message r15, java.lang.String r16, java.util.Map<java.lang.String, com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource> r17, X.03cw r18, boolean r19, java.util.Map<java.lang.String, X.C2579010oN> r20, X.C2476110Us r21) {
        /*
            boolean r0 = X.19oR.LIZ()
            r8 = 0
            r14 = r21
            r6 = r17
            r5 = r16
            r4 = r15
            if (r0 == 0) goto L32
            java.lang.ThreadLocal<X.10oM> r0 = X.C2578610oJ.LJ
            java.lang.Object r1 = r0.get()
            X.10oM r1 = (X.C2578910oM) r1
            if (r1 == 0) goto L32
            r0.remove()
            if (r14 != 0) goto L32
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = r1.LIZ
            if (r0 != r4) goto L32
            java.lang.String r0 = r1.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L32
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource> r0 = r1.LIZJ
            if (r0 != r6) goto L32
            java.lang.String r0 = r1.LIZLLL
            if (r0 == 0) goto L32
            return r0
        L32:
            java.lang.Class<com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility> r0 = com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility.class
            r2 = r18
            X.03dX r3 = X.04nN.LIZ(r2, r0, r8)
            com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility r3 = (com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility) r3
            if (r3 == 0) goto L93
            boolean r0 = r3.us2()
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r0)
            r1 = 1
            if (r3 == 0) goto L94
            com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM r0 = r3.Xq0()
            if (r0 == 0) goto L94
            X.06Kn r0 = r0.getState()
            X.1A9N r0 = (X.1A9N) r0
            if (r0 == 0) goto L94
            X.084X r0 = r0.LL
            if (r0 == 0) goto L94
            java.lang.Object r0 = r0.LIZ
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != r1) goto L94
            r1 = 1
        L66:
            java.lang.Class<com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility> r0 = com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility.class
            X.03dX r0 = X.04nN.LIZ(r2, r0, r8)
            com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility r0 = (com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility) r0
            if (r0 == 0) goto L78
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = r0.nF0()
            if (r0 == 0) goto L78
            java.lang.String r8 = r0.uuid
        L78:
            r10 = 0
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
            if (r0 != 0) goto L91
            if (r1 != 0) goto L91
            r12 = 0
        L84:
            r16 = 2240(0x8c0, float:3.139E-42)
            r13 = r20
            r9 = r19
            r11 = r10
            r15 = r10
            java.lang.String r0 = LJII(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            return r0
        L91:
            r12 = 1
            goto L84
        L93:
            r7 = r8
        L94:
            r1 = 0
            goto L66
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2578610oJ.LJI(com.ss.android.ugc.aweme.tako.ccl.model.api.Message, java.lang.String, java.util.Map, X.03cw, boolean, java.util.Map, X.10Us):java.lang.String");
    }

    public static String LJII(Message message, String str, Map map, Boolean bool, String str2, boolean z, Integer num, Integer num2, boolean z2, Map map2, C2476110Us c2476110Us, List list, int i) {
        String strReplace = str;
        Map map3 = map2;
        boolean z3 = z2;
        Integer num3 = num2;
        C2476110Us c2476110Us2 = c2476110Us;
        Integer num4 = num;
        if ((i & 64) != 0) {
            num4 = null;
        }
        if ((i & 128) != 0) {
            num3 = null;
        }
        if ((i & 256) != 0) {
            z3 = false;
        }
        if ((i & 512) != 0) {
            map3 = null;
        }
        if ((i & 1024) != 0) {
            c2476110Us2 = null;
        }
        List list2 = (i & 2048) == 0 ? list : null;
        if ((!((((Number) C2589410q3.LIZ.getValue()).intValue() & 1) != 0) && list2 == null) || c0.LJJIJIIJI(strReplace, "data-inline", false)) {
            if (c2476110Us2 == null) {
                c2476110Us2 = new C2476110Us();
            }
            strReplace = LIZ.replace(strReplace, new C2578510oI(c2476110Us2, message, bool, num4, num3, strReplace, str2, list2, map3, map, z3, z));
            0JR2.LIZ.getClass();
            if (0JR2.LIZIZ() || (z && C2586310pY.LIZ())) {
                return w.LJJII(strReplace, "data-inline", "data-inline-force-zero-left", false);
            }
        }
        return strReplace;
    }

    public static final void LJIIIIZZ(C2476110Us c2476110Us, String str, List<C2570810n3> list, Message message, InterfaceC2575010nj interfaceC2575010nj, TakoPlaceholderSource takoPlaceholderSource, MatchResult matchResult) {
        if (interfaceC2575010nj == null) {
            return;
        }
        int i = c2476110Us.LIZ;
        c2476110Us.LIZ = i + 1;
        boolean z = true;
        0MYJ r6 = new 0MYJ((Integer) null, Integer.valueOf(i), matchResult.LIZIZ().LJIIJ(), 1);
        String strSubstring = str.substring(((03BF) matchResult.LIZIZ()).LLJJIJI + 1);
        int iLJJJJI = c0.LJJJJI(strSubstring, "<data-", 0, false, 6);
        if (iLJJJJI != -1) {
            strSubstring = strSubstring.substring(0, iLJJJJI);
        }
        int i2 = 0;
        while (true) {
            if (i2 >= strSubstring.length()) {
                z = false;
                break;
            }
            char cCharAt = strSubstring.charAt(i2);
            if (!04JD.LJFF(cCharAt) && cCharAt != 160) {
                break;
            } else {
                i2++;
            }
        }
        if (list != null) {
            list.add(new C2570810n3(interfaceC2575010nj, takoPlaceholderSource, r6, z));
        } else {
            interfaceC2575010nj.LJII(takoPlaceholderSource, r6, message, z, c2476110Us);
        }
    }

    public static final List<0PhX> LJIIIZ(String str, Map<String, TakoPlaceholderSource> map) {
        ArrayList arrayList = new ArrayList();
        for (MatchResult matchResult : Regex.findAll$default(LIZ, str, 0, 2, (Object) null)) {
            C2579110oO c2579110oOLJIIJ = LJIIJ(matchResult.getValue(), map);
            if (c2579110oOLJIIJ != null) {
                InterfaceC2575010nj interfaceC2575010nj = c2579110oOLJIIJ.LIZLLL;
                if (interfaceC2575010nj instanceof C2574310nc) {
                    int i = ((03BF) matchResult.LIZIZ()).LL;
                    CharSequence charSequenceSubSequence = str.subSequence(0, i);
                    int i2 = 0;
                    for (int i3 = 0; i3 < charSequenceSubSequence.length(); i3++) {
                        if (charSequenceSubSequence.charAt(i3) == '\n') {
                            i2++;
                        }
                    }
                    String strLJIIL = ((C2574310nc) interfaceC2575010nj).LJIIL(c2579110oOLJIIJ.LIZJ);
                    if (strLJIIL == null) {
                        strLJIIL = "";
                    }
                    arrayList.add(new 0PhX(i, i2, strLJIIL, c2579110oOLJIIJ.LIZ));
                }
            }
        }
        return arrayList;
    }

    public static final C2579110oO LJIIJ(String str, Map<String, TakoPlaceholderSource> map) {
        0B8g groups;
        MatchGroup matchGroupLIZJ;
        Object obj = null;
        MatchResult matchResultFind$default = Regex.find$default(LIZIZ, str, 0, 2, (Object) null);
        if (matchResultFind$default == null) {
            return null;
        }
        String strLIZIZ = C2575810nr.LIZIZ(w.LJJII(w.LJJII(w.LJJII(w.LJJII(w.LJJII((String) ListProtector.get(matchResultFind$default.LIZ(), 1), "&#34;", "\"", false), "&quot;", "\"", false), "&amp;", "&", false), "&lt;", "<", false), "&gt;", ">", false), "id");
        MatchResult matchResultFind$default2 = Regex.find$default(LIZLLL, str, 0, 2, (Object) null);
        String str2 = (matchResultFind$default2 == null || (groups = matchResultFind$default2.getGroups()) == null || (matchGroupLIZJ = groups.LIZJ(1)) == null) ? null : matchGroupLIZJ.LIZ;
        TakoPlaceholderSource takoPlaceholderSource = map != null ? map.get(strLIZIZ) : null;
        Iterator<T> it = C2525710fm.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            InterfaceC2575010nj interfaceC2575010nj = (InterfaceC2575010nj) next;
            if (interfaceC2575010nj.LIZIZ(str2) && interfaceC2575010nj.LJIIL(takoPlaceholderSource) != null) {
                obj = next;
                break;
            }
        }
        return new C2579110oO(strLIZIZ, str2, takoPlaceholderSource, (InterfaceC2575010nj) obj);
    }
}
