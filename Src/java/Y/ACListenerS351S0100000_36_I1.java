package Y;

import X.02y4;
import X.04BV;
import X.05Bb;
import X.06Q7;
import X.0BIb;
import X.0S0M;
import X.C030D;
import X.C03GF;
import X.C191901JHb;
import X.C1KNN;
import X.C1L13;
import X.C1L1B;
import X.C1LQY;
import X.C221331KZx;
import X.C226681Kia;
import X.DialogC231901Kr0;
import X.InterfaceC252503z4;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.bytedance.android.live.liveinteract.multihost.biz.link.MultiCoHostWidget;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxStreamSizeChangeChannel;
import com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.LiveCenterTopNoticeWidget;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.explore.assem.ExploreTopicGeneralFeedListComponent;
import com.tts.oecverify.BdTuring;
import java.util.List;
import kotlin.Unit;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ACListenerS351S0100000_36_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;

    public ACListenerS351S0100000_36_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS351S0100000_36_I1 aCListenerS351S0100000_36_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) throws JSONException {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        LynxView lynxView;
        View view2;
        if (i == i5 && i3 == i7) {
            return;
        }
        0BIb r0 = ((C221331KZx) aCListenerS351S0100000_36_I1.l0).LJIIL;
        ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        C221331KZx c221331KZx = (C221331KZx) aCListenerS351S0100000_36_I1.l0;
        Object parent = view.getParent();
        if ((parent instanceof ViewGroup) && (view2 = (View) parent) != null) {
            marginLayoutParams.leftMargin = view.getLeft();
            marginLayoutParams.rightMargin = (view2.getWidth() - view.getWidth()) - view.getLeft();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("layoutChangedListener: leftMargin=");
        sbLIZ.append(marginLayoutParams.leftMargin);
        sbLIZ.append(" rightMargin=");
        sbLIZ.append(marginLayoutParams.rightMargin);
        06Q7.LIZIZ("LinkMicFeedCoverViewManager", 02y4.LIZIZ(sbLIZ));
        0BIb r02 = c221331KZx.LJIIL;
        C03GF kitView = r02 != null ? r02.getKitView() : null;
        if ((kitView instanceof LynxView) && (lynxView = (LynxView) kitView) != null) {
            lynxView.updateScreenMetrics(view.getWidth(), view.getHeight());
        }
        c221331KZx.LJJIII("layoutChanged");
    }

    public static final void onLayoutChange$1(ACListenerS351S0100000_36_I1 aCListenerS351S0100000_36_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i4 - i2 != i8 - i6) {
            LiveCenterTopNoticeWidget liveCenterTopNoticeWidget = (LiveCenterTopNoticeWidget) aCListenerS351S0100000_36_I1.l0;
            if (liveCenterTopNoticeWidget.LLJZIJLIL > 0.0f) {
                liveCenterTopNoticeWidget.b0();
            }
        }
    }

    public static final void onLayoutChange$10(ACListenerS351S0100000_36_I1 aCListenerS351S0100000_36_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive() && view.getWidth() > 0 && view.getHeight() > 0) {
            ((C226681Kia) aCListenerS351S0100000_36_I1.l0).LJIILL(false);
            if (((C226681Kia) aCListenerS351S0100000_36_I1.l0).LJIJI) {
                view.removeOnLayoutChangeListener(aCListenerS351S0100000_36_I1);
            }
        }
    }

    public static final void onLayoutChange$11(ACListenerS351S0100000_36_I1 aCListenerS351S0100000_36_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C226681Kia c226681Kia = (C226681Kia) aCListenerS351S0100000_36_I1.l0;
        if (c226681Kia.LJIJJ && !c226681Kia.LJIILLIIL && GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive()) {
            int width = view.getWidth();
            int height = view.getHeight();
            if (width <= 0 || height <= 0) {
                return;
            }
            C226681Kia c226681Kia2 = (C226681Kia) aCListenerS351S0100000_36_I1.l0;
            if (width == c226681Kia2.LJIJJLI && height == c226681Kia2.LJIL) {
                return;
            }
            c226681Kia2.LJIJJLI = width;
            c226681Kia2.LJIL = height;
            c226681Kia2.LJIJI();
            C226681Kia c226681Kia3 = (C226681Kia) aCListenerS351S0100000_36_I1.l0;
            c226681Kia3.LJIILJJIL(c226681Kia3.LJIJ(), false);
        }
    }

    public static final void onLayoutChange$12(ACListenerS351S0100000_36_I1 aCListenerS351S0100000_36_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        List<C191901JHb> list;
        if (i == i5 && i2 == i6 && i3 == i7 && i4 == i8) {
            return;
        }
        int i9 = i3 - i;
        int i10 = i4 - i2;
        if (i9 <= 0 || i10 <= 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("container layout changed to non-zero (");
        sbLIZ.append(i);
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(i2);
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(i3);
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(i4);
        sbLIZ.append(") size=(");
        sbLIZ.append(i9);
        sbLIZ.append('x');
        sbLIZ.append(i10);
        sbLIZ.append(") → retry pending commit");
        06Q7.LJIIIZ("LayoutGeometryComponent", 02y4.LIZIZ(sbLIZ));
        C1KNN c1knn = (C1KNN) aCListenerS351S0100000_36_I1.l0;
        if (c1knn.LIZJ == null || c1knn.LJII || (list = c1knn.LJFF) == null) {
            return;
        }
        c1knn.LIZ(list);
    }

    public static final void onLayoutChange$13(ACListenerS351S0100000_36_I1 aCListenerS351S0100000_36_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i == i5 && i2 == i6 && i3 == i7 && i4 == i8) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("windowParentView layout changed (was=(");
        sbLIZ.append(i5);
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(i6);
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(i7);
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(i8);
        sbLIZ.append(") now=(");
        sbLIZ.append(i);
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(i2);
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(i3);
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(i4);
        sbLIZ.append(")) → re-applyLayout to correct stale getLocationOnScreen()");
        06Q7.LJIIIZ("LayoutGeometryComponent", 02y4.LIZIZ(sbLIZ));
        List<C191901JHb> list = ((C1KNN) aCListenerS351S0100000_36_I1.l0).LJFF;
        if (list != null) {
            ((C1KNN) aCListenerS351S0100000_36_I1.l0).LIZ(list);
        }
    }

    public static final void onLayoutChange$14(ACListenerS351S0100000_36_I1 aCListenerS351S0100000_36_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i4 - i2;
        if (i9 <= 0) {
            return;
        }
        int i10 = i8 - i6;
        if (i9 == i10 && ((ExploreTopicGeneralFeedListComponent) aCListenerS351S0100000_36_I1.l0).LLJZ == 05Bb.LIZJ(04BV.LIZIZ(16)) + i9) {
            return;
        }
        ExploreTopicGeneralFeedListComponent exploreTopicGeneralFeedListComponent = (ExploreTopicGeneralFeedListComponent) aCListenerS351S0100000_36_I1.l0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bannerLayoutChange(oldH=");
        sbLIZ.append(i10);
        sbLIZ.append(" newH=");
        sbLIZ.append(i9);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        exploreTopicGeneralFeedListComponent.et(i9, view);
    }

    public static final void onLayoutChange$15(ACListenerS351S0100000_36_I1 aCListenerS351S0100000_36_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        DataChannel dataChannel = ((LiveWidget) ((MultiCoHostWidget) aCListenerS351S0100000_36_I1.l0)).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(LynxStreamSizeChangeChannel.class, new Rect(i, i2, i3, i4));
        }
    }

    public static final void onLayoutChange$2(ACListenerS351S0100000_36_I1 aCListenerS351S0100000_36_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS351S0100000_36_I1);
        InterfaceC252503z4 interfaceC252503z4 = (InterfaceC252503z4) aCListenerS351S0100000_36_I1.l0;
        Unit unit = Unit.LIZ;
        C030D.m2constructorimpl(unit);
        interfaceC252503z4.resumeWith(unit);
    }

    public static final void onLayoutChange$3(ACListenerS351S0100000_36_I1 aCListenerS351S0100000_36_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS351S0100000_36_I1);
        InterfaceC252503z4 interfaceC252503z4 = (InterfaceC252503z4) aCListenerS351S0100000_36_I1.l0;
        Unit unit = Unit.LIZ;
        C030D.m2constructorimpl(unit);
        interfaceC252503z4.resumeWith(unit);
    }

    public static final void onLayoutChange$4(ACListenerS351S0100000_36_I1 aCListenerS351S0100000_36_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C1L13) aCListenerS351S0100000_36_I1.l0).LIZJ = null;
        0S0M.LIZJ((C1L13) aCListenerS351S0100000_36_I1.l0);
        ((C1L13) aCListenerS351S0100000_36_I1.l0).LIZLLL.LIZIZ.removeOnLayoutChangeListener(aCListenerS351S0100000_36_I1);
    }

    public static final void onLayoutChange$5(ACListenerS351S0100000_36_I1 aCListenerS351S0100000_36_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C1L1B c1l1b = (C1L1B) aCListenerS351S0100000_36_I1.l0;
        c1l1b.LIZ.LIZJ = null;
        0S0M.LIZJ(c1l1b.LIZ);
        ((C1L1B) aCListenerS351S0100000_36_I1.l0).LIZ.LIZLLL.LIZIZ.removeOnLayoutChangeListener(aCListenerS351S0100000_36_I1);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onLayoutChange$6(Y.ACListenerS351S0100000_36_I1 r0, android.view.View r1, int r2, int r3, int r4, int r5, int r6, int r7, int r8, int r9) {
        /*
            java.lang.Object r2 = r0.l0
            X.1JER r2 = (X.C1JER) r2
            android.view.View r0 = r2.LIZIZ
            int r0 = r0.getVisibility()
            r3 = 1
            r4 = 0
            if (r0 != 0) goto L60
            android.view.View r0 = r2.LIZIZ
            int r0 = r0.getWidth()
            if (r0 == 0) goto L60
            android.view.View r0 = r2.LIZ
            int r0 = r0.getWidth()
            if (r0 == 0) goto L60
            android.view.View r1 = r2.LIZIZ
            int[] r0 = r2.LJ
            r1.getLocationOnScreen(r0)
            android.view.View r1 = r2.LIZ
            int[] r0 = r2.LJFF
            r1.getLocationOnScreen(r0)
            int[] r0 = r2.LJ
            r1 = r0[r4]
            android.view.View r0 = r2.LIZIZ
            int r0 = r0.getWidth()
            int r1 = r1 + r0
            int[] r0 = r2.LJFF
            r0 = r0[r4]
            if (r1 <= r0) goto L60
        L3d:
            boolean r0 = r2.LIZJ
            if (r3 == r0) goto L5d
            r2.LIZJ = r3
            android.view.View r2 = r2.LIZ
            X.0Cer r1 = X.0Cer.LIZ
            if (r3 == 0) goto L5e
            r0 = 1102053376(0x41b00000, float:22.0)
        L4b:
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r1.getClass()
            float r0 = X.0Cer.LIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            X.0H7a.LJL(r0, r2)
        L5d:
            return
        L5e:
            r0 = 0
            goto L4b
        L60:
            r3 = 0
            goto L3d
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS351S0100000_36_I1.onLayoutChange$6(Y.ACListenerS351S0100000_36_I1, android.view.View, int, int, int, int, int, int, int, int):void");
    }

    public static final void onLayoutChange$7(ACListenerS351S0100000_36_I1 aCListenerS351S0100000_36_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((LiveCenterTopNoticeWidget) aCListenerS351S0100000_36_I1.l0).a0((i3 - i) / 3);
    }

    public static final void onLayoutChange$8(ACListenerS351S0100000_36_I1 aCListenerS351S0100000_36_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        HandlerHook.viewPostDelay(view, new ARunnableS65S0200000_36_I1((DialogC231901Kr0) aCListenerS351S0100000_36_I1.l0, view, 83), 500L);
    }

    public static final void onLayoutChange$9(ACListenerS351S0100000_36_I1 aCListenerS351S0100000_36_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C1LQY c1lqy = (C1LQY) aCListenerS351S0100000_36_I1.l0;
        int measuredHeight = view.getMeasuredHeight();
        c1lqy.getClass();
        try {
            BottomSheetBehavior bottomSheetBehaviorFrom = BottomSheetBehavior.from((View) ((RelativeLayout) c1lqy.findViewById(2131385036)).getParent());
            if (bottomSheetBehaviorFrom != null) {
                bottomSheetBehaviorFrom.setPeekHeight(measuredHeight);
            }
        } catch (Exception unused) {
        }
        view.removeOnLayoutChangeListener(aCListenerS351S0100000_36_I1);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) throws JSONException {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 4:
                onLayoutChange$4(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 5:
                onLayoutChange$5(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 6:
                onLayoutChange$6(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onLayoutChange$7(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 8:
                onLayoutChange$8(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 9:
                onLayoutChange$9(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 10:
                onLayoutChange$10(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onLayoutChange$11(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 12:
                onLayoutChange$12(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                onLayoutChange$13(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 14:
                onLayoutChange$14(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                onLayoutChange$15(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
