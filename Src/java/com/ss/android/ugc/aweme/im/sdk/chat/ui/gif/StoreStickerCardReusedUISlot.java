package com.ss.android.ugc.aweme.im.sdk.chat.ui.gif;

import X.00DP;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03BU;
import X.03cw;
import X.040A;
import X.040F;
import X.040a;
import X.049o;
import X.049q;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.04mY;
import X.04nN;
import X.04rQ;
import X.055q;
import X.055y;
import X.05Bb;
import X.05zJ;
import X.08At;
import X.08YI;
import X.097P;
import X.0Afp;
import X.0Eoa;
import X.0FcM;
import X.0Hrn;
import X.0Idu;
import X.0Ldz;
import X.0Le2;
import X.0Ll6;
import X.0Lo7;
import X.0LoL;
import X.0LoP;
import X.0Lqr;
import X.0vVZ;
import X.0w3T;
import X.0w40;
import X.0w41;
import X.0w42;
import X.0w4E;
import X.0w4G;
import X.0w4H;
import X.0w4I;
import X.0w4J;
import X.0w4K;
import X.0w4L;
import X.0w4M;
import X.0w4N;
import X.1Roa;
import X.1THN;
import X.C04680MAy;
import X.C0LxK;
import X.C0Lz6;
import X.C0M6P;
import X.C0M6T;
import X.C0MAS;
import X.C84850Yyr;
import X.EnumC04660MAw;
import X.InterfaceC04670MAx;
import X.InterfaceC04690MAz;
import android.view.View;
import androidx.lifecycle.LifecycleKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListStickerClickAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.StoreStickerCardReusedUISlot;
import com.ss.android.ugc.aweme.views.RoundingCornerLayout;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class StoreStickerCardReusedUISlot extends ReusedUISlotAssem<StoreStickerCardReusedUISlot> implements 04rQ<InterfaceC04690MAz>, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public 040a LLJZ;
    public int LLJZIJLIL;
    public 0w4H LLLFZ;
    public volatile C0MAS LLLI;
    public 03cw LLLII;
    public 049q LLLIIII;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Ldz.class, (String) null));
    public final 055q LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 02zH LLJJL = 02zF.LIZJ(new 0w4M(this));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new 0w4J(this));
    public final 02zH LLJL = 02zF.LIZJ(new 0w4N(this));
    public final 02zH LLJLIL = 02zF.LIZJ(new 0w4L(this));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new 0w4K(this));
    public final 02zH LLJLL = 02zF.LIZJ(new 0w4I());
    public Pair<String, String> LLJLLIL = new Pair<>("", "");
    public final 0Lqr LLJLLL = new 0Lqr();
    public final long LLL = BroadcastSurvivalHeartbeatIntervalExp.DEFAULT;
    public final long[] LLLF = {3000, 5000, 10000};
    public final String LLLFF = "sticker_video_holder_new_";
    public final C04680MAy LLLFFI = new InterfaceC04670MAx() { // from class: X.0MAy
        @Override // X.InterfaceC04670MAx
        public final boolean LIZ() {
            return false;
        }

        /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
        @Override // X.InterfaceC04670MAx
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZIZ(java.lang.String r7, X.08sY r8, android.graphics.drawable.Animatable r9) {
            /*
                r6 = this;
                com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.StoreStickerCardReusedUISlot r2 = r6.LIZ
                X.040a r1 = r2.LLJZ
                r0 = 0
                if (r1 == 0) goto La
                r1.LIZ(r0)
            La:
                r2.LLJZ = r0
                r5 = 0
                r2.LLJZIJLIL = r5
                com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.StoreStickerCardReusedUISlot r1 = r6.LIZ
                r1.Mt(r5)
                com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.StoreStickerCardReusedUISlot r1 = r6.LIZ
                X.0Lz6 r3 = r1.st()
                com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.StoreStickerCardReusedUISlot r1 = r6.LIZ
                java.lang.String r2 = r1.Dt()
                r1 = 2131376624(0x7f0a39f0, float:1.837343E38)
                r3.setTag(r1, r2)
                com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.StoreStickerCardReusedUISlot r1 = r6.LIZ
                X.0Lyr r3 = X.C01490Lyr.LIZ
                X.0Lqr r2 = r1.LLJLLL
                java.lang.String r1 = r1.tt()
                r2.LIZ(r1, r3)
                com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.StoreStickerCardReusedUISlot r1 = r6.LIZ
                r1.Vt()
                com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.StoreStickerCardReusedUISlot r4 = r6.LIZ
                X.0MAS r2 = r4.LLLI
                if (r2 != 0) goto L74
                monitor-enter(r4)
                X.0MAS r2 = r4.LLLI     // Catch: java.lang.Throwable -> L6e
                if (r2 != 0) goto L6c
                X.049q r1 = r4.LLLIIII     // Catch: java.lang.Throwable -> L6e
                if (r1 != 0) goto L60
                X.03cw r3 = r4.LLLII     // Catch: java.lang.Throwable -> L6e
                if (r3 != 0) goto L51
                X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L6e
                r4.LLLII = r3     // Catch: java.lang.Throwable -> L6e
            L51:
                r1 = 1
                java.lang.Class[] r2 = new java.lang.Class[r1]     // Catch: java.lang.Throwable -> L6e
                java.lang.Class<com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope> r1 = com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope.class
                r2[r5] = r1     // Catch: java.lang.Throwable -> L6e
                X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L6e
                r4.LLLIIII = r1     // Catch: java.lang.Throwable -> L6e
                if (r1 == 0) goto L68
            L60:
                java.lang.Class<X.0MAS> r0 = X.C0MAS.class
                java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L6e
                X.0MAS r0 = (X.C0MAS) r0     // Catch: java.lang.Throwable -> L6e
            L68:
                r4.LLLI = r0     // Catch: java.lang.Throwable -> L6e
                monitor-exit(r4)     // Catch: java.lang.Throwable -> L6e
                goto L71
            L6c:
                monitor-exit(r4)
                goto L74
            L6e:
                r0 = move-exception
                monitor-exit(r4)
                throw r0
            L71:
                r2 = r0
                if (r0 == 0) goto L89
            L74:
                com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.StoreStickerCardReusedUISlot r0 = r6.LIZ
                java.lang.Object r0 = X.08fg.LIZ(r0)
                X.0Ll6 r0 = (X.0Ll6) r0
                X.0Eoa r0 = X.0Le2.LIZ(r0)
                java.lang.String r1 = r0.getUuid()
                X.0M7p r0 = new X.InterfaceC03740M7i() { // from class: X.0M7p
                    public static final X.C03790M7n LIZIZ = X.C03790M7n.LIZ;
                    public static final java.lang.String LIZJ = "main_image_sticker";

                    static {
                        /*
                            X.0M7p r0 = new X.0M7p
                            r0.<init>()
                            
                            // error: 0x0005: SPUT (r0 I:X.0M7p) X.0M7p.LIZ X.0M7p
                            X.0M7n r0 = X.C03790M7n.LIZ
                            X.C03810M7p.LIZIZ = r0
                            java.lang.String r0 = "main_image_sticker"
                            X.C03810M7p.LIZJ = r0
                            return
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C03810M7p.<clinit>():void");
                    }

                    {
                        /*
                            r0 = this;
                            r0.<init>()
                            return
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C03810M7p.<init>():void");
                    }

                    @Override // X.InterfaceC03740M7i
                    public final java.lang.String LIZ() {
                        /*
                            r1 = this;
                            java.lang.String r0 = X.C03810M7p.LIZJ
                            return r0
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C03810M7p.LIZ():java.lang.String");
                    }

                    @Override // X.InterfaceC03740M7i
                    public final X.InterfaceC03720M7g LJIIZILJ() {
                        /*
                            r1 = this;
                            X.0M7n r0 = X.C03810M7p.LIZIZ
                            return r0
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C03810M7p.LJIIZILJ():X.0M7g");
                    }
                }
                r2.LIZJ(r1, r0)
            L89:
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C04680MAy.LIZIZ(java.lang.String, X.08sY, android.graphics.drawable.Animatable):void");
        }

        @Override // X.InterfaceC04670MAx
        public final void LIZJ(String str, Throwable th) {
            String message;
            if (this.LIZ.Nt()) {
                this.LIZ.Lt();
            } else {
                StoreStickerCardReusedUISlot.St(this.LIZ, false, th, 1);
            }
            StoreStickerCardReusedUISlot storeStickerCardReusedUISlot = this.LIZ;
            if (th == null || (message = th.getMessage()) == null) {
                message = "";
            }
            storeStickerCardReusedUISlot.LLJLLL.LIZ(storeStickerCardReusedUISlot.tt(), new 0fU7(message));
        }

        @Override // X.InterfaceC04670MAx
        public final void LIZLLL(String str) {
        }
    };

    static {
        02zt r4 = new 02zt(StoreStickerCardReusedUISlot.class, "messageListFMPTracker", "getMessageListFMPTracker()Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPTracker;", 0);
        02zz.LIZ.getClass();
        LLLIIIIL = new 02zm[]{r4};
    }

    public static void St(StoreStickerCardReusedUISlot storeStickerCardReusedUISlot, boolean z, Throwable th, int i) {
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            th = null;
        }
        storeStickerCardReusedUISlot.Mt(false);
        storeStickerCardReusedUISlot.nt(EnumC04660MAw.ERROR);
        storeStickerCardReusedUISlot.st().setTag(2131376624, null);
        storeStickerCardReusedUISlot.LLLFZ = new 0w4H(storeStickerCardReusedUISlot, z, th);
    }

    public final String Dt() {
        BaseRequestComponent baseRequestComponent;
        QueryDataComponent queryDataComponent;
        Map map;
        StickerTemplate stickerTemplatePt = pt();
        if (stickerTemplatePt == null || (baseRequestComponent = stickerTemplatePt.baseRequestComponent) == null || (queryDataComponent = baseRequestComponent.queryData) == null || (map = queryDataComponent.extras) == null) {
            return null;
        }
        return (String) map.get("a:sticker_id");
    }

    public final String Ft() {
        BaseRequestComponent baseRequestComponent;
        QueryDataComponent queryDataComponent;
        Map map;
        StickerTemplate stickerTemplatePt = pt();
        if (stickerTemplatePt == null || (baseRequestComponent = stickerTemplatePt.baseRequestComponent) == null || (queryDataComponent = baseRequestComponent.queryData) == null || (map = queryDataComponent.extras) == null) {
            return null;
        }
        return (String) map.get("a:sticker_type");
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Lt() {
        Long lLJJIL = 03BU.LJJIL(this.LLJZIJLIL, this.LLLF);
        if (lLJJIL != null) {
            long jLongValue = lLJJIL.longValue();
            this.LLJZIJLIL++;
            this.LLJZ = 040A.LIZLLL(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(getLifecycle()), (CoroutineContext) null, (040F) null, new C84850Yyr(jLongValue, this, null), 3);
        }
    }

    public final void Mt(boolean z) {
        Integer numLIZJ;
        int iIntValue = 0;
        00fM.LJLLILLLL(z ? 0 : 8, (View) this.LLJLILLLLZIIL.getValue());
        View view = (View) this.LLJLIL.getValue();
        if (z && (numLIZJ = 04Ct.LIZJ(2131100605, getContainerView().getContext())) != null) {
            iIntValue = numLIZJ.intValue();
        }
        view.setBackgroundColor(iIntValue);
    }

    public final boolean Nt() {
        if (!1Roa.LIZ().enableImageAutoRetry) {
            return false;
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        long localCreatedAt = 0Le2.LIZ((0Ll6) (r0 != null ? r0.LL : null)).getLocalCreatedAt();
        return localCreatedAt > 0 && System.currentTimeMillis() - localCreatedAt < this.LLL && this.LLJZIJLIL < this.LLLF.length;
    }

    public final void Qp(Object obj, List list) {
        0w40 r3;
        MessageListStickerClickAbility messageListStickerClickAbilityLIZ;
        InterfaceC04690MAz interfaceC04690MAz = (InterfaceC04690MAz) obj;
        if (list == null || list.isEmpty()) {
            this.LLJLLL.LIZJ(0Le2.LIZ(interfaceC04690MAz), tt());
            mt();
            lt(interfaceC04690MAz.LIZJ());
        } else {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (obj2 instanceof 0w3T) {
                    arrayList.add(obj2);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object obj3 = ((0w3T) it2.next()).LIZIZ;
                if ((obj3 instanceof 0w40) && (r3 = (0w40) obj3) != null) {
                    if (r3.LIZ) {
                        this.LLJLLL.LIZJ(0Le2.LIZ(interfaceC04690MAz), tt());
                        mt();
                    }
                    if (r3.LIZIZ) {
                        lt(interfaceC04690MAz.LIZJ());
                    }
                }
            }
        }
        0Lo7 r2 = (0Lo7) this.LLJJJJLIIL.getValue();
        if (r2 == null || (messageListStickerClickAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), MessageListStickerClickAbility.class, (String) null)) == null) {
            return;
        }
        SessionInfo sessionInfo = r2.LL;
        StickerTemplate stickerTemplatePt = pt();
        if (stickerTemplatePt != null) {
            messageListStickerClickAbilityLIZ.EJ0(sessionInfo, stickerTemplatePt, new 0w41(this, interfaceC04690MAz, messageListStickerClickAbilityLIZ));
        }
    }

    public final void Tt() {
        StickerTemplate stickerTemplatePt;
        MessageListStickerClickAbility messageListStickerClickAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), MessageListStickerClickAbility.class, (String) null);
        if (messageListStickerClickAbilityLIZ == null || (stickerTemplatePt = pt()) == null) {
            return;
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        StickerTemplate stickerTemplateLIZ = 0Hrn.LIZ(0Le2.LIZ((0Ll6) (r0 != null ? r0.LL : null)), StickerTemplate.class);
        boolean z = (stickerTemplateLIZ != null ? stickerTemplateLIZ.stickerCreateScene : 0Idu.StickerCreateScene_Unknown.getValue()) == 0Idu.StickerCreateScene_Canvas.getValue();
        String strFt = Ft();
        if (Intrinsics.LJI(strFt, String.valueOf(0FcM.STATIC.getType())) || Intrinsics.LJI(strFt, String.valueOf(0FcM.ANIMATED.getType()))) {
            02LM r2 = 04Ae.LIZIZ(ot().getContext());
            if (r2 == null) {
                return;
            }
            RoundingCornerLayout roundingCornerLayoutOt = ot();
            08YI r02 = ((ReusedAssem) this).cellProxy;
            messageListStickerClickAbilityLIZ.Eu1(roundingCornerLayoutOt, r2, 0Le2.LIZ((0Ll6) (r02 != null ? r02.LL : null)), stickerTemplatePt);
            return;
        }
        if (Intrinsics.LJI(strFt, String.valueOf(0FcM.AIMOJI_STICKER_STATIC.getType()))) {
            02LM r22 = 04Ae.LIZIZ(ot().getContext());
            if (r22 == null) {
                return;
            }
            RoundingCornerLayout roundingCornerLayoutOt2 = ot();
            08YI r03 = ((ReusedAssem) this).cellProxy;
            messageListStickerClickAbilityLIZ.Eu1(roundingCornerLayoutOt2, r22, 0Le2.LIZ((0Ll6) (r03 != null ? r03.LL : null)), stickerTemplatePt);
            return;
        }
        if (Intrinsics.LJI(strFt, String.valueOf(0FcM.VIDEO_STICKER_STATIC.getType())) || Intrinsics.LJI(strFt, String.valueOf(0FcM.VIDEO_STICKER_ANIMATED.getType()))) {
            02LM r23 = 04Ae.LIZIZ(ot().getContext());
            if (r23 == null) {
                return;
            }
            if (z) {
                RoundingCornerLayout roundingCornerLayoutOt3 = ot();
                08YI r04 = ((ReusedAssem) this).cellProxy;
                messageListStickerClickAbilityLIZ.Eu1(roundingCornerLayoutOt3, r23, 0Le2.LIZ((0Ll6) (r04 != null ? r04.LL : null)), stickerTemplatePt);
                return;
            } else {
                RoundingCornerLayout roundingCornerLayoutOt4 = ot();
                08YI r05 = ((ReusedAssem) this).cellProxy;
                messageListStickerClickAbilityLIZ.UJ0(roundingCornerLayoutOt4, r23, 0Le2.LIZ((0Ll6) (r05 != null ? r05.LL : null)), stickerTemplatePt);
                return;
            }
        }
        if (Intrinsics.LJI(strFt, String.valueOf(0FcM.AISELF_STICKER.getType()))) {
            RoundingCornerLayout roundingCornerLayoutOt5 = ot();
            02LM r24 = 04Ae.LIZIZ(ot().getContext());
            if (r24 == null) {
                return;
            }
            08YI r06 = ((ReusedAssem) this).cellProxy;
            0Eoa r1 = 0Le2.LIZ((0Ll6) (r06 != null ? r06.LL : null));
            StickerTemplate stickerTemplatePt2 = pt();
            if (stickerTemplatePt2 == null) {
                return;
            }
            messageListStickerClickAbilityLIZ.Eu1(roundingCornerLayoutOt5, r24, r1, stickerTemplatePt2);
            return;
        }
        if (Intrinsics.LJI(strFt, String.valueOf(0FcM.AIGC_STICKER.getType()))) {
            02LM r3 = 04Ae.LIZIZ(ot().getContext());
            if (r3 == null) {
                return;
            }
            RoundingCornerLayout roundingCornerLayoutOt6 = ot();
            08YI r07 = ((ReusedAssem) this).cellProxy;
            0Eoa r12 = 0Le2.LIZ((0Ll6) (r07 != null ? r07.LL : null));
            StickerTemplate stickerTemplatePt3 = pt();
            if (stickerTemplatePt3 == null) {
                return;
            }
            messageListStickerClickAbilityLIZ.Eu1(roundingCornerLayoutOt6, r3, r12, stickerTemplatePt3);
            return;
        }
        RoundingCornerLayout roundingCornerLayoutOt7 = ot();
        02LM r25 = 04Ae.LIZIZ(ot().getContext());
        if (r25 == null) {
            return;
        }
        08YI r08 = ((ReusedAssem) this).cellProxy;
        0Eoa r13 = 0Le2.LIZ((0Ll6) (r08 != null ? r08.LL : null));
        StickerTemplate stickerTemplatePt4 = pt();
        if (stickerTemplatePt4 == null) {
            return;
        }
        messageListStickerClickAbilityLIZ.Eu1(roundingCornerLayoutOt7, r25, r13, stickerTemplatePt4);
    }

    public final void V9() {
    }

    public final void Vt() {
        C0M6P c0m6p = (C0M6P) this.LLJLL.getValue();
        if (c0m6p != null) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            C0M6T c0m6tLJJJI = c0m6p.LJJJI(0Le2.LIZ((0Ll6) (r0 != null ? r0.LL : null)));
            if (c0m6tLJJJI == null || !c0m6tLJJJI.LIZJ()) {
                return;
            }
            IMProxy.LIZ.getClass();
            08At.LIZ().getImNudgeAndStreakService().LJJIIZI(st());
            c0m6tLJJJI.LJ();
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131562513;
    }

    public final void d2(Object obj) {
        InterfaceC04690MAz interfaceC04690MAz = (InterfaceC04690MAz) obj;
        040a r1 = this.LLJZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJZ = null;
        this.LLJZIJLIL = 0;
        this.LLJLLL.LIZJ(0Le2.LIZ(interfaceC04690MAz), tt());
        mt();
        lt(interfaceC04690MAz.LIZJ());
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void lt(0LoL r5) {
        ot().setRoundingParams(r5.LIZ);
        st().setBackground(null);
        05zJ hierarchy = st().getHierarchy();
        if (hierarchy != null) {
            hierarchy.LJJIIJZLJL((097P) null);
        }
        if ((Intrinsics.LJI(Ft(), String.valueOf(0FcM.VIDEO_STICKER_ANIMATED.getType())) || Intrinsics.LJI(Ft(), String.valueOf(0FcM.VIDEO_STICKER_STATIC.getType()))) && !((Boolean) 0vVZ.LIZ.getValue()).booleanValue()) {
            RoundingCornerLayout roundingCornerLayoutOt = ot();
            0LoL r2 = new 0LoL(r5.LIZ, new 0LoP(2131099686));
            View containerView = getContainerView();
            int i = 1THN.LIZ;
            roundingCornerLayoutOt.setBackground(1THN.LJFF(r2, containerView.getContext()));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:232:0x059d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mt() {
        /*
            Method dump skipped, instructions count: 1537
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.StoreStickerCardReusedUISlot.mt():void");
    }

    public final void nt(EnumC04660MAw enumC04660MAw) {
        RoundingCornerLayout roundingCornerLayoutOt = ot();
        int childCount = roundingCornerLayoutOt.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = roundingCornerLayoutOt.getChildAt(i);
            if (i == enumC04660MAw.getPosition()) {
                00fM.LJLLILLLL(0, childAt);
            } else {
                00fM.LJLLILLLL(8, childAt);
            }
        }
    }

    public final void onViewCreated(View view) {
        0Ldz r2 = (0Ldz) this.LLJJJJJIL.getValue();
        if (r2 == null) {
            return;
        }
        r2.LL.findViewById(2131381867).getLayoutParams().width = 05Bb.LIZJ(04BV.LIZIZ(32));
        00DP r1 = r2.LL.findViewById(2131368890);
        if (r1 != null) {
            r1.setReferencedIds(new int[]{2131362936, 2131368823});
        }
        getContainerView().addOnAttachStateChangeListener(new 0w4E(this));
        C0LxK.LIZ.getClass();
        if (C0LxK.LIZ()) {
            st().setTag(-5676, "StoreStickerReceiveViewHolder");
        }
        00fM.L7(new 0w4G(this), (View) this.LLJJLIIIJLLLLLLLZ.getValue());
        ot().setContentDescription(0Afp.LJIIJ(2131852920));
        00fM.Ua(ot(), new 0w42(this));
        TuxSpinner tuxSpinner = (TuxSpinner) this.LLJLILLLLZIIL.getValue();
        Integer numLIZJ = 04Ct.LIZJ(2131100671, view.getContext());
        tuxSpinner.LIZLLL(2130774961, numLIZJ != null ? numLIZJ.intValue() : 0);
    }

    public final RoundingCornerLayout ot() {
        return (RoundingCornerLayout) this.LLJJL.getValue();
    }

    public final StickerTemplate pt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return ((InterfaceC04690MAz) (r0 != null ? r0.LL : null)).getContent();
    }

    public final C0Lz6 st() {
        return (C0Lz6) this.LLJL.getValue();
    }

    public final String tt() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLLFF);
        sbLIZ.append(Ft());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void unBind() {
        040a r0 = this.LLJZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJZ = null;
        this.LLJZIJLIL = 0;
        Mt(false);
        this.LLLFZ = null;
        st().setTag(2131376624, null);
    }
}
