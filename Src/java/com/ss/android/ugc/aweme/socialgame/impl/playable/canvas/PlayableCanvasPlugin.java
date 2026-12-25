package com.ss.android.ugc.aweme.socialgame.impl.playable.canvas;

import X.0303;
import X.0304;
import X.03FD;
import X.05qG;
import X.0ORD;
import X.0OUl;
import X.0vFl;
import X.0w5Z;
import X.C1I22;
import X.C1I40;
import X.C1I73;
import X.C1I88;
import X.C1I8A;
import X.C1I8B;
import X.C1I8E;
import X.C1I8I;
import X.C1I9K;
import X.C1IBK;
import X.C1IBL;
import X.C1IBN;
import X.C1IBO;
import X.C1IC1;
import X.C1IC2;
import X.C1ICI;
import X.C1ICL;
import X.C1ICY;
import X.C1IDU;
import X.C1IE0;
import X.C1IE2;
import X.C1IE6;
import X.C1IE7;
import X.C1IE8;
import X.C1IE9;
import X.C1IEB;
import X.C1IEG;
import X.C1IEJ;
import X.C1IF1;
import X.C1IF6;
import X.C1IFM;
import X.C1IG1;
import X.C1IGK;
import X.C1IHO;
import X.C1IHU;
import X.C245411FzD;
import X.C297761I3m;
import X.C297771I3n;
import X.C299861IBo;
import X.C299891IBr;
import X.C300011ICd;
import X.C300051ICh;
import X.C300061ICi;
import X.C300121ICo;
import X.C300461IDw;
import X.C300471IDx;
import X.C300481IDy;
import X.C300491IDz;
import X.C301311IHd;
import X.InterfaceC299911IBt;
import X.InterfaceC300431IDt;
import X.InterfaceC300521IEc;
import X.InterfaceC300741IEy;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.canvas.api.chatroom.CanvasChatroomUiApi;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.CanvasPlugin;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.composer.CanvasDefaultMentionFeatureFactory;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasTaskEntryApi;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.lui.CanvasDefaultResultCardFactory;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.lui.CanvasResultCardPresetFactory;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.tracking.CanvasChatTrackingApi;
import com.ss.android.ugc.aweme.im.canvas.api.dm.DmCanvasChatroomComposerApi;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableCanvasPlugin implements CanvasPlugin {
    public final C1IE9 LIZ;
    public final C1IE6 LIZIZ;

    public PlayableCanvasPlugin() {
        final C297771I3n c297771I3n = C299891IBr.LIZ;
        final C1I8A c1i8a = new C1I8A(this);
        this.LIZ = new C1IE9((List<C1I8B>) Collections.singletonList(new Object(c297771I3n, c1i8a) { // from class: X.1I8B
            public final C297771I3n LIZ;
            public final boolean LIZIZ = true;
            public final Function1<C1IE2, Unit> LIZJ;

            {
                this.LIZ = c297771I3n;
                this.LIZJ = c1i8a;
            }
        }), (List<? extends InterfaceC300741IEy>) Collections.singletonList(new InterfaceC300741IEy() { // from class: X.1IEA
            @Override // X.InterfaceC300741IEy
            public final List LIZ() {
                return 0OWP.LIZ() ? Collections.singletonList("playable_libra") : 03FD.INSTANCE;
            }
        }));
        C297771I3n c297771I3n2 = C297761I3m.LIZ;
        C1IC2 c1ic2 = new C1IC2() { // from class: X.1IBz
            public final 1UNy LIZ = 1UNy.CANVAS_BOT_SCENARIO_CANVAS;
            public final boolean LIZIZ = true;

            @Override // X.C1IC2
            public final boolean LIZ() {
                return this.LIZIZ;
            }

            @Override // X.C1IC2
            public final boolean LIZIZ(C1I73 c1i73) {
                return Intrinsics.LJI(c1i73.LIZ.LIZ, "im.conversation") && (c0.LJJJJJ(c1i73.LIZ.LIZIZ) ^ true);
            }

            @Override // X.C1IC2
            public final C299951IBx LIZJ(C1I73 c1i73, C299941IBw c299941IBw) {
                C1IC1 c1ic1;
                0ORx r5 = c299941IBw.LIZIZ;
                0w5Z c1ic12 = null;
                if (r5 == null) {
                    if (!Intrinsics.LJI(c1i73.LIZIZ, C297761I3m.LIZ)) {
                        return null;
                    }
                } else if (r5 != null && !LJ(r5)) {
                    return null;
                }
                String str = c299941IBw.LIZJ;
                if (str == null || !(!c0.LJJJJJ(str))) {
                    str = c1i73.LIZ.LIZIZ;
                }
                if (!Intrinsics.LJI(c1i73.LIZ.LIZ, "im.conversation") || !Intrinsics.LJI(c1i73.LIZ.LIZIZ, str)) {
                    return null;
                }
                0w5I r2 = new 0w5I("im.conversation", str);
                if (r5 == null) {
                    c1ic12 = c1i73.LJ;
                } else {
                    0w5Z r1 = c1i73.LJ;
                    if ((r1 instanceof C1IC1) && (c1ic1 = (C1IC1) r1) != null && c1ic1.LJFF) {
                        c1ic12 = new C1IC1(0ORz.EDITOR_ENTRANCE_TYPE_NEW, "", null, null, null, null, true, null, 188);
                    }
                }
                return new C299951IBx(r2, c1ic12, C1IIT.LIZ(c299941IBw.LJIIIIZZ));
            }

            @Override // X.C1IC2
            public final boolean LJ(0ORx r2) {
                return r2 == 0ORx.SUB_BOT_TYPE_CANVAS_PLAYABLE;
            }

            @Override // X.C1IC2
            public final 0w5I LJFF(C299941IBw c299941IBw) {
                return C1IC8.LIZIZ(c299941IBw);
            }

            @Override // X.C1IC2
            public final 1UNy LJI() {
                return this.LIZ;
            }

            @Override // X.C1IC2
            public final boolean LJII(C299941IBw c299941IBw) {
                return C1IC8.LIZ(this, c299941IBw);
            }

            @Override // X.C1IC2
            public final EnumC214401Eme LJIIIIZZ() {
                return EnumC214401Eme.SOCIAL_AVATAR;
            }

            /* JADX WARN: Removed duplicated region for block: B:22:0x003d A[PHI: r9
  0x003d: PHI (r9v3 java.lang.Long) = (r9v0 java.lang.Long), (r9v4 java.lang.Long) binds: [B:33:0x0058, B:21:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:24:0x0041 A[PHI: r9
  0x0041: PHI (r9v2 java.lang.Long) = (r9v0 java.lang.Long), (r9v3 java.lang.Long) binds: [B:33:0x0058, B:23:0x003f] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // X.C1IC2
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LJIIIZ(X.C1I73 r13, X.C1ICA r14, X.03z4<? super X.0OSA> r15) {
                /*
                    r12 = this;
                    boolean r0 = r12.LIZIZ(r13)
                    if (r0 == 0) goto L66
                    X.0w5Z r5 = r13.LJ
                    boolean r0 = r5 instanceof X.C1IC1
                    r11 = 0
                    if (r0 == 0) goto L64
                    X.1IC1 r5 = (X.C1IC1) r5
                Lf:
                    X.0ORx r6 = X.0ORx.SUB_BOT_TYPE_CANVAS_PLAYABLE
                    X.0w5I r0 = r13.LIZ
                    java.lang.String r7 = r0.LIZIZ
                    if (r5 == 0) goto L5b
                    java.lang.String r8 = r5.LIZIZ
                    if (r8 == 0) goto L5b
                    boolean r0 = kotlin.text.c0.LJJJJJ(r8)
                    r0 = r0 ^ 1
                    if (r0 == 0) goto L5b
                L23:
                    if (r5 == 0) goto L57
                    X.0ORs r0 = r5.LIZJ
                    if (r0 == 0) goto L57
                    java.lang.String r0 = r0.LIZ
                    if (r0 == 0) goto L57
                    java.lang.Long r9 = X.C752902xx.LJIILIIL(r0)
                    if (r9 == 0) goto L57
                    long r3 = r9.longValue()
                    r1 = 0
                    int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                    if (r0 <= 0) goto L57
                L3d:
                    java.util.Map<java.lang.String, java.lang.String> r10 = r5.LJII
                    if (r10 != 0) goto L45
                L41:
                    java.util.Map r10 = X.C754102y9.LJII()
                L45:
                    X.0w5Z r1 = r13.LJ
                    boolean r0 = r1 instanceof X.C299861IBo
                    if (r0 == 0) goto L51
                    X.1IBo r1 = (X.C299861IBo) r1
                    if (r1 == 0) goto L51
                    X.1buP r11 = r1.LIZ
                L51:
                    X.0OSA r5 = new X.0OSA
                    r5.<init>(r6, r7, r8, r9, r10, r11)
                    return r5
                L57:
                    r9 = r11
                    if (r5 == 0) goto L41
                    goto L3d
                L5b:
                    java.util.UUID r0 = java.util.UUID.randomUUID()
                    java.lang.String r8 = r0.toString()
                    goto L23
                L64:
                    r5 = r11
                    goto Lf
                L66:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "Check failed."
                    r1.<init>(r0)
                    throw r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C299971IBz.LJIIIZ(X.1I73, X.1ICA, X.03z4):java.lang.Object");
            }
        };
        C1I88 c1i88 = new C1I40() { // from class: X.1I88
            @Override // X.C1I40
            public final Map LIZ(Map map) {
                String str;
                String string;
                04ex r3 = new 04ex();
                r3.put("canvas.playable_gen.scene", "lui_edit");
                r3.put("canvas.playable_gen.capability_levels", C1I46.LIZIZ());
                if (((Boolean) C1I89.LIZ.getValue()).booleanValue() && (str = (String) map.get("canvas.prompt_id")) != null && (string = c0.LJLJJI(str).toString()) != null && string.length() > 0) {
                    r3.put("canvas.prompt_id", string);
                }
                return C754002y8.LIZIZ(r3);
            }
        };
        final AFwS222S0000000_35_I1 aFwS222S0000000_35_I1 = AFwS222S0000000_35_I1.get$arr$(144);
        final boolean z = true;
        this.LIZIZ = new C1IE6(c297771I3n2, c1ic2, c1i88, new C1IG1() { // from class: X.1IC5
            @Override // X.C1IG1
            public final boolean LIZJ() {
                return C300541IEe.LIZ() && 0Fj7.LIZ() > 0;
            }

            @Override // X.C1IG1
            public final void LIZLLL(String str) {
            }

            @Override // X.C1IG1
            public final String LJ() {
                return "playable";
            }

            @Override // X.C1IG1
            public final boolean LJFF(C1I73 c1i73) {
                return false;
            }

            /* JADX WARN: Removed duplicated region for block: B:22:0x0045  */
            @Override // X.C1IG1
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LJI(X.C1I73 r19) {
                /*
                    r18 = this;
                    r2 = r19
                    X.0w5I r0 = r2.LIZ
                    java.lang.String r1 = r0.LIZ
                    java.lang.String r0 = "im.conversation"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    r9 = 1
                    if (r0 != 0) goto L10
                    return r9
                L10:
                    X.0w5Z r1 = r2.LJ
                    boolean r0 = r1 instanceof X.C1IC1
                    r8 = 0
                    if (r0 == 0) goto L71
                    X.1IC1 r1 = (X.C1IC1) r1
                L19:
                    X.1I73 r12 = new X.1I73
                    X.0w5I r13 = r2.LIZ
                    X.1I3n r14 = r2.LIZIZ
                    X.1ICj r15 = r2.LIZJ
                    X.1ICZ r0 = r2.LIZLLL
                    X.1IC1 r2 = new X.1IC1
                    if (r1 == 0) goto L2b
                    X.0ORz r3 = r1.LIZ
                    if (r3 != 0) goto L2d
                L2b:
                    X.0ORz r3 = X.0ORz.EDITOR_ENTRANCE_TYPE_NEW
                L2d:
                    if (r1 == 0) goto L33
                    java.lang.String r4 = r1.LIZIZ
                    if (r4 != 0) goto L35
                L33:
                    java.lang.String r4 = ""
                L35:
                    if (r1 == 0) goto L6e
                    X.0ORs r5 = r1.LIZJ
                    java.lang.String r6 = r1.LIZLLL
                    java.util.Map<java.lang.String, java.lang.String> r7 = r1.LJII
                    if (r7 != 0) goto L43
                L3f:
                    java.util.Map r7 = X.C754102y9.LJII()
                L43:
                    if (r1 == 0) goto L47
                    X.1IHG r8 = r1.LJ
                L47:
                    r10 = 0
                    r11 = 128(0x80, float:1.8E-43)
                    r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11)
                    r16 = r0
                    r17 = r2
                    r12.<init>(r13, r14, r15, r16, r17)
                    X.1IFz r1 = com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasDynamicFeatureRuntimeInitializer.LIZIZ
                    X.1I3n r0 = X.C299891IBr.LIZ
                    r1.getClass()
                    java.util.List r0 = X.C301011IFz.LJ(r0)
                    java.lang.Object r0 = X.03SI.LJLZ(r0)
                    X.1IG1 r0 = (X.C1IG1) r0
                    if (r0 == 0) goto L73
                    boolean r0 = r0.LJI(r12)
                    if (r0 != r9) goto L73
                    return r9
                L6e:
                    r5 = r8
                    r6 = r8
                    goto L3f
                L71:
                    r1 = r8
                    goto L19
                L73:
                    r9 = 0
                    return r9
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1IC5.LJI(X.1I73):boolean");
            }

            @Override // X.C1IG1
            public final Integer LJII() {
                return null;
            }
        }, new C1IHO() { // from class: X.1IGu
            /* JADX WARN: Type inference failed for: r3v0, types: [X.1IHL] */
            @Override // X.C1IHO
            public final C1IHL LIZ(C298791I7l c298791I7l) {
                C1IHE c1iheLIZ;
                final 0OVe c298831I7p;
                CanvasTaskEntryApi.LIZ.getClass();
                CanvasTaskEntryApi canvasTaskEntryApi = (CanvasTaskEntryApi) PluggableExtentionKt.pluggableSpiForReal(CanvasTaskEntryApi.class);
                if (canvasTaskEntryApi == null || (c1iheLIZ = canvasTaskEntryApi.LIZ((C1I8P) aFwS222S0000000_35_I1.invoke(c298791I7l))) == null) {
                    "task_entry_unavailable".toString();
                    throw new IllegalStateException("task_entry_unavailable");
                }
                C301271IGz c301271IGz = c1iheLIZ.LIZ;
                0f4i r4 = c1iheLIZ.LIZIZ;
                if (!z || c301271IGz.LIZ != 0) {
                    r4 = null;
                }
                int i = c301271IGz.LIZ;
                if (i > 1) {
                    c298831I7p = C298891I7v.LIZ;
                } else if (i == 1) {
                    1CKB r0 = c301271IGz.LIZIZ;
                    c298831I7p = r0 != null ? new C298831I7p(r0) : 0OVf.LIZ;
                } else {
                    c298831I7p = r4 != null ? new C298831I7p(r4.LIZIZ) : 0OVf.LIZ;
                }
                final AwS407S0200000_35_I1 awS407S0200000_35_I1 = new AwS407S0200000_35_I1(r4, c1iheLIZ, 9);
                return new Object(c298831I7p, awS407S0200000_35_I1) { // from class: X.1IHL
                    public final 0OVe LIZ;
                    public final Function0<Unit> LIZIZ;

                    {
                        this.LIZ = c298831I7p;
                        this.LIZIZ = awS407S0200000_35_I1;
                    }
                };
            }
        });
    }

    public static C300491IDz LIZLLL(C1I9K c1i9k, C300061ICi c300061ICi, C1IDU c1idu) {
        C1IE8 c1ie8LIZ;
        C1IC1 c1ic1;
        0w5Z r2 = c300061ICi.LIZ.LJ;
        if ((r2 instanceof C1IC1) && (c1ic1 = (C1IC1) r2) != null && c1ic1.LJFF) {
            "chatroom_creation_unavailable".toString();
            throw new IllegalStateException("chatroom_creation_unavailable");
        }
        05qG r22 = 0303.LIZIZ();
        r22.add(new C300051ICh(c1idu, c300061ICi.LIZLLL));
        CanvasDefaultMentionFeatureFactory.LIZ.getClass();
        CanvasDefaultMentionFeatureFactory canvasDefaultMentionFeatureFactory = (CanvasDefaultMentionFeatureFactory) PluggableExtentionKt.pluggableSpiForReal(CanvasDefaultMentionFeatureFactory.class);
        if (canvasDefaultMentionFeatureFactory != null && (c1ie8LIZ = canvasDefaultMentionFeatureFactory.LIZ(c300061ICi, 03FD.INSTANCE)) != null) {
            r22.add(new C300121ICo(c1ie8LIZ));
        }
        return new C300491IDz(null, null, 0303.LIZ(r22), null, null, null, null, new AwS376S0200000_35_I1(c1i9k, c300061ICi, 105), null, null, null, null, 3963);
    }

    public static void LJ(C1IE2 c1ie2) {
        c1ie2.LIZ().LIZ(AFwS222S0000000_35_I1.get$arr$(145));
        c1ie2.Ij().LIZ(new InterfaceC299911IBt() { // from class: X.1IBm
            public final boolean LIZ = m.LJIIIZ().LIZJ(31744, "im_canvas_add_on", true, false);

            @Override // X.InterfaceC299911IBt
            public void onEvent(C299871IBp c299871IBp) {
                C297701I3g c297701I3gResolve;
                String str;
                C299861IBo c299861IBo;
                C1I73 c1i73 = c299871IBp.LIZ;
                C1IBP c1ibp = c299871IBp.LIZIZ;
                if (Intrinsics.LJI(c1i73.LIZ.LIZ, "im.conversation") && 03BU.LJLZ(new C297771I3n[]{C299891IBr.LIZ, C297761I3m.LIZ}).contains(c1i73.LIZIZ)) {
                    if (!Intrinsics.LJI(c1i73.LIZIZ.LIZ, "playable")) {
                        List<C1IBQ> list = c1ibp.LIZ;
                        if ((list instanceof Collection) && list.isEmpty()) {
                            return;
                        }
                        for (C1IBQ c1ibq : list) {
                            if (c1ibq instanceof C1IBL) {
                                C1IBL c1ibl = (C1IBL) c1ibq;
                                if ((!w.LJIJJ(c1ibl.LIZIZ, "CANVAS", true) || !w.LJIJJ(c1ibl.LIZJ, "creation_type_switch", true) || !w.LJIJJ(c1ibl.LIZLLL, "playable", true)) && (!w.LJIJJ(c1ibl.LIZIZ, "PLAYABLE_GEN", true) || !w.LJIJJ(c1ibl.LIZJ, "component", true))) {
                                }
                            }
                        }
                        return;
                    }
                    C1I73 c1i732 = c299871IBp.LIZ;
                    C300071ICj c300071ICj = c1i732.LIZJ;
                    Map<String, Object> map = c300071ICj.LIZJ;
                    0w5Z r2 = c1i732.LJ;
                    Map mapLJIILLIIL = C754102y9.LJIILLIIL(map, C1IIT.LIZ((!(r2 instanceof C299861IBo) || (c299861IBo = (C299861IBo) r2) == null) ? null : c299861IBo.LIZ));
                    String str2 = c300071ICj.LIZ;
                    boolean z = c299871IBp.LJI;
                    LinkedHashMap linkedHashMap = (LinkedHashMap) mapLJIILLIIL;
                    Object obj = linkedHashMap.get("current_page");
                    String str3 = obj instanceof String ? (String) obj : null;
                    if (str3 == null || !(true ^ c0.LJJJJJ(str3))) {
                        str3 = Intrinsics.LJI(str2, "playable_gui") ? "playable_gui_page" : z ? "lui_creation_page" : "ai_editor_page";
                    }
                    String str4 = c299871IBp.LIZ.LIZ.LIZIZ;
                    CanvasChatTrackingApi.LIZ.getClass();
                    CanvasChatTrackingApi canvasChatTrackingApiLIZ = C297741I3k.LIZ();
                    if (canvasChatTrackingApiLIZ == null || (c297701I3gResolve = canvasChatTrackingApiLIZ.resolve(str4)) == null) {
                        return;
                    }
                    Object obj2 = linkedHashMap.get("entrance");
                    String str5 = obj2 instanceof String ? (String) obj2 : null;
                    Object obj3 = linkedHashMap.get("entrance_page");
                    if (!(obj3 instanceof String) || (str = (String) obj3) == null) {
                        str = c300071ICj.LIZIZ;
                    }
                    C299821IBk c299821IBk = new C299821IBk(str3, str5, str, c297701I3gResolve.LIZ, c297701I3gResolve.LIZIZ, c299871IBp.LJFF, c299871IBp.LJ);
                    Map mapLJIILLIIL2 = C754102y9.LJIILLIIL(C1IBU.LIZ(c299871IBp.LIZIZ, mapLJIILLIIL), (this.LIZ && Intrinsics.LJI(str3, "ai_editor_page")) ? C1IBW.LIZIZ(c299871IBp.LIZIZ) : C754102y9.LJII());
                    09UP.LJI.getClass();
                    for (C300101ICm c300101ICm : C1ICG.LJFF(c299871IBp, c299821IBk, 09UP.LIZ().getCurUserId(), mapLJIILLIIL2, true, false)) {
                        09UP.LJI.getClass();
                        09tN r6 = 09UP.LJ();
                        String str6 = c300101ICm.LIZ;
                        Map<String, Object> map2 = c300101ICm.LIZIZ;
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(C754002y8.LIZLLL(map2.size()));
                        Iterator<T> it = map2.entrySet().iterator();
                        while (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            linkedHashMap2.put(key, value != null ? value.toString() : null);
                        }
                        r6.sendEvent(str6, C299921IBu.LIZLLL(c300101ICm.LIZ, linkedHashMap2, mapLJIILLIIL));
                    }
                }
            }
        });
        c1ie2.Hj().LIZ(new InterfaceC300431IDt() { // from class: X.1IDq
            @Override // X.InterfaceC300431IDt
            public final C300421IDs LIZ(C1IDV c1idv, 0OUZ r11) {
                C297231I1l c297231I1l = C297231I1l.LL;
                if (!Intrinsics.LJI(r11 != null ? r11.LIZ : null, "canvas_generate_playable") || C300541IEe.LIZIZ(r11, ((Boolean) c297231I1l.invoke()).booleanValue())) {
                    return null;
                }
                return new C300421IDs(C300391IDp.LIZ, Boolean.FALSE, null, null, 12);
            }
        });
        CanvasDefaultResultCardFactory canvasDefaultResultCardFactory = (CanvasDefaultResultCardFactory) PluggableExtentionKt.pluggableSpiForReal(CanvasDefaultResultCardFactory.class);
        0ORD r1 = CanvasResultCardPresetFactory.LIZ;
        C297771I3n c297771I3n = C299891IBr.LIZ;
        r1.getClass();
        CanvasResultCardPresetFactory canvasResultCardPresetFactoryLIZ = 0ORD.LIZ(c297771I3n);
        c1ie2.Jj().LIZLLL("canvas_generate_playable", new 0OUl(canvasDefaultResultCardFactory, canvasResultCardPresetFactoryLIZ != null ? canvasResultCardPresetFactoryLIZ.create() : null), 0304.LJIIJJI(new C1IEJ[]{new C1IEJ("playable.send", 2131833622, null, null, null, null, false, 124), new C1IEJ("playable.remix", 2131832373, null, null, null, null, false, 124)}), new C1IEB(null, 7));
        C1IF6 c1if6LIZJ = c1ie2.LIZJ();
        C1IFM c1ifm = C1IFM.LIZ;
        c1ifm.getClass();
        c1ie2.LIZ().LIZJ(new C300011ICd(C1IGK.LIZ(c1if6LIZJ, C1IFM.LIZIZ.LIZ.LIZ, C1IBK.class, "playable.component.select", new C1IF1(c1ifm), C1IFM.LIZLLL, null, false, null, AFwS222S0000000_35_I1.get$arr$(146), 224)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.1IEK] */
    public final void LIZ(C1IE2 c1ie2) {
        InterfaceC300521IEc entry = c1ie2.getEntry();
        CanvasChatroomUiApi.LIZ.getClass();
        CanvasChatroomUiApi canvasChatroomUiApiLIZ = 0vFl.LIZ();
        entry.LIZ(!(canvasChatroomUiApiLIZ != null && canvasChatroomUiApiLIZ.LJ()));
        c1ie2.getTasks().LIZ(new C1IHU(C301311IHd.LIZ));
        DmCanvasChatroomComposerApi.LIZ.getClass();
        DmCanvasChatroomComposerApi dmCanvasChatroomComposerApiLIZ = C245411FzD.LIZ();
        if (dmCanvasChatroomComposerApiLIZ != null) {
            C1I73 c1i73LIZIZ = c1ie2.LIZIZ();
            if (c1i73LIZIZ == null || !Intrinsics.LJI(c1i73LIZIZ.LIZ.LIZ, "im.conversation") || (c1i73LIZIZ.LJ instanceof C299861IBo) || Intrinsics.LJI(c1i73LIZIZ.LIZJ.LIZ, "playable_gui") || Intrinsics.LJI(c1i73LIZIZ.LIZJ.LIZJ.get("current_page"), "playable_gui_page")) {
                dmCanvasChatroomComposerApiLIZ.LJ(c1ie2, new C300471IDx(this));
            } else {
                dmCanvasChatroomComposerApiLIZ.LIZLLL(c1ie2, new C300461IDw(this));
            }
        } else {
            c1ie2.LIZJ().LIZ(C1IBO.LIZ.LIZ.LIZ, C1IBL.class, null, new C1IBN(), AFwS222S0000000_35_I1.get$arr$(561));
            c1ie2.LIZ().LIZIZ(new C300481IDy(this));
        }
        LJ(c1ie2);
        c1ie2.Ij().LIZIZ(new C1I8E() { // from class: X.1I8C
            @Override // X.C1I8E
            public final Map<String, String> LIZ(C1I8F c1i8f) {
                return C754102y9.LJIIJJI(new Pair("canvas.playable_gen.scene", "create"), new Pair("canvas.playable_gen.capability_levels", C1I46.LIZIZ()));
            }
        });
        c1ie2.Hj().LIZIZ(C1ICY.LL);
        C1IE7 c1ie7Jj = c1ie2.Jj();
        final C1IE0 c1ie0 = new C1IE0(C1IEG.LIZ);
        final int i = 31;
        final C1I8I c1i8i = null;
        c1ie7Jj.LIZ(new Object(c1i8i, c1ie0, i) { // from class: X.1IEK
            public final boolean LIZ;
            public final boolean LIZIZ;
            public final boolean LIZJ;
            public final C1I8I LIZLLL;
            public final Function0<Boolean> LJ;

            {
                boolean z = (i & 1) != 0;
                boolean z2 = (i & 2) != 0;
                boolean z3 = (i & 8) != 0;
                c1i8i = (i & 16) != 0 ? null : c1i8i;
                function0 = (i & 32) != 0 ? AFwS166S0000000_35_I1.get$arr$(576) : c1ie0;
                this.LIZ = z;
                this.LIZIZ = z2;
                this.LIZJ = z3;
                this.LIZLLL = c1i8i;
                this.LJ = function0;
            }
        });
        c1ie2.Jj().LIZJ(new C1ICI(C1ICL.LIZ));
    }

    public final C1I22 LIZIZ() {
        return null;
    }

    public final C1IE9 LIZJ() {
        return this.LIZ;
    }

    public final C1IE6 getBusiness() {
        return this.LIZIZ;
    }
}
