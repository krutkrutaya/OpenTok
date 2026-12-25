package X;

import android.content.Context;
import android.text.Spannable;
import android.view.View;
import android.view.animation.AnimationSet;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.model.message.BarrageMessage;
import com.bytedance.android.livesdk.revenue.level.api.effect.ILiveEffectRenderService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0TuS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0TuS {
    public final Context LIZ;
    public final View LIZIZ;
    public final 0SsL LIZJ;
    public final DataChannel LIZLLL;
    public final Function1<BarrageMessage, 0Scl> LJ;
    public C0VTZ LJFF;
    public final C0TuU LJI;
    public final C04550Tuj LJII;
    public C18410Uet LJIIIIZZ;
    public InterfaceC46650VjL LJIIIZ;
    public final List<? extends View> LJIIJ;
    public C18400Ues LJIIJJI;
    public RunnableC16080Ub8 LJIIL;

    public C0TuS(Context context, View view, 0SsL r6, DataChannel dataChannel, 034S r8, C0TuO c0TuO) {
        this.LIZ = context;
        this.LIZIZ = view;
        this.LIZJ = r6;
        this.LIZLLL = dataChannel;
        this.LJ = c0TuO;
        this.LJI = new C0TuU(view, r8, r6, c0TuO);
        this.LJII = new C04550Tuj(view);
        this.LJIIJ = 0304.LJIIJJI(new View[]{view.findViewById(2131368711), view.findViewById(2131367487), view.findViewById(2131373600)});
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r4 = this;
            X.0SsL r1 = r4.LIZJ
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L62
            r0 = r1
            com.bytedance.android.live.slot.SlotBarrageWidget r0 = (com.bytedance.android.live.slot.SlotBarrageWidget) r0
            boolean r0 = r0.LLJJJIL
            if (r0 != r2) goto L6d
            android.view.View r1 = r4.LIZIZ
            r0 = 4
            X.00fM.LJLLILLLL(r0, r1)
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.LIZLLL
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.PublicScreenHeightInsufficient> r0 = com.bytedance.android.livesdk.dataChannel.PublicScreenHeightInsufficient.class
            java.lang.Object r0 = r1.fY(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 != 0) goto L33
            float r0 = X.0SSr.LIZ
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.LIZLLL
            boolean r0 = X.0SSr.LIZ(r1)
            if (r0 != 0) goto L33
            boolean r0 = X.0SSr.LIZJ(r1)
            if (r0 == 0) goto L62
        L33:
            X.0SsL r0 = r4.LIZJ
            com.bytedance.android.live.slot.SlotBarrageWidget r0 = (com.bytedance.android.live.slot.SlotBarrageWidget) r0
            X.0TtX r1 = r0.LLJJJJ
            if (r1 == 0) goto L51
            java.util.concurrent.CopyOnWriteArrayList<com.bytedance.android.livesdk.model.message.BarrageMessage> r0 = r1.LIZJ
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != 0) goto L50
            java.util.concurrent.CopyOnWriteArrayList<com.bytedance.android.livesdk.model.message.BarrageMessage> r0 = r1.LIZIZ
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != 0) goto L50
            r2 = 0
        L50:
            r3 = r2
        L51:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            boolean r0 = X.0H7a.LJJIJLIJ(r0)
            if (r0 == 0) goto L62
            X.0SsL r0 = r4.LIZJ
            com.bytedance.android.live.slot.SlotBarrageWidget r0 = (com.bytedance.android.live.slot.SlotBarrageWidget) r0
            r0.d0()
        L62:
            X.0SsL r1 = r4.LIZJ
            if (r1 == 0) goto L6c
            r0 = 0
            com.bytedance.android.live.slot.SlotBarrageWidget r1 = (com.bytedance.android.live.slot.SlotBarrageWidget) r1
            r1.c0(r0)
        L6c:
            return
        L6d:
            com.bytedance.android.live.slot.SlotBarrageWidget r1 = (com.bytedance.android.live.slot.SlotBarrageWidget) r1
            r1.d0()
            goto L62
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TuS.LIZ():void");
    }

    public final void LIZIZ() {
        C0TuU c0TuU = this.LJI;
        if (c0TuU != null) {
            View view = this.LIZIZ;
            if (c0TuU.LJIIL == null) {
                c0TuU.LJIIL = (FrameLayout) view.findViewById(2131373600);
            }
            c0TuU.LJI(view);
            ConstraintLayout constraintLayout = (ConstraintLayout) c0TuU.LJ.getValue();
            if (constraintLayout != null) {
                00fM.LJZ(8, constraintLayout);
            }
            FrameLayout frameLayout = c0TuU.LJIIL;
            if (frameLayout != null) {
                00fM.LJLLL(0, frameLayout);
            }
            00fM.R4(view, 1.0f);
            FrameLayout frameLayout2 = c0TuU.LJIIL;
            if (frameLayout2 != null) {
                00fM.R4(frameLayout2, 1.0f);
            }
            view.setAnimation(null);
            view.clearAnimation();
            FrameLayout frameLayout3 = c0TuU.LJIIL;
            if (frameLayout3 != null) {
                frameLayout3.setAnimation(null);
                frameLayout3.clearAnimation();
            }
        }
    }

    public final void LIZJ(BarrageMessage barrageMessage) {
        C18410Uet c18410Uet;
        C0VNN c0vnn;
        C27610Utj c27610Utj;
        View view;
        Boolean bool;
        C27610Utj c27610Utj2 = new C27610Utj();
        c27610Utj2.LIZJ = barrageMessage;
        c27610Utj2.LJ = this.LIZIZ;
        c27610Utj2.LIZIZ = this.LIZ;
        Integer numValueOf = Integer.valueOf(barrageMessage.renderType);
        if (numValueOf == null || numValueOf.intValue() != 0) {
            c18410Uet = null;
        } else {
            if (this.LJIIIIZZ == null) {
                this.LJIIIIZZ = new C18410Uet(this.LIZJ);
            }
            c18410Uet = this.LJIIIIZZ;
        }
        c27610Utj2.LJFF = c18410Uet;
        DataChannel dataChannel = this.LIZLLL;
        c27610Utj2.LJI = (dataChannel == null || (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) == null) ? false : bool.booleanValue();
        c27610Utj2.LIZ = new C0VNN() { // from class: X.0UPp
            @Override // X.C0VNN
            public final void LIZ(BarrageMessage barrageMessage2) {
                LinearLayout linearLayoutLIZLLL;
                C0TuS c0TuS = this.LIZ;
                C0TuU c0TuU = c0TuS.LJI;
                DataChannel dataChannel2 = c0TuS.LIZLLL;
                if (c0TuU.LIZ.isShown()) {
                    View view2 = (View) c0TuU.LJ.getValue();
                    if (view2 == null || view2.getVisibility() != 0 || (linearLayoutLIZLLL = c0TuU.LIZLLL()) == null || linearLayoutLIZLLL.getVisibility() != 0) {
                        return;
                    }
                    LinearLayout linearLayoutLIZLLL2 = c0TuU.LIZLLL();
                    boolean z = (linearLayoutLIZLLL2 == null || linearLayoutLIZLLL2.getBackground() == null) ? false : true;
                    if (barrageMessage2 == null || dataChannel2 == null || barrageMessage2.msgType != 100 || barrageMessage2.backGround == null) {
                        return;
                    }
                    0H0z r2 = 0H0y.LIZ("livesdk_common_barrage_background_readiness_after_entrance");
                    r2.LJJI(dataChannel2);
                    r2.LJJIIZ(Boolean.TRUE.equals(dataChannel2.fY(UserIsAnchorChannel.class)) ? "anchor" : "user", "user_type");
                    r2.LJJIIZ("barrageMessage", "message_type");
                    r2.LJJIIZ(Long.valueOf(barrageMessage2.getMessageId()), "message_id");
                    r2.LJJIIZ(barrageMessage2.subType, "sub_type");
                    r2.LJJIIZ(barrageMessage2.scene, "scene");
                    r2.LJJIIZ(Boolean.valueOf(z), "is_ready");
                    r2.LIZ();
                }
            }

            @Override // X.C0VNN
            public final void LIZIZ() {
                this.LIZ.LIZ();
            }

            @Override // X.C0VNN
            public final void LIZJ() {
            }
        };
        c27610Utj2.LIZLLL.add(this.LJI);
        c27610Utj2.LIZLLL.add(this.LJII);
        C0VTZ c0vtz = new C0VTZ();
        c0vtz.LIZ = c27610Utj2;
        Iterator<C0TuT> it2 = c27610Utj2.LIZLLL.iterator();
        while (it2.hasNext()) {
            it2.next().LIZ(c27610Utj2, c0vtz);
        }
        this.LJFF = c0vtz;
        AnimationSet animationSet = c0vtz.LIZIZ;
        if (animationSet != null && (c27610Utj = c0vtz.LIZ) != null && (view = c27610Utj.LJ) != null) {
            view.startAnimation(animationSet);
        }
        C0VNM c0vnm = c0vtz.LIZJ;
        if (c0vnm != null) {
            c0vnm.startPlay();
        }
        C27610Utj c27610Utj3 = c0vtz.LIZ;
        if (c27610Utj3 == null || (c0vnn = c27610Utj3.LIZ) == null) {
            return;
        }
        c0vnn.LIZJ();
    }

    public final void LIZLLL() {
        FrameLayout frameLayout;
        if (this.LJIIIZ == null) {
            ILiveEffectRenderService iLiveEffectRenderService = (ILiveEffectRenderService) 04jJ.LIZJ(ILiveEffectRenderService.class);
            DataChannel dataChannel = this.LIZLLL;
            1aDj r4 = new 1aDj() { // from class: X.0UdD
                public final void LIZ() {
                    this.LIZ.LIZ();
                }

                public final void LIZIZ() {
                }

                public final void LIZJ(Object obj, Long l) {
                    BarrageMessage barrageMessage;
                    if (!(obj instanceof BarrageMessage) || (barrageMessage = (BarrageMessage) obj) == null) {
                        return;
                    }
                    this.LIZ.LIZJ(barrageMessage);
                }

                public final JSONObject LIZLLL(long j, Object obj) {
                    BarrageMessage barrageMessage;
                    if (!(obj instanceof BarrageMessage) || (barrageMessage = (BarrageMessage) obj) == null) {
                        return new JSONObject();
                    }
                    DataChannel dataChannel2 = this.LIZ.LIZLLL;
                    Spannable spannableLIZ = C18740UfQ.LIZ(barrageMessage.content);
                    return C70240WgI.LIZ(dataChannel2, barrageMessage, j, spannableLIZ != null ? spannableLIZ.toString() : null);
                }
            };
            C0TuU c0TuU = this.LJI;
            if (c0TuU != null) {
                if (c0TuU.LJIIL == null) {
                    View view = c0TuU.LIZ;
                    c0TuU.LJIIL = view != null ? (FrameLayout) view.findViewById(2131373600) : null;
                }
                frameLayout = c0TuU.LJIIL;
            } else {
                frameLayout = null;
            }
            LiveWidget liveWidget = this.LIZJ;
            this.LJIIIZ = iLiveEffectRenderService.u52(dataChannel, r4, frameLayout, liveWidget != null ? liveWidget.getContext() : null);
        }
    }

    public final void LJ(BarrageMessage barrageMessage, long j, String str) {
        InterfaceC46650VjL interfaceC46650VjL = this.LJIIIZ;
        if (interfaceC46650VjL != null) {
            interfaceC46650VjL.LIZ(new 1aDk(j, 1EgD.LYNX, barrageMessage, new 1aDl(str, ((0BEM) barrageMessage).isLocalInsertMsg)));
        }
    }

    public final void LJFF() {
        C0VNM c0vnm;
        HandlerHook.viewRemoveCallbacks(this.LIZIZ, this.LJIIL);
        this.LJIIL = null;
        C18400Ues c18400Ues = this.LJIIJJI;
        if (c18400Ues != null) {
            00fM.LJLLL(8, c18400Ues.LIZJ);
            C25350Uq5 c25350Uq5 = c18400Ues.LIZLLL;
            if (c25350Uq5 != null) {
                c25350Uq5.LIZ();
            }
            C25350Uq5 c25350Uq52 = c18400Ues.LIZLLL;
            if (c25350Uq52 != null) {
                c25350Uq52.LIZJ();
            }
            c18400Ues.LIZLLL = null;
            BPEAHandler bPEAHandler = c18400Ues.LJ;
            if (bPEAHandler != null) {
                bPEAHandler.removeCallbacksAndMessages(null);
            }
        }
        this.LJIIJJI = null;
        InterfaceC46650VjL interfaceC46650VjL = this.LJIIIZ;
        if (interfaceC46650VjL != null) {
            interfaceC46650VjL.release();
        }
        this.LJIIIZ = null;
        C0VTZ c0vtz = this.LJFF;
        if (c0vtz == null || (c0vnm = c0vtz.LIZJ) == null) {
            return;
        }
        c0vnm.reset();
    }
}
