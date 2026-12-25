package com.bytedance.android.live.publicscreen.impl.widget;

import X.00IB;
import X.00fM;
import X.01GO;
import X.01H3;
import X.02zH;
import X.033H;
import X.03BU;
import X.03KJ;
import X.048Z;
import X.04jJ;
import X.050n;
import X.07PJ;
import X.08z8;
import X.0ANd;
import X.0Ayw;
import X.0BEM;
import X.0H7a;
import X.0HAL;
import X.0IRU;
import X.0J93;
import X.0JsW;
import X.0P13;
import X.0Rv8;
import X.0S5y;
import X.0S7U;
import X.0SsF;
import X.0SsG;
import X.0SsS;
import X.0SuE;
import X.0SuH;
import X.0SuR;
import X.0SuS;
import X.0Sum;
import X.0Sv0;
import X.0SvP;
import X.0SwE;
import X.0SwN;
import X.0SxX;
import X.0Sxe;
import X.0Sxg;
import X.0Sxi;
import X.0tuH;
import X.AbstractC07060MKc;
import X.AbstractC2119417Sc;
import X.C0MEB;
import X.C0MEH;
import X.C17OH;
import X.C17RY;
import X.C17X2;
import X.C17XG;
import X.C17XT;
import X.C2117517Rj;
import X.C2118317Rr;
import X.C2121117St;
import X.C2121217Su;
import X.C2132417Xc;
import Y.ARunnableS79S0100000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.animation.ValueAnimator;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.setting.LiveExtendedScreenUiOptimizeSetting;
import com.bytedance.android.live.setting.LiveMinusOneScreenTipsInFeedSetting;
import com.bytedance.android.livesdk.api.revenue.crm.FullScreenCsCompanionSetting;
import com.bytedance.android.livesdk.chatroom.ui.SmoothLinearLayoutManager;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.LiveNotShowGuideAgain;
import com.bytedance.android.livesdk.dataChannel.PublicScreenWidgetTopMessage;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.performance.LiveUltimateInflateSwitchSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveExtendedScreenComboOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveExtendedScreenGiftOptimizeSetting;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.LiveWidgetNonOpProvider;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.bytedance.ies.sdk.widgets.WidgetCreateTimeUtil;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ExtendedPublicScreenWidget extends PublicScreenWidget implements C17XT {
    public C2132417Xc LLLJL;
    public int LLLL;
    public int LLLLII;
    public boolean LLLLIIIILLL;
    public boolean LLLLIILL;
    public final BPEAHandler LLLLIL;
    public final 02zH LLLLILI;
    public final int LLLLIIL = (int) 050n.LIZIZ(90.0f);
    public boolean LLLLIILLL = true;

    public ExtendedPublicScreenWidget() {
        Looper looperMyLooper = Looper.myLooper();
        this.LLLLIL = looperMyLooper != null ? new BPEAHandler(looperMyLooper) : null;
        this.LLLLILI = 048Z.LIZ(new AwS520S0100000_30_I1(this, 77));
    }

    public final void A0(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view = getView();
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.height = i;
        View view2 = getView();
        if (view2 != null) {
            00fM.U5(view2, marginLayoutParams);
        }
    }

    @Override // X.C17XT
    public final void BE0() {
        0H7a.LJIILL(this.LLLJL);
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Mo2(int r5, int r6, boolean r7) {
        /*
            r4 = this;
            X.0SuR r1 = r4.LLJLILLLLZIIL
            boolean r0 = r1 instanceof X.C17XG
            r3 = 0
            if (r0 == 0) goto Le
            X.17XG r1 = (X.C17XG) r1
            if (r1 == 0) goto Le
            r1.LLII(r5, r6)
        Le:
            boolean r0 = r4.T()
            if (r0 == 0) goto L2f
            X.0SuE r0 = r4.LLLILZJ
            X.0SsS r0 = r0.LIZ
            if (r0 == 0) goto L20
            X.00IB r0 = r0.getItemAnimator()
            if (r0 != 0) goto L2f
        L20:
            X.0SuE r1 = r4.LLLILZJ
            if (r1 == 0) goto L2f
            X.02zH r0 = r4.LLLLILI
            java.lang.Object r0 = r0.getValue()
            X.00IB r0 = (X.00IB) r0
            r1.LJII(r0)
        L2f:
            com.bytedance.android.livesdk.livesetting.publicscreen.LiveExtendedScreenComboOptimizeSetting r0 = com.bytedance.android.livesdk.livesetting.publicscreen.LiveExtendedScreenComboOptimizeSetting.INSTANCE
            boolean r0 = r0.isEnabled()
            if (r0 != 0) goto L3a
            r4.x0(r7)
        L3a:
            super.Mo2(r5, r6, r7)
            boolean r0 = r4.LLLLIILL
            if (r0 == 0) goto Ld5
            X.0SuR r0 = r4.LLJLILLLLZIIL
            X.0SvP r0 = r0.LLLLLLJ
            boolean r0 = r0.LJI
            if (r0 == 0) goto Ld5
            X.0SuE r0 = r4.LLLILZJ
            X.0SuH r0 = r0.LIZJ
            r2 = 0
            if (r0 == 0) goto Ld5
            int r1 = r0.getItemCount()
            r0 = 10
            if (r1 < r0) goto Ld5
            X.0AFA r0 = X.0HDT.x
            java.lang.Object r0 = r0.LIZIZ()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Ld5
            X.0AFA r0 = X.0HAL.J3
            java.lang.Object r0 = r0.LIZIZ()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = X.0H7a.LJJIII(r0)
            if (r0 == 0) goto Ld5
            X.0Ry1 r0 = X.0Ry1.LIZIZ()
            boolean r0 = r0.LIZJ()
            if (r0 != 0) goto Ld5
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.dataChannel
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.LiveCenterStatusChannel> r0 = com.bytedance.android.livesdk.dataChannel.LiveCenterStatusChannel.class
            java.lang.Object r1 = r1.fY(r0)
            X.0T8F r0 = X.0T8F.DISMISS
            if (r1 != r0) goto Ld5
            boolean r0 = r4.LLLLIIIILLL
            if (r0 != 0) goto Ld5
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.dataChannel
            java.lang.Class<com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel> r0 = com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel.class
            java.lang.Object r0 = r1.fY(r0)
            X.0Tst r0 = (X.0Tst) r0
            if (r0 == 0) goto Lb0
            X.0J9p r0 = r0.LIZ
            if (r0 == 0) goto Lb0
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.dataChannel
            java.lang.Class<com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel> r0 = com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel.class
            java.lang.Object r0 = r1.fY(r0)
            X.0Tst r0 = (X.0Tst) r0
            if (r0 == 0) goto Lac
            X.0J9p r3 = r0.LIZ
        Lac:
            X.0J9p r0 = X.0J9p.NORMAL
            if (r3 != r0) goto Ld5
        Lb0:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.dataChannel
            java.lang.Class<com.bytedance.android.live.liveinteract.api.LinkGuestCountChangeChannel> r0 = com.bytedance.android.live.liveinteract.api.LinkGuestCountChangeChannel.class
            java.lang.Object r0 = r1.fY(r0)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto Lc2
            int r0 = r0.intValue()
            if (r0 > 0) goto Ld5
        Lc2:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.dataChannel
            java.lang.Class<com.bytedance.android.live.liveinteract.api.VoiceChatLayoutChannel> r0 = com.bytedance.android.live.liveinteract.api.VoiceChatLayoutChannel.class
            java.lang.Object r0 = r1.fY(r0)
            if (r0 != 0) goto Ld5
            r4.LLLLIILL = r2
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.dataChannel
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.LiveGameExtendedScreenShowGuide> r0 = com.bytedance.android.livesdk.dataChannel.LiveGameExtendedScreenShowGuide.class
            r1.Ua3(r0)
        Ld5:
            r4.BE0()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.publicscreen.impl.widget.ExtendedPublicScreenWidget.Mo2(int, int, boolean):void");
    }

    public final 0tuH N() {
        0SuE r8;
        C2121117St c2121117St;
        List<String> listLJIILL;
        C17RY c17ry;
        C17RY c17ry2;
        String strLLL;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        try {
            r8 = ((PublicScreenWidget) this).LLLILZJ;
        } catch (Throwable unused) {
        }
        if (r8 == null) {
            return new 0tuH(0, 0, arrayList, arrayList2);
        }
        int iLJ = r8.LJ();
        int iLJFF = r8.LJFF();
        int iMax = Math.max(iLJ, 0);
        if (iMax <= iLJFF) {
            while (true) {
                C17RY c17ryLJI = r8.LJI(iMax);
                if (c17ryLJI != null) {
                    AbstractC2119417Sc abstractC2119417Sc = null;
                    if ((c17ryLJI instanceof C17RY) && (c17ry2 = c17ryLJI) != null) {
                        C17OH c17oh = (C17OH) ((0Sxe) c17ry2).LLJJIJI;
                        if (c17oh == null || (strLLL = c17oh.LLL()) == null) {
                            strLLL = "";
                        }
                        if (strLLL.length() > 0) {
                            arrayList.add(strLLL);
                        }
                    }
                    if ((c17ryLJI instanceof 0Sxg) && (c17ry = c17ryLJI) != null) {
                        abstractC2119417Sc = ((0Sxg) c17ry).LLJJJJLIIL;
                    }
                    if ((abstractC2119417Sc instanceof C2121117St) && (c2121117St = (C2121117St) abstractC2119417Sc) != null && (listLJIILL = c2121117St.LJIILL()) != null) {
                        arrayList2.addAll(listLJIILL);
                    }
                }
                if (iMax == iLJFF) {
                    break;
                }
                iMax++;
            }
        }
        return new 0tuH(arrayList.size(), arrayList2.size(), arrayList, arrayList2);
    }

    public final void PJ1(int i) {
        super.PJ1(i);
    }

    public final void X() {
        l0(0SxX.class);
        03KJ r4 = new 03KJ();
        r4.element = ((LiveWidget) this).dataChannel.fY(LiveExtendedScreenStatus.class);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        dataChannel.Qa3(this, LiveExtendedScreenStatus.class, new AwS371S0200000_30_I1(r4, (03KJ<0SwN>) this, (ExtendedPublicScreenWidget) 12));
        dataChannel.Qa3(this, PublicScreenWidgetTopMessage.class, new AwS551S0100000_30_I1(this, 88));
        dataChannel.Ta3(this, LinkCrossRoomStateChangeEvent.class, new AwS551S0100000_30_I1(this, 89));
        dataChannel.Qa3(this, LiveNotShowGuideAgain.class, new AwS551S0100000_30_I1(this, 90));
        0IRU.LIZ().LIZJ(this, 0S7U.class).LIZ(new AfS139S0100000_30_I1(this, 28));
    }

    public final void Y() {
        0SuH r1 = new 0SuH() { // from class: X.17S6
            public final boolean LIZLLL() {
                return true;
            }

            public final void LLL() {
                LLJZIJLIL();
                LLLF(C0N9U.class, new AbstractC07070MKd<C0N9U<? extends 0BEM>, C17S1>() { // from class: X.0MKe
                    @Override // X.AbstractC07060MKc
                    public final int LJIIIIZZ() {
                        return 2131567944;
                    }

                    @Override // X.AbstractC07060MKc
                    public final String LJIIJ() {
                        return "extended_chat";
                    }

                    @Override // X.AbstractC07060MKc
                    public final boolean LJIIL() {
                        return true;
                    }

                    @Override // X.AbstractC07060MKc
                    public final 0Sxe LJIILJJIL(View view) {
                        return new C17S1(view, LJIIZILJ(view), true, true, true);
                    }
                });
                if (LiveExtendedScreenUiOptimizeSetting.INSTANCE.giftTrayOptimize(LLJZ().LJIIIZ) || LiveExtendedScreenGiftOptimizeSetting.INSTANCE.giftMessageViewHolder()) {
                    LLLF(0Pln.class, new AbstractC07070MKd<0Pln, C2117517Rj>() { // from class: X.17Rq
                        public ValueAnimator LJI;

                        @Override // X.AbstractC07060MKc, X.AbstractC07050MKb
                        public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
                            ValueAnimator valueAnimator;
                            C2117517Rj c2117517Rj = (C2117517Rj) viewHolder;
                            0Pln r4 = (0Pln) obj;
                            super.LJIILIIL(c2117517Rj, r4, list);
                            if (!c2117517Rj.w6(r4) || (valueAnimator = c2117517Rj.LLJZIJLIL) == null) {
                                return;
                            }
                            ValueAnimator valueAnimator2 = this.LJI;
                            if (valueAnimator2 != null) {
                                valueAnimator2.end();
                            }
                            valueAnimator.start();
                            this.LJI = valueAnimator;
                        }

                        @Override // X.AbstractC07060MKc
                        public final int LJIIIIZZ() {
                            return 2131567948;
                        }

                        @Override // X.AbstractC07060MKc
                        public final String LJIIJ() {
                            return "extended_gift_message";
                        }

                        @Override // X.AbstractC07060MKc
                        public final void LJIILIIL(0Sxe r3, C0MEB c0meb, List list) {
                            ValueAnimator valueAnimator;
                            C2117517Rj c2117517Rj = (C2117517Rj) r3;
                            0Pln r4 = (0Pln) c0meb;
                            super.LJIILIIL(c2117517Rj, r4, list);
                            if (!c2117517Rj.w6(r4) || (valueAnimator = c2117517Rj.LLJZIJLIL) == null) {
                                return;
                            }
                            ValueAnimator valueAnimator2 = this.LJI;
                            if (valueAnimator2 != null) {
                                valueAnimator2.end();
                            }
                            valueAnimator.start();
                            this.LJI = valueAnimator;
                        }

                        @Override // X.AbstractC07060MKc
                        public final 0Sxe LJIILJJIL(View view) {
                            return new C2117517Rj(view, LJIIZILJ(view));
                        }
                    });
                }
                if (LiveMinusOneScreenTipsInFeedSetting.isTipsInFeedEnabled()) {
                    LLLF(C17OH.class, new AbstractC07070MKd<C17OH, C17RY>() { // from class: X.17Rs
                        @Override // X.AbstractC07060MKc
                        public final int LJIIIIZZ() {
                            return 2131567949;
                        }

                        @Override // X.AbstractC07060MKc
                        public final String LJIIJ() {
                            return "extended_tips";
                        }

                        @Override // X.AbstractC07060MKc
                        public final boolean LJIIL() {
                            return true;
                        }

                        @Override // X.AbstractC07060MKc
                        public final 0Sxe LJIILJJIL(View view) {
                            return new C17RY(view, LJIIZILJ(view));
                        }
                    });
                }
                LLLF(C0MEH.class, new C2118317Rr(false));
                LLLF(0Sy7.class, new AbstractC07060MKc<0Sy7, C17S9>() { // from class: X.17SC
                    @Override // X.AbstractC07060MKc
                    public final int LJIIIIZZ() {
                        return 2131569541;
                    }

                    @Override // X.AbstractC07060MKc
                    public final String LJIIJ() {
                        return "extended_in_game_rank";
                    }

                    @Override // X.AbstractC07060MKc
                    public final 0Sxe LJIILJJIL(View view) {
                        return new C17S9(view, LJIIJJI().LIZLLL, LJIIJJI().LJI);
                    }
                });
                LLLF(0Pft.class, new AbstractC07060MKc<0Pft, C17S8>() { // from class: X.17S7
                    @Override // X.AbstractC07060MKc
                    public final int LJIIIIZZ() {
                        return 2131567945;
                    }

                    @Override // X.AbstractC07060MKc
                    public final LayoutInflater LJIIIZ(LayoutInflater layoutInflater) {
                        return C21580Mqk.LIZJ(layoutInflater);
                    }

                    @Override // X.AbstractC07060MKc
                    public final String LJIIJ() {
                        return "extended_ai_summary";
                    }

                    @Override // X.AbstractC07060MKc
                    public final 0Sxe LJIILJJIL(View view) {
                        return new C17S8(view, LJIIJJI().LIZLLL, LJIIJJI().LJIJJLI, LJIIJJI().LJI);
                    }
                });
                LLLF(0Pfx.class, new AbstractC07060MKc<0Pfx, C17S0>() { // from class: X.17S5
                    @Override // X.AbstractC07060MKc
                    public final int LJIIIIZZ() {
                        return 2131567947;
                    }

                    @Override // X.AbstractC07060MKc
                    public final LayoutInflater LJIIIZ(LayoutInflater layoutInflater) {
                        return C21580Mqk.LIZJ(layoutInflater);
                    }

                    @Override // X.AbstractC07060MKc
                    public final String LJIIJ() {
                        return "extended_enigma_whisper";
                    }

                    @Override // X.AbstractC07060MKc
                    public final 0Sxe LJIILJJIL(View view) {
                        return new C17S0(view, LJIIJJI().LIZLLL, LJIIJJI().LJIJJLI, LJIIJJI().LJI);
                    }
                });
            }
        };
        0SuE r0 = ((PublicScreenWidget) this).LLLILZJ;
        r0.LIZJ = r1;
        0SsS r02 = r0.LIZ;
        if (r02 != null) {
            r02.setAdapter(r1);
        }
        0SuE r2 = ((PublicScreenWidget) this).LLLILZJ;
        SmoothLinearLayoutManager smoothLinearLayoutManager = new SmoothLinearLayoutManager(((Widget) this).context);
        r2.LIZLLL = smoothLinearLayoutManager;
        0SsS r03 = r2.LIZ;
        if (r03 != null) {
            r03.setLayoutManager(smoothLinearLayoutManager);
        }
        SmoothLinearLayoutManager smoothLinearLayoutManager2 = ((PublicScreenWidget) this).LLLILZJ.LIZLLL;
        if (smoothLinearLayoutManager2 != null) {
            smoothLinearLayoutManager2.setStackFromEnd(true);
        }
        SmoothLinearLayoutManager smoothLinearLayoutManager3 = ((PublicScreenWidget) this).LLLILZJ.LIZLLL;
        if (smoothLinearLayoutManager3 != null) {
            smoothLinearLayoutManager3.LL = 1.0f;
            ((LinearLayoutManager) smoothLinearLayoutManager3).mRecycleChildrenOnDetach = true;
            smoothLinearLayoutManager3.LLJJIJI = true;
        }
        if (T()) {
            ((PublicScreenWidget) this).LLLILZJ.LJII((00IB) this.LLLLILI.getValue());
        } else {
            ((PublicScreenWidget) this).LLLILZJ.LJII((00IB) null);
        }
        0SuE r22 = ((PublicScreenWidget) this).LLLILZJ;
        0SuS r12 = new 0SuS((int) 050n.LIZIZ(11.0f));
        0SsS r04 = r22.LIZ;
        if (r04 != null) {
            r04.addItemDecoration(r12);
        }
        ((PublicScreenWidget) this).LLLILZLLLI.setFadingEdgeLength((int) 050n.LIZIZ(88.0f));
        0SuE r23 = ((PublicScreenWidget) this).LLLILZJ;
        int iLIZIZ = (int) 050n.LIZIZ(88.0f);
        0SsS r05 = r23.LIZ;
        if (r05 != null) {
            r05.setFadingEdgeLength(iLIZIZ);
        }
        0SsS r06 = ((PublicScreenWidget) this).LLLILZJ.LIZ;
        if (r06 != null) {
            r06.setHasFixedSize(true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.17Xc, android.view.View] */
    @Override // X.C17XT
    public final void Yx2(String str) {
        ViewGroup viewGroup;
        if (this.LLLJL == null) {
            ?? c2132417Xc = new C2132417Xc(new 01H3(getContext(), 08z8.LIZ.LJFF()), null);
            View view = getView();
            if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != 0) {
                viewGroup.addView((View) c2132417Xc, 0);
            }
            c2132417Xc.setButtonText("");
            c2132417Xc.setIconAttr(2131106285);
            c2132417Xc.setMessage(2131846266);
            ViewGroup.LayoutParams layoutParams = c2132417Xc.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = -1;
            }
            ViewGroup.LayoutParams layoutParams2 = c2132417Xc.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.height = -1;
            }
            HandlerHook.viewPost((View) c2132417Xc, new ARunnableS79S0100000_30_I1((C2132417Xc) c2132417Xc, 36));
            this.LLLJL = c2132417Xc;
        }
        C2132417Xc c2132417Xc2 = this.LLLJL;
        if (c2132417Xc2 != null) {
            c2132417Xc2.setTitle(str);
        }
        0H7a.LLI(this.LLLJL);
    }

    public final boolean b0() {
        return true;
    }

    public final AbstractC07060MKc<C0MEH<? extends 0BEM>, 0Sxi<C0MEH<? extends 0BEM>>> h0() {
        return new C2118317Rr(true);
    }

    public final boolean hj() {
        return true;
    }

    public final void i0(RecyclerView recyclerView, int i) {
        super.i0(recyclerView, i);
        if (i == 0) {
            0S5y r0 = 0J93.LIZ.LIZJ("panel_extended_public_screen_auto_slide");
            if (r0 != null) {
                r0.stop();
                return;
            }
            return;
        }
        0S5y r1 = 0J93.LIZ.LIZJ("panel_extended_public_screen_slide");
        if (r1 != null) {
            r1.LIZJ((Window) null);
        }
    }

    public final void j0() {
        super.j0();
        0S5y r1 = 0J93.LIZ.LIZJ("panel_extended_public_screen_auto_slide");
        if (r1 != null) {
            r1.LIZJ((Window) null);
        }
    }

    public final void k0() {
        super.k0();
        0S5y r0 = 0J93.LIZ.LIZJ("panel_extended_public_screen_auto_slide");
        if (r0 != null) {
            r0.stop();
        }
    }

    public final void nj0(int i, int i2) {
        super.nj0(i, i2);
    }

    public final void onLoad(RecycleSource recycleSource, Object[] objArr) {
        C17XG c17xg;
        0SuH r0;
        LiveMode liveMode;
        BPEAHandler bPEAHandler;
        C2121217Su c2121217Su;
        Object objLJJIZ = objArr != null ? 03BU.LJJIZ(0, objArr) : null;
        ((PublicScreenWidget) this).LLLJIL = 0;
        Object objFY = ((LiveWidget) this).dataChannel.fY(UserIsAnchorChannel.class);
        Boolean bool = Boolean.TRUE;
        boolean zLJI = Intrinsics.LJI(objFY, bool);
        ((PublicScreenWidget) this).LLJLILLLLZIIL = Intrinsics.LJI(objLJJIZ, bool) ? new 0Sum(zLJI) : new C17XG(zLJI);
        ((PublicScreenWidget) this).LLJLILLLLZIIL.LJJJJL(this);
        if (!Intrinsics.LJI(objLJJIZ, bool)) {
            0SwE r2 = ((PublicScreenWidget) this).LLJLILLLLZIIL.LLLLLLJ.LIZJ();
            if ((r2 instanceof C2121217Su) && (c2121217Su = (C2121217Su) r2) != null) {
                c2121217Su.LJI = new WeakReference<>(((PublicScreenWidget) this).LLJLILLLLZIIL.LLLIILIL);
            }
        }
        Map map = 0ANd.LIZ;
        BPEAHandler bPEAHandler2 = this.LLLLIL;
        if (bPEAHandler2 != null) {
            00fM.LJJZZI((long) (60000 * 6.0f), bPEAHandler2, new ARunnableS79S0100000_30_I1(this, 33));
        }
        if (FullScreenCsCompanionSetting.INSTANCE.getValue(((LiveWidget) this).dataChannel) > 0 && 0H7a.LJJJJI((Boolean) 0HAL.K3.LIZIZ()) && (bPEAHandler = this.LLLLIL) != null) {
            00fM.LJJZZI((long) (60000 * 10.0f), bPEAHandler, new ARunnableS79S0100000_30_I1(this, 34));
        }
        ((PublicScreenWidget) this).LLLILZLLLI.setOverScrollMode(0SsF.NONE);
        ((PublicScreenWidget) this).LLLILZLLLI.setScrollMode(0SsG.NONE);
        ((PublicScreenWidget) this).LLLI = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null && (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) != null && 0JsW.LIZLLL(liveMode)) {
            this.LLLLIILL = true;
        }
        X();
        0SuE r22 = ((PublicScreenWidget) this).LLLILZJ;
        0SvP r1 = ((PublicScreenWidget) this).LLJLILLLLZIIL.LLLLLLJ;
        0SuH r02 = r22.LIZJ;
        if (r02 != null) {
            r02.LLJJIJIIJIL = r1;
        }
        ((PublicScreenWidget) this).LLLIIL.LIZIZ = r1;
        ViewGroup viewGroup = (ViewGroup) findViewById(2131373941);
        int iLJIIIIZZ = ((PublicScreenWidget) this).LLLIIL.LJIIIIZZ();
        AbstractC07060MKc abstractC07060MKc = ((PublicScreenWidget) this).LLLIIL;
        02zH r03 = 01GO.LIZ;
        ((PublicScreenWidget) this).LLLIILIL = abstractC07060MKc.LJIILJJIL((01GO.LIZ(iLJIIIIZZ) && LiveUltimateInflateSwitchSetting.INSTANCE.getValue()) ? 01GO.LIZJ(viewGroup, iLJIIIIZZ) : 00fM.we(iLJIIIIZZ, 00fM.gf(getContext()), viewGroup));
        V(viewGroup);
        0SuH r04 = ((PublicScreenWidget) this).LLLILZJ.LIZJ;
        if (r04 != null) {
            r04.LLL();
        }
        List<0Ayw> listQ52 = 04jJ.LIZJ(IPublicScreenService.class).Q52();
        if (!listQ52.isEmpty()) {
            for (0Ayw r12 : listQ52) {
                if (r12 != null && (r0 = ((PublicScreenWidget) this).LLLILZJ.LIZJ) != null) {
                    r12.LIZLLL(r0);
                }
            }
        }
        0SuE r23 = ((PublicScreenWidget) this).LLLILZJ;
        List listLIZLLL = ((PublicScreenWidget) this).LLJLILLLLZIIL.LLLIILIL.LIZLLL();
        0SuH r05 = r23.LIZJ;
        if (r05 != null) {
            ((0Rv8) r05).LL = listLIZLLL;
        }
        int iLJ = ((PublicScreenWidget) this).LLJLILLLLZIIL.LLLIILIL.LJ();
        0SuR r13 = ((PublicScreenWidget) this).LLJLILLLLZIIL;
        if ((r13 instanceof C17XG) && (c17xg = (C17XG) r13) != null) {
            c17xg.LLII(0, iLJ);
        }
        0SuE r14 = ((PublicScreenWidget) this).LLLILZJ;
        r14.getClass();
        r14.LIZIZ(new C17X2(r14, 0, iLJ));
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS79S0100000_30_I1(this, 35));
        }
        enableSubWidgetManager(new WidgetCreateTimeUtil((Function1) null), 07PJ.LIZ, LiveWidgetNonOpProvider.Companion.getInstance(), 0P13.LIZLLL(getContext()));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload(RecycleSource recycleSource) {
        C2121217Su c2121217Su;
        0SwE r3 = ((PublicScreenWidget) this).LLJLILLLLZIIL.LLLLLLJ.LIZJ();
        if ((r3 instanceof C2121217Su) && (c2121217Su = (C2121217Su) r3) != null) {
            0Sv0<? extends C0MEB> r1 = ((PublicScreenWidget) this).LLJLILLLLZIIL.LLLIILIL;
            WeakReference<0Sv0<? extends C0MEB>> weakReference = c2121217Su.LJI;
            if ((weakReference != null ? weakReference.get() : null) == r1) {
                c2121217Su.LJI = null;
                c2121217Su.LJII = null;
            }
        }
        super.onUnload(recycleSource);
        033H r0 = this.LLLJL;
        if (r0 != null) {
            0H7a.LJIILL(r0);
        }
    }

    public final void x0(boolean z) {
        C2117517Rj c2117517Rj;
        GiftMessage giftMessage;
        int i;
        if (LiveExtendedScreenComboOptimizeSetting.INSTANCE.isEnabled() || z || !LiveExtendedScreenGiftOptimizeSetting.INSTANCE.shouldAnimateCombo()) {
            return;
        }
        int iLJ = ((PublicScreenWidget) this).LLLILZJ.LJ();
        int iLJFF = ((PublicScreenWidget) this).LLLILZJ.LJFF();
        if (iLJ == -1 || iLJFF == -1 || iLJ > iLJFF) {
            return;
        }
        while (true) {
            C2117517Rj c2117517RjLJI = ((PublicScreenWidget) this).LLLILZJ.LJI(iLJ);
            if ((c2117517RjLJI instanceof C2117517Rj) && (c2117517Rj = c2117517RjLJI) != null) {
                C0MEH c0meh = (C0MEH) ((0Sxe) c2117517Rj).LLJJIJI;
                if (c0meh == null || (giftMessage = c0meh.LJIL) == null || (i = giftMessage.comboCount) <= 0) {
                    c2117517Rj.C6();
                    c2117517Rj.LLL = 0;
                    c2117517Rj.LLJZ.setText("");
                } else {
                    c2117517Rj.C6();
                    c2117517Rj.LLL = i;
                    c2117517Rj.v6(i);
                }
            }
            if (iLJ == iLJFF) {
                return;
            } else {
                iLJ++;
            }
        }
    }
}
