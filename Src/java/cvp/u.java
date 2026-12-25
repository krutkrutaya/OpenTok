package cvp;

import X.00Sw;
import X.00fM;
import X.01eO;
import X.01yJ;
import X.025S;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.030b;
import X.03KJ;
import X.03SI;
import X.03f8;
import X.04oX;
import X.05Ww;
import X.05aF;
import X.08sY;
import X.0DIe;
import X.0JGm;
import X.0LGt;
import X.0NAY;
import X.0NBg;
import X.0bxe;
import X.0oQQ;
import X.0of3;
import X.0ojI;
import X.0u5C;
import X.0ykE;
import X.0zd3;
import X.1SgD;
import X.C0y8H;
import X.C235960x12;
import X.C241380x9m;
import X.C242620xBm;
import X.C242630xBn;
import X.C242670xBr;
import X.C242710xBv;
import X.C245490xGP;
import X.C250570xOb;
import X.InterfaceC224180wi2;
import X.InterfaceC224330wiH;
import X.InterfaceC239540x6o;
import X.InterfaceC242730xBx;
import X.InterfaceC250610xOf;
import X.InterfaceC250700xOo;
import X.ViewOnTouchListenerC264180xkY;
import Y.AObjectS190S0300000_26_I1;
import Y.AObjectS216S0100000_26_I1;
import Y.AObjectS296S0200000_26_I1;
import Y.AObserverS101S0300000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.als.LiveEvent;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.creative.model.CustomRecordPageConfig;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect;
import cvp.b0;
import cvp.u;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS106S0400000_26_I1;
import kotlin.jvm.internal.AwS34S1400000_26_I1;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class u implements 0NAY {
    public static final C245490xGP LLJZ;
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final b0 LL;
    public final Function1<C235960x12, Unit> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 0bxe LLJJIJIL;
    public final 1SgD LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public Effect LLJJJJ;
    public String LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public long LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final String LLJLL;
    public final String LLJLLIL;
    public final 02zH LLJLLL;

    static {
        02zt r4 = new 02zt(u.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
        LLJZ = new C245490xGP();
    }

    public u(final 02nn r15, 0JGm r16, b0 b0Var, Function1 function1, final ViewGroup viewGroup, final 030b r20, boolean z, 0bxe r22, 0bxe r23, 1SgD r24, Function0 function0) {
        025S r2;
        025S r25;
        InterfaceC224330wiH interfaceC224330wiHK0;
        InterfaceC224180wi2 interfaceC224180wi2LJJIJLIJ;
        MutableLiveData mutableLiveDataLJIL;
        this.LL = b0Var;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r23;
        this.LLJJJ = r24;
        this.LLJJJIL = function0;
        0ykE r5 = 0zd3.LIZ(r24, InterfaceC250610xOf.class, (String) null);
        this.LLJJL = "";
        this.LLJJLIIIJLLLLLLLZ = "";
        this.LLJL = System.currentTimeMillis();
        this.LLJLIL = -1L;
        this.LLJLL = "creation";
        this.LLJLLIL = "prop_panel_entrance";
        this.LLJLLL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(208));
        final 03KJ r6 = new 03KJ();
        if (r23 != null) {
            View.OnClickListener onClickListener = new View.OnClickListener() { // from class: X.0xBp
                public final /* synthetic */ boolean LLJJIJI = false;

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    b0 b0Var2 = this.LL.LL;
                    if (b0Var2 != null) {
                        Bundle bundle = new Bundle();
                        00fM.LJJIL("action_type", "click_cancel", bundle);
                        b0Var2.t2().LIZLLL(C214240wS0.LIZ(null, bundle, false, 5));
                    }
                    b0 b0Var3 = this.LL.LL;
                    if (b0Var3 != null) {
                        b0Var3.FG(false, false);
                    }
                    if (this.LLJJIJI) {
                        this.LL.LLJJIJI.invoke(new C235960x12("click_delete_prop", "special_icon", null, null, null, 28));
                        return;
                    }
                    u uVar = this.LL;
                    if (uVar.LLJJJJLIIL) {
                        uVar.LLJJIJI.invoke(new C235960x12("click_delete_prop", "music_recommend", uVar.LLJJLIIIJLLLLLLLZ, uVar.LLJJL, null, 16));
                    } else {
                        uVar.LLJJIJI.invoke(new C235960x12("click_delete_prop", null, null, null, Long.valueOf(uVar.LLJLIL), 14));
                    }
                }
            };
            a aVar = new a(04oX.LIZ ? new f(onClickListener) : onClickListener);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(r23);
            }
            r23.setOnClickListener(aVar);
        }
        00fM.N7(viewGroup, new 0NBg(r15, viewGroup, r6) { // from class: X.0xBu
            public final /* synthetic */ ViewGroup LLJJJJ;
            public final /* synthetic */ 03KJ<Effect> LLJJJJJIL;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0, 3);
                this.LLJJJJ = viewGroup;
                this.LLJJJJJIL = r6;
            }

            /* JADX WARN: Removed duplicated region for block: B:45:0x00dc  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(android.view.View r7) {
                /*
                    Method dump skipped, instructions count: 371
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C242700xBu.LIZ(android.view.View):void");
            }
        });
        if (r20 != null) {
            viewGroup.setOnTouchListener(new ViewOnTouchListenerC264180xkY(1.2f, 150L, r20));
        }
        final TuxIconView tuxIconViewFindViewById = viewGroup.findViewById(2131390002);
        if (C241380x9m.LIZ()) {
            ((01yJ) r24.LJII(01yJ.class, (String) null)).rp(InterfaceC239540x6o.class, new AwS106S0400000_26_I1((LifecycleOwner) r16, this, r20, tuxIconViewFindViewById, 17));
        } else {
            InterfaceC239540x6o interfaceC239540x6o = (00Sw) r24.LJIIL((String) null, InterfaceC239540x6o.class);
            if (interfaceC239540x6o != null) {
                interfaceC239540x6o.getShowEntrance().observe(r16, new AObserverS101S0300000_26_I1(this, r20, tuxIconViewFindViewById, 7));
            }
        }
        if (b0Var != null && (interfaceC224330wiHK0 = b0Var.k0()) != null && (interfaceC224180wi2LJJIJLIJ = interfaceC224330wiHK0.LJJIJLIJ()) != null && (mutableLiveDataLJIL = interfaceC224180wi2LJJIJLIJ.LJIL()) != null) {
            mutableLiveDataLJIL.observe(r16, new Observer() { // from class: X.0xBq
                /* JADX WARN: Removed duplicated region for block: B:11:0x001c  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onChanged(java.lang.Object r6) {
                    /*
                        r5 = this;
                        com.ss.android.ugc.effectmanager.effect.model.Effect r6 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r6
                        cvp.u r0 = r5.LL
                        cvp.b0 r0 = r0.LL
                        boolean r0 = r0.bs2(r6)
                        X.0n93.LIZLLL = r0
                        r4 = 1
                        if (r6 == 0) goto L2b
                        boolean r0 = X.C222300wf0.LIZIZ(r6)
                        if (r0 != r4) goto L2b
                        r0 = 1
                    L16:
                        r2 = 0
                        if (r0 != 0) goto L1c
                        r3 = r6
                        if (r6 != 0) goto L2d
                    L1c:
                        cvp.u r0 = r5.LL
                        com.ss.android.ugc.effectmanager.effect.model.Effect r3 = r0.LLJJJJ
                        if (r3 == 0) goto L2a
                        boolean r0 = r0.LIZJ(r3)
                        if (r0 != 0) goto L2a
                        if (r3 != 0) goto L2d
                    L2a:
                        return
                    L2b:
                        r0 = 0
                        goto L16
                    L2d:
                        X.03KJ<com.ss.android.ugc.effectmanager.effect.model.Effect> r0 = r2
                        java.lang.Object r0 = r0.element
                        if (r0 == 0) goto L6a
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
                        if (r0 == 0) goto L6a
                        if (r6 == 0) goto L6a
                        com.bytedance.keva.Keva r0 = X.0nGP.LIZ
                        java.lang.String r0 = r3.getEffect_id()
                        java.util.List r2 = X.0nGP.LIZIZ
                        java.util.ArrayList r2 = (java.util.ArrayList) r2
                        boolean r0 = r2.contains(r0)
                        if (r0 == 0) goto L65
                        java.lang.String r1 = r3.getId()
                        com.bytedance.keva.Keva r0 = X.0nGP.LIZ
                        r0.storeBoolean(r1, r4)
                        r2.remove(r1)
                        cvp.u r1 = r5.LL
                        X.030b r0 = r3
                        r1.LIZIZ(r0, r3)
                        cvp.u r1 = r5.LL
                        com.bytedance.tux.icon.TuxIconView r0 = r4
                        r1.LIZ(r0, r3)
                    L65:
                        X.03KJ<com.ss.android.ugc.effectmanager.effect.model.Effect> r0 = r2
                        r0.element = r3
                        return
                    L6a:
                        cvp.u r1 = r5.LL
                        X.030b r0 = r3
                        r1.LIZIZ(r0, r3)
                        cvp.u r1 = r5.LL
                        com.bytedance.tux.icon.TuxIconView r0 = r4
                        r1.LIZ(r0, r3)
                        cvp.u r0 = r5.LL
                        r0.LIZLLL(r3)
                        if (r6 != 0) goto L65
                        X.03KJ<com.ss.android.ugc.effectmanager.effect.model.Effect> r0 = r2
                        r0.element = r2
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C242660xBq.onChanged(java.lang.Object):void");
                }
            });
        }
        List<String> list = C250570xOb.LIZ;
        C250570xOb.LIZ((ShortVideoContext) r24.LJII(ShortVideoContext.class, (String) null));
        if (b0Var != null) {
            LiveEvent<Boolean> liveEventFN0 = b0Var.fN0();
            if (liveEventFN0 != null) {
                liveEventFN0.LIZ(r16, new AObjectS296S0200000_26_I1(this, (01eO<InterfaceC250700xOo>) r22, (Function1<? super InterfaceC250700xOo, Unit>) 44));
            }
            LiveEvent<Boolean> liveEventX90 = b0Var.X90();
            if (liveEventX90 != null) {
                liveEventX90.LIZ(r16, new AObjectS296S0200000_26_I1(r20, (01eO<InterfaceC250700xOo>) this, (Function1<? super InterfaceC250700xOo, Unit>) 45));
            }
            InterfaceC242730xBx interfaceC242730xBxHI1 = b0Var.HI1();
            if (interfaceC242730xBxHI1 != null && (r25 = interfaceC242730xBxHI1.LIZ()) != null) {
                r25.LIZ(r16, new AObjectS190S0300000_26_I1(tuxIconViewFindViewById, this, r20, 13));
            }
            InterfaceC242730xBx interfaceC242730xBxHI12 = b0Var.HI1();
            if (interfaceC242730xBxHI12 != null && (r2 = interfaceC242730xBxHI12.LIZIZ()) != null) {
                r2.LIZ(r16, new AObjectS216S0100000_26_I1(this, 679));
            }
            LiveData<Pair<Boolean, Boolean>> liveDataQ90 = b0Var.Q90();
            if (liveDataQ90 != null) {
                liveDataQ90.observe(r16, new AObserverS192S0100000_26_I1(this, 126));
            }
        }
        ((InterfaceC250610xOf) r5.getValue(this, LLJZIJLIL[0])).sf1().LIZ(r16, new AObjectS216S0100000_26_I1(this, 680));
    }

    public final void LIZ(TuxIconView tuxIconView, Effect effect) {
        MobileEffect mobileEffect;
        if (tuxIconView == null) {
            return;
        }
        02zH r0 = 0ojI.LIZ;
        int i = 0;
        if (0LGt.LIZ() && (effect instanceof MobileEffect) && (mobileEffect = (MobileEffect) effect) != null && mobileEffect.getModerationStatus() == 2 && !this.LLJJIJIIJIL) {
            tuxIconView.setImageDrawable(0ojI.LIZ(tuxIconView.getContext()));
        } else {
            i = 8;
        }
        00fM.LLLLLLL(tuxIconView, i);
    }

    public final void LIZIZ(030b r31, Effect effect) {
        if (C242710xBv.LIZ()) {
            List urlList = effect.getIconUrl().getUrlList();
            03KJ r4 = new 03KJ();
            final long j = this.LLJL;
            if (j > 0) {
                this.LLJL = -1L;
                r4.element = new 05Ww<08sY>() { // from class: X.0xBs
                    public final void LIZJ(String str, Object obj, Animatable animatable) {
                        063X r42 = new 063X();
                        r42.LJI("type", "tool_performance_effect_preview_icon_show_duration", 063x.LIZ);
                        r42.LIZLLL(System.currentTimeMillis() - j, "totaltime");
                        047M.LJIIZILJ("tool_performance_operation_cost_time", r42.LIZ);
                    }
                };
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJLLIL);
            sbLIZ.append("@@");
            sbLIZ.append(this.LLJLL);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            C242620xBm c242620xBm = C242620xBm.LIZ;
            if (C242630xBn.LIZJ()) {
                c242620xBm.LIZ(effect, r31, -1, -1, Bitmap.Config.ARGB_8888, null, (05Ww) r4.element, new AwS34S1400000_26_I1(r31, (030b) urlList, (List<String>) this, (u) r4, (03KJ<05Ww<08sY>>) strLIZIZ, (String) 0));
                return;
            } else {
                C0y8H.LJIILL(r31, urlList, -1, -1, Bitmap.Config.ARGB_8888, this.LLJJIJIIJIL ? (0DIe) this.LLJLLL.getValue() : null, null, (05Ww) r4.element, strLIZIZ);
                return;
            }
        }
        String str = (String) 03SI.LJJLIIIIJ(effect.getIconUrl().getUrlList());
        if (str != null) {
            03KJ r42 = new 03KJ();
            final long j2 = this.LLJL;
            if (j2 > 0) {
                this.LLJL = -1L;
                r42.element = new 05Ww<08sY>() { // from class: X.0xBt
                    public final void LIZJ(String str2, Object obj, Animatable animatable) {
                        063X r43 = new 063X();
                        r43.LJI("type", "tool_performance_effect_preview_icon_show_duration", 063x.LIZ);
                        r43.LIZLLL(System.currentTimeMillis() - j2, "totaltime");
                        047M.LJIIZILJ("tool_performance_operation_cost_time", r43.LIZ);
                    }
                };
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LLJLLIL);
            sbLIZ2.append("@@");
            sbLIZ2.append(this.LLJLL);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            C242620xBm c242620xBm2 = C242620xBm.LIZ;
            if (C242630xBn.LIZJ()) {
                c242620xBm2.LIZ(effect, r31, -1, -1, Bitmap.Config.ARGB_8888, null, (05Ww) r42.element, new C242670xBr(r31, str, this, r42, strLIZIZ2));
            } else {
                C0y8H.LJIILJJIL(r31, str, -1, -1, Bitmap.Config.ARGB_8888, this.LLJJIJIIJIL ? (0DIe) this.LLJLLL.getValue() : null, null, (05Ww) r42.element, strLIZIZ2);
            }
        }
    }

    public final boolean LIZJ(Effect effect) {
        ShortVideoContext shortVideoContext;
        CustomRecordPageConfig customRecordPageConfigLIZ;
        String bizSceneTag;
        b0 b0Var;
        InterfaceC224330wiH interfaceC224330wiHK0;
        0of3 stickerRepository;
        0oQQ r2;
        if (effect == null || (shortVideoContext = (ShortVideoContext) this.LLJJJ.LJIIL((String) null, ShortVideoContext.class)) == null || (customRecordPageConfigLIZ = 0u5C.LIZ(shortVideoContext.creativeModel.initialModel)) == null || (bizSceneTag = customRecordPageConfigLIZ.getBizSceneTag()) == null || bizSceneTag.length() == 0 || (b0Var = this.LL) == null || (interfaceC224330wiHK0 = b0Var.k0()) == null || (stickerRepository = interfaceC224330wiHK0.getStickerRepository()) == null || (r2 = stickerRepository.LIZ()) == null) {
            return false;
        }
        List listLJIILJJIL = 0304.LJIILJJIL(new Effect[]{effect});
        r2.LIZ("", listLJIILJJIL);
        return listLJIILJJIL.isEmpty();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a0 A[PHI: r13
  0x00a0: PHI (r13v2 java.lang.String) = (r13v0 java.lang.String), (r13v3 java.lang.String) binds: [B:31:0x009e, B:29:0x009b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(com.ss.android.ugc.effectmanager.effect.model.Effect r18) {
        /*
            r17 = this;
            r12 = r18
            java.lang.String r1 = r12.getEffectId()
            r5 = r17
            java.lang.String r0 = r5.LLJJJJJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L11
            return
        L11:
            X.1SgD r1 = r5.LLJJJ
            java.lang.Class<com.ss.android.ugc.aweme.shortvideo.ShortVideoContext> r0 = com.ss.android.ugc.aweme.shortvideo.ShortVideoContext.class
            r2 = 0
            java.lang.Object r4 = r1.LJIIL(r2, r0)
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r4 = (com.ss.android.ugc.aweme.shortvideo.ShortVideoContext) r4
            cvp.b0 r0 = r5.LL
            if (r0 == 0) goto Lc0
            X.0wiH r3 = r0.k0()
            if (r3 == 0) goto Lc1
            com.ss.android.ugc.effectmanager.effect.model.Effect r7 = r3.LLIIIL()
        L2a:
            X.1SgD r1 = r5.LLJJJ
            java.lang.Class<X.0whh> r0 = X.InterfaceC223970whh.class
            java.lang.Object r8 = r1.LJIIL(r2, r0)
            X.0whh r8 = (X.InterfaceC223970whh) r8
            X.1Ggv r6 = X.1Ggv.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "mobEntranceEffectShow, effectId = "
            r1.append(r0)
            java.lang.String r0 = r12.getEffectId()
            r1.append(r0)
            java.lang.String r0 = ", isStory = "
            r1.append(r0)
            if (r4 == 0) goto Lbe
            boolean r0 = r4.isStory
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L53:
            r1.append(r0)
            java.lang.String r0 = ", appliedEffectId = "
            r1.append(r0)
            if (r7 == 0) goto L61
            java.lang.String r2 = r7.getEffectId()
        L61:
            r1.append(r2)
            java.lang.String r0 = ", hasMobHelper = "
            r1.append(r0)
            r2 = 1
            if (r8 == 0) goto Lbc
            r0 = 1
        L6d:
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "RecordStickerEntrancePresenter"
            X.05xg.LJIILL(r6, r0, r1)
            if (r4 == 0) goto Lbb
            boolean r0 = r4.isStory
            if (r0 != r2) goto Lbb
            if (r7 != 0) goto Lbb
            if (r3 == 0) goto Lbb
            if (r8 == 0) goto Lbb
            java.lang.String r0 = r12.getEffectId()
            r5.LLJJJJJIL = r0
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r4.creativeModel
            com.ss.android.ugc.aweme.creative.model.PropFromGroupModel r11 = r0.propFromGroupModel
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel r0 = X.C218450wYn.LJIIIIZZ(r3, r2)
            java.lang.String r14 = ""
            if (r0 == 0) goto L9d
            java.lang.String r13 = r0.getName()
            if (r13 != 0) goto La0
        L9d:
            r13 = r14
            if (r0 == 0) goto La7
        La0:
            java.lang.String r0 = r0.getKey()
            if (r0 == 0) goto La7
            r14 = r0
        La7:
            android.os.Bundle r10 = new android.os.Bundle
            r10.<init>()
            java.lang.String r1 = "is_default_on_shoot_page"
            java.lang.String r0 = "1"
            X.00fM.LJJIL(r1, r0, r10)
            java.lang.String r15 = "click_main_panel"
            java.lang.String r16 = "main_panel"
            r9 = 1
            r8.LJIIL(r9, r10, r11, r12, r13, r14, r15, r16)
        Lbb:
            return
        Lbc:
            r0 = 0
            goto L6d
        Lbe:
            r0 = r2
            goto L53
        Lc0:
            r3 = r2
        Lc1:
            r7 = r2
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: cvp.u.LIZLLL(com.ss.android.ugc.effectmanager.effect.model.Effect):void");
    }

    public final 1SgD getDiContainer() {
        return this.LLJJJ;
    }
}
