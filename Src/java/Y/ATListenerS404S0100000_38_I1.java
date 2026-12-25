package Y;

import X.0IYx;
import X.0c0C;
import X.0kPp;
import X.0kPz;
import X.C272821Njc;
import X.C276821Nq4;
import X.C277531NrD;
import X.C278111Ns9;
import X.C278481Nsk;
import X.C279341Nu8;
import X.C300581OnI;
import X.EnumC278121NsA;
import X.EnumC278131NsB;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.EditText;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.dataChannel.ViewPagerScrollInterceptionGlobalEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpCreatorSheetWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.creatorsheet.PdpCreatorSheetWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.counter.SeaSkuCounterCell;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.powercells.ECBillboardAuctionNoteCell;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.powercells.ECBillboardGwpCell;
import com.ss.android.ugc.aweme.feed.adapter.widget.LivePreviewTouchMonitorWidget;
import com.ss.android.ugc.aweme.hangout.component.distribute.view.MultiTopLiveDistributeAssem;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.LiveReplayVideoPlayerDialogFragment;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.utils.OnboardingButtonClickListener;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.utils.OpenDialogBoxUtil;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ATListenerS404S0100000_38_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;

    public ATListenerS404S0100000_38_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final boolean onTouch$0(ATListenerS404S0100000_38_I1 aTListenerS404S0100000_38_I1, View view, MotionEvent motionEvent) {
        ViewParent parent;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            ((ECBillboardAuctionNoteCell) aTListenerS404S0100000_38_I1.l0).LLJJJJLIIL = motionEvent.getX();
            ((ECBillboardAuctionNoteCell) aTListenerS404S0100000_38_I1.l0).LLJJL = motionEvent.getY();
            ViewParent parent2 = view.getParent();
            if (parent2 == null) {
                return false;
            }
            parent2.requestDisallowInterceptTouchEvent(true);
            return false;
        }
        if (actionMasked != 1) {
            if (actionMasked != 2) {
                if (actionMasked != 3 || (parent = view.getParent()) == null) {
                    return false;
                }
                parent.requestDisallowInterceptTouchEvent(false);
                return false;
            }
            float fAbs = Math.abs(motionEvent.getX() - ((ECBillboardAuctionNoteCell) aTListenerS404S0100000_38_I1.l0).LLJJJJLIIL);
            float fAbs2 = Math.abs(motionEvent.getY() - ((ECBillboardAuctionNoteCell) aTListenerS404S0100000_38_I1.l0).LLJJL);
            boolean z = fAbs2 > ((float) ((ECBillboardAuctionNoteCell) aTListenerS404S0100000_38_I1.l0).LLJJLIIIJLLLLLLLZ) && fAbs2 > fAbs;
            ViewParent parent3 = view.getParent();
            if (parent3 == null) {
                return false;
            }
            parent3.requestDisallowInterceptTouchEvent(z);
            return false;
        }
        ViewParent parent4 = view.getParent();
        if (parent4 != null) {
            parent4.requestDisallowInterceptTouchEvent(false);
        }
        float fAbs3 = Math.abs(motionEvent.getX() - ((ECBillboardAuctionNoteCell) aTListenerS404S0100000_38_I1.l0).LLJJJJLIIL);
        float fAbs4 = Math.abs(motionEvent.getY() - ((ECBillboardAuctionNoteCell) aTListenerS404S0100000_38_I1.l0).LLJJL);
        ECBillboardAuctionNoteCell eCBillboardAuctionNoteCell = (ECBillboardAuctionNoteCell) aTListenerS404S0100000_38_I1.l0;
        int i = eCBillboardAuctionNoteCell.LLJJLIIIJLLLLLLLZ;
        if (fAbs3 >= i || fAbs4 >= i) {
            return false;
        }
        ViewGroup viewGroup = eCBillboardAuctionNoteCell.LL;
        if (viewGroup != null) {
            viewGroup.performClick();
            return true;
        }
        ((RecyclerView.ViewHolder) eCBillboardAuctionNoteCell).itemView.performClick();
        return true;
    }

    public static final boolean onTouch$1(ATListenerS404S0100000_38_I1 aTListenerS404S0100000_38_I1, View view, MotionEvent motionEvent) {
        0kPz r1;
        EditText editText = ((SeaSkuCounterCell) aTListenerS404S0100000_38_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (editText == null) {
            return false;
        }
        if (motionEvent.getAction() == 0 && ((SeaSkuCounterCell) aTListenerS404S0100000_38_I1.l0).m6()) {
            return true;
        }
        if (!((SeaSkuCounterCell) aTListenerS404S0100000_38_I1.l0).LLJLLL || motionEvent.getAction() != 0 || editText.isFocused()) {
            return false;
        }
        0kPp<?> r0 = ((SeaSkuCounterCell) aTListenerS404S0100000_38_I1.l0).l6();
        if (r0 != null && (r1 = r0.LIZIZ()) != null) {
            r1.LJJJJZ(((SeaSkuCounterCell) aTListenerS404S0100000_38_I1.l0).getBindingAdapterPosition());
        }
        HandlerHook.viewPost(editText, new ARunnableS67S0200000_38_I1(editText, (SeaSkuCounterCell) aTListenerS404S0100000_38_I1.l0, 33));
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean onTouch$10(Y.ATListenerS404S0100000_38_I1 r6, android.view.View r7, android.view.MotionEvent r8) {
        /*
            int r1 = r8.getActionMasked()
            r3 = 0
            if (r1 == 0) goto L7b
            r2 = 1
            if (r1 == r2) goto L67
            r0 = 2
            if (r1 == r0) goto L11
            r0 = 3
            if (r1 == r0) goto L67
        L10:
            return r3
        L11:
            float r5 = r8.getRawY()
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.hangout.component.interact.view.HangoutInteractModuleV2Assem r0 = (com.ss.android.ugc.aweme.hangout.component.interact.view.HangoutInteractModuleV2Assem) r0
            float r0 = r0.LLJJL
            float r5 = r5 - r0
            float r4 = r8.getRawX()
            java.lang.Object r1 = r6.l0
            com.ss.android.ugc.aweme.hangout.component.interact.view.HangoutInteractModuleV2Assem r1 = (com.ss.android.ugc.aweme.hangout.component.interact.view.HangoutInteractModuleV2Assem) r1
            float r0 = r1.LLJJLIIIJLLLLLLLZ
            float r4 = r4 - r0
            boolean r0 = r1.LLJL
            if (r0 != 0) goto L10
            float r1 = java.lang.Math.abs(r5)
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.hangout.component.interact.view.HangoutInteractModuleV2Assem r0 = (com.ss.android.ugc.aweme.hangout.component.interact.view.HangoutInteractModuleV2Assem) r0
            X.02zH r0 = r0.LLJLIL
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L10
            float r1 = java.lang.Math.abs(r5)
            float r0 = java.lang.Math.abs(r4)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L10
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.hangout.component.interact.view.HangoutInteractModuleV2Assem r0 = (com.ss.android.ugc.aweme.hangout.component.interact.view.HangoutInteractModuleV2Assem) r0
            r0.LLJL = r2
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r2 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.ViewPagerScrollInterceptionGlobalEvent> r1 = com.bytedance.android.livesdk.dataChannel.ViewPagerScrollInterceptionGlobalEvent.class
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r2.Ua3(r1, r0)
            java.lang.String r1 = "InteractModuleV2Assem"
            java.lang.String r0 = "vertical scroll detected, intercept ViewPager"
            X.06Q7.LIZIZ(r1, r0)
            return r3
        L67:
            java.lang.Object r1 = r6.l0
            com.ss.android.ugc.aweme.hangout.component.interact.view.HangoutInteractModuleV2Assem r1 = (com.ss.android.ugc.aweme.hangout.component.interact.view.HangoutInteractModuleV2Assem) r1
            boolean r0 = r1.LLJL
            if (r0 == 0) goto L10
            r1.LLJL = r3
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r2 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.ViewPagerScrollInterceptionGlobalEvent> r1 = com.bytedance.android.livesdk.dataChannel.ViewPagerScrollInterceptionGlobalEvent.class
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r2.Ua3(r1, r0)
            return r3
        L7b:
            java.lang.Object r1 = r6.l0
            com.ss.android.ugc.aweme.hangout.component.interact.view.HangoutInteractModuleV2Assem r1 = (com.ss.android.ugc.aweme.hangout.component.interact.view.HangoutInteractModuleV2Assem) r1
            float r0 = r8.getRawX()
            r1.LLJJLIIIJLLLLLLLZ = r0
            java.lang.Object r1 = r6.l0
            com.ss.android.ugc.aweme.hangout.component.interact.view.HangoutInteractModuleV2Assem r1 = (com.ss.android.ugc.aweme.hangout.component.interact.view.HangoutInteractModuleV2Assem) r1
            float r0 = r8.getRawY()
            r1.LLJJL = r0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ATListenerS404S0100000_38_I1.onTouch$10(Y.ATListenerS404S0100000_38_I1, android.view.View, android.view.MotionEvent):boolean");
    }

    public static final boolean onTouch$11(ATListenerS404S0100000_38_I1 aTListenerS404S0100000_38_I1, View view, MotionEvent motionEvent) {
        return !((C272821Njc) aTListenerS404S0100000_38_I1.l0).LLLI;
    }

    public static final boolean onTouch$12(ATListenerS404S0100000_38_I1 aTListenerS404S0100000_38_I1, View view, MotionEvent motionEvent) {
        View.OnTouchListener onTouchListener = ((C300581OnI) aTListenerS404S0100000_38_I1.l0).LJ;
        if (onTouchListener != null) {
            return onTouchListener.onTouch(view, motionEvent);
        }
        return false;
    }

    public static final boolean onTouch$13(ATListenerS404S0100000_38_I1 aTListenerS404S0100000_38_I1, View view, MotionEvent motionEvent) {
        ((SeaPdpCreatorSheetWidget) aTListenerS404S0100000_38_I1.l0).LJIILIIL(motionEvent, view);
        return true;
    }

    public static final boolean onTouch$14(ATListenerS404S0100000_38_I1 aTListenerS404S0100000_38_I1, View view, MotionEvent motionEvent) {
        ((SeaPdpCreatorSheetWidget) aTListenerS404S0100000_38_I1.l0).LJIILIIL(motionEvent, view);
        return true;
    }

    public static final boolean onTouch$15(ATListenerS404S0100000_38_I1 aTListenerS404S0100000_38_I1, View view, MotionEvent motionEvent) {
        Integer numValueOf;
        C279341Nu8 c279341Nu8 = (C279341Nu8) aTListenerS404S0100000_38_I1.l0;
        if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getAction())) == null) {
            return false;
        }
        if (numValueOf.intValue() == 0) {
            c279341Nu8.LIZLLL();
            return false;
        }
        if ((numValueOf.intValue() != 1 && numValueOf.intValue() != 3) || C277531NrD.LIZ != EnumC278131NsB.PLAYER_START) {
            return false;
        }
        c279341Nu8.LIZ(3000L);
        return false;
    }

    public static final boolean onTouch$16(ATListenerS404S0100000_38_I1 aTListenerS404S0100000_38_I1, View view, MotionEvent motionEvent) {
        Integer numValueOf;
        C279341Nu8 c279341Nu8 = (C279341Nu8) aTListenerS404S0100000_38_I1.l0;
        if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getAction())) == null || numValueOf.intValue() == 0) {
            return false;
        }
        if (numValueOf.intValue() != 1 && numValueOf.intValue() != 3) {
            return false;
        }
        if (c279341Nu8.LLJLILLLLZIIL) {
            c279341Nu8.LIZ(0L);
            return false;
        }
        c279341Nu8.LJFF();
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x004b, code lost:
    
        if (r3 != 3) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean onTouch$17(Y.ATListenerS404S0100000_38_I1 r15, android.view.View r16, android.view.MotionEvent r17) {
        /*
            Method dump skipped, instructions count: 634
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ATListenerS404S0100000_38_I1.onTouch$17(Y.ATListenerS404S0100000_38_I1, android.view.View, android.view.MotionEvent):boolean");
    }

    public static final boolean onTouch$18(ATListenerS404S0100000_38_I1 aTListenerS404S0100000_38_I1, View view, MotionEvent motionEvent) {
        ((PdpCreatorSheetWidget) aTListenerS404S0100000_38_I1.l0).LJIILL(motionEvent, view);
        return true;
    }

    public static final boolean onTouch$19(ATListenerS404S0100000_38_I1 aTListenerS404S0100000_38_I1, View view, MotionEvent motionEvent) {
        ((PdpCreatorSheetWidget) aTListenerS404S0100000_38_I1.l0).LJIILL(motionEvent, view);
        return true;
    }

    public static final boolean onTouch$2(ATListenerS404S0100000_38_I1 aTListenerS404S0100000_38_I1, View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        boolean z = true;
        if (actionMasked == 0) {
            ((ECBillboardGwpCell) aTListenerS404S0100000_38_I1.l0).LLJJJJJIL = motionEvent.getX();
            ((ECBillboardGwpCell) aTListenerS404S0100000_38_I1.l0).LLJJJJLIIL = motionEvent.getY();
            ECBillboardGwpCell eCBillboardGwpCell = (ECBillboardGwpCell) aTListenerS404S0100000_38_I1.l0;
            eCBillboardGwpCell.LLJJL = false;
            eCBillboardGwpCell.LLJJLIIIJLLLLLLLZ = false;
            view.getParent().requestDisallowInterceptTouchEvent(true);
            return false;
        }
        if (actionMasked == 1) {
            view.getParent().requestDisallowInterceptTouchEvent(false);
            if (!((ECBillboardGwpCell) aTListenerS404S0100000_38_I1.l0).LLJJL && Math.abs(motionEvent.getX() - ((ECBillboardGwpCell) aTListenerS404S0100000_38_I1.l0).LLJJJJJIL) < ((ECBillboardGwpCell) aTListenerS404S0100000_38_I1.l0).LLJLIL && Math.abs(motionEvent.getY() - ((ECBillboardGwpCell) aTListenerS404S0100000_38_I1.l0).LLJJJJLIIL) < ((ECBillboardGwpCell) aTListenerS404S0100000_38_I1.l0).LLJLIL) {
                view.performClick();
                return false;
            }
        } else {
            if (actionMasked == 2) {
                float fAbs = Math.abs(motionEvent.getX() - ((ECBillboardGwpCell) aTListenerS404S0100000_38_I1.l0).LLJJJJJIL);
                float fAbs2 = Math.abs(motionEvent.getY() - ((ECBillboardGwpCell) aTListenerS404S0100000_38_I1.l0).LLJJJJLIIL);
                ECBillboardGwpCell eCBillboardGwpCell2 = (ECBillboardGwpCell) aTListenerS404S0100000_38_I1.l0;
                int i = eCBillboardGwpCell2.LLJLIL;
                if (fAbs > i || fAbs2 > i) {
                    eCBillboardGwpCell2.LLJJL = true;
                    if (!eCBillboardGwpCell2.LLJJLIIIJLLLLLLLZ) {
                        eCBillboardGwpCell2.LLJJLIIIJLLLLLLLZ = true;
                        eCBillboardGwpCell2.LLJL = fAbs2 > fAbs;
                    }
                }
                ViewParent parent = view.getParent();
                ECBillboardGwpCell eCBillboardGwpCell3 = (ECBillboardGwpCell) aTListenerS404S0100000_38_I1.l0;
                if (eCBillboardGwpCell3.LLJJLIIIJLLLLLLLZ && !eCBillboardGwpCell3.LLJL) {
                    z = false;
                }
                parent.requestDisallowInterceptTouchEvent(z);
                return false;
            }
            if (actionMasked == 3) {
                ((ECBillboardGwpCell) aTListenerS404S0100000_38_I1.l0).LLJJL = true;
                view.getParent().requestDisallowInterceptTouchEvent(false);
            }
        }
        return false;
    }

    public static final boolean onTouch$3(ATListenerS404S0100000_38_I1 aTListenerS404S0100000_38_I1, View view, MotionEvent motionEvent) {
        ((LivePreviewTouchMonitorWidget) aTListenerS404S0100000_38_I1.l0).LLJJLIIIJLLLLLLLZ = motionEvent.getRawX();
        ((LivePreviewTouchMonitorWidget) aTListenerS404S0100000_38_I1.l0).LLJL = motionEvent.getRawY();
        int iIntValue = ((int) (((LivePreviewTouchMonitorWidget) aTListenerS404S0100000_38_I1.l0).LLJJLIIIJLLLLLLLZ / (((Number) r0.LLJLIL.getValue()).intValue() / 3))) + 1;
        int iIntValue2 = ((int) (((LivePreviewTouchMonitorWidget) aTListenerS404S0100000_38_I1.l0).LLJL / (((Number) r0.LLJLILLLLZIIL.getValue()).intValue() / 4))) + 1;
        0IYx r1 = ((LivePreviewTouchMonitorWidget) aTListenerS404S0100000_38_I1.l0).Q();
        if (r1 == null) {
            return false;
        }
        r1.LLF = (iIntValue * 10) + iIntValue2;
        return false;
    }

    public static final boolean onTouch$4(ATListenerS404S0100000_38_I1 aTListenerS404S0100000_38_I1, View view, MotionEvent motionEvent) {
        OnboardingButtonClickListener onboardingButtonClickListener = ((OpenDialogBoxUtil) aTListenerS404S0100000_38_I1.l0).LLJJJJLIIL;
        if (onboardingButtonClickListener != null) {
            onboardingButtonClickListener.bF();
        }
        ((OpenDialogBoxUtil) aTListenerS404S0100000_38_I1.l0).dismiss();
        return true;
    }

    public static final boolean onTouch$5(ATListenerS404S0100000_38_I1 aTListenerS404S0100000_38_I1, View view, MotionEvent motionEvent) {
        C278481Nsk c278481Nsk;
        Function1<? super C278481Nsk, Unit> function1;
        if (motionEvent.getActionMasked() != 0 || (function1 = (c278481Nsk = (C278481Nsk) aTListenerS404S0100000_38_I1.l0).LLL) == null) {
            return false;
        }
        function1.invoke(c278481Nsk);
        return false;
    }

    public static final boolean onTouch$6(ATListenerS404S0100000_38_I1 aTListenerS404S0100000_38_I1, View view, MotionEvent motionEvent) {
        Integer numValueOf;
        if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getAction())) == null) {
            return false;
        }
        if (numValueOf.intValue() == 0) {
            ((C278111Ns9) aTListenerS404S0100000_38_I1.l0).LJ();
            return false;
        }
        if (numValueOf.intValue() != 1 && numValueOf.intValue() != 3) {
            return false;
        }
        C276821Nq4 player = ((C278111Ns9) aTListenerS404S0100000_38_I1.l0).getPlayer();
        if ((player != null ? player.LJIILL : null) != EnumC278121NsA.PLAYER_START) {
            return false;
        }
        ((C278111Ns9) aTListenerS404S0100000_38_I1.l0).LIZJ(3000L);
        return false;
    }

    public static final boolean onTouch$7(ATListenerS404S0100000_38_I1 aTListenerS404S0100000_38_I1, View view, MotionEvent motionEvent) {
        Integer numValueOf;
        if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getAction())) == null || numValueOf.intValue() == 0) {
            return false;
        }
        if (numValueOf.intValue() != 1 && numValueOf.intValue() != 3) {
            return false;
        }
        Function0<Unit> onMaskTap = ((C278111Ns9) aTListenerS404S0100000_38_I1.l0).getOnMaskTap();
        if (onMaskTap != null) {
            onMaskTap.invoke();
        }
        if (((C278111Ns9) aTListenerS404S0100000_38_I1.l0).getNeedShowMask()) {
            ((C278111Ns9) aTListenerS404S0100000_38_I1.l0).LIZJ(0L);
            return false;
        }
        ((C278111Ns9) aTListenerS404S0100000_38_I1.l0).LJII();
        return false;
    }

    public static final boolean onTouch$8(ATListenerS404S0100000_38_I1 aTListenerS404S0100000_38_I1, View view, MotionEvent motionEvent) {
        Integer numValueOf;
        0c0C r0;
        if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getAction())) == null || numValueOf.intValue() == 0) {
            return false;
        }
        if ((numValueOf.intValue() != 1 && numValueOf.intValue() != 3) || (r0 = ((LiveReplayVideoPlayerDialogFragment) aTListenerS404S0100000_38_I1.l0).LLJLLIL) == null) {
            return false;
        }
        r0.performClick();
        return false;
    }

    public static final boolean onTouch$9(ATListenerS404S0100000_38_I1 aTListenerS404S0100000_38_I1, View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            ((MultiTopLiveDistributeAssem) aTListenerS404S0100000_38_I1.l0).LLJJJJLIIL = true;
            DataChannelGlobal.LLJJIJIL.Ua3(ViewPagerScrollInterceptionGlobalEvent.class, Boolean.TRUE);
            return false;
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return false;
        }
        ((MultiTopLiveDistributeAssem) aTListenerS404S0100000_38_I1.l0).LLJJJJLIIL = false;
        DataChannelGlobal.LLJJIJIL.Ua3(ViewPagerScrollInterceptionGlobalEvent.class, Boolean.FALSE);
        return false;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            case 2:
                return onTouch$2(this, view, motionEvent);
            case 3:
                return onTouch$3(this, view, motionEvent);
            case 4:
                return onTouch$4(this, view, motionEvent);
            case 5:
                return onTouch$5(this, view, motionEvent);
            case 6:
                return onTouch$6(this, view, motionEvent);
            case 7:
                return onTouch$7(this, view, motionEvent);
            case 8:
                return onTouch$8(this, view, motionEvent);
            case 9:
                return onTouch$9(this, view, motionEvent);
            case 10:
                return onTouch$10(this, view, motionEvent);
            case 11:
                return onTouch$11(this, view, motionEvent);
            case 12:
                return onTouch$12(this, view, motionEvent);
            case 13:
                return onTouch$13(this, view, motionEvent);
            case 14:
                return onTouch$14(this, view, motionEvent);
            case 15:
                return onTouch$15(this, view, motionEvent);
            case 16:
                return onTouch$16(this, view, motionEvent);
            case 17:
                return onTouch$17(this, view, motionEvent);
            case 18:
                return onTouch$18(this, view, motionEvent);
            case 19:
                return onTouch$19(this, view, motionEvent);
            default:
                return false;
        }
    }
}
