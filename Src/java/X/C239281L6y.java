package X;

import Y.AComparatorS39S0000000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewStub;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.notify.IBusinessAvoidConflictNotifyService;
import com.bytedance.android.livesdk.broadcast.LiveCenterTriggerApi;
import com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.LiveCenterECSuggestionSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorPreviewNotifySetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorWhiteBox2Setting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterApiOpt;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterEntranceXmlOptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterFlareExpireOpt;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterUIStyleOptimizationSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.growth.LiveCenterGrowthDisplayTimeSetting;
import com.bytedance.android.livesdk.model.message.AnchorReminderWordInfoMsg;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.tts.oecverify.BdTuring;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedDeque;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS130S0201000_36_I1;
import kotlin.jvm.internal.AwS218S0300000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import webcast.data.AnchorGrowLevelImMsgNotification;
import webcast.data.AnchorGrowLevelImMsgV2;
import webcast.data.LiveJourneyImMessage;
import webcast.data.RealtimeLiveCenterWhiteBoxPreviewIM;

/* renamed from: X.1L6y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C239281L6y {
    public static final /* synthetic */ int LJIILLIIL = 0;
    public final WeakReference<LiveWidget> LIZIZ;
    public AbstractC239291L6z LIZJ;
    public AbstractC239291L6z LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public int LJIIIIZZ;
    public Pair<String, Integer> LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public C1L7N LJIILJJIL;
    public final List<C1L7N> LJIILL;
    public final ConcurrentLinkedDeque<AbstractC239291L6z> LIZ = new ConcurrentLinkedDeque<>();
    public final Map<String, Integer> LJI = new LinkedHashMap();
    public final Map<String, String> LJII = new LinkedHashMap();
    public final ARunnableS85S0100000_36_I1 LJIIIZ = new ARunnableS85S0100000_36_I1(this, 200);
    public boolean LJIILIIL = true;

    public C239281L6y(LiveWidget liveWidget) {
        this.LIZIZ = new WeakReference<>(liveWidget);
        if (LJIIIZ(null)) {
            06Q7.LIZIZ("MainFrame#LC", "init component listener");
            DataChannel dataChannelLJI = LJI();
            if (dataChannelLJI != null) {
                0SLi r0 = 0SLi.LIZ;
                0Spd r2 = new 0Spd() { // from class: X.1KoS
                    public final void LIZ() {
                        LiveWidget liveWidgetLJII;
                        View view;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onBannerConsumed: ");
                        sbLIZ.append(this.LIZ.LJIIJJI);
                        06Q7.LIZIZ("MainFrame#LC", 02y4.LIZIZ(sbLIZ));
                        C239281L6y c239281L6y = this.LIZ;
                        if (!c239281L6y.LJIIJJI || (liveWidgetLJII = c239281L6y.LJII()) == null || (view = liveWidgetLJII.getView()) == null) {
                            return;
                        }
                        00fM.R4(view, 1.0f);
                    }

                    public final void LIZIZ() {
                        LiveWidget liveWidgetLJII;
                        View view;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onBannerActivate: ");
                        sbLIZ.append(this.LIZ.LJIIJJI);
                        06Q7.LIZIZ("MainFrame#LC", 02y4.LIZIZ(sbLIZ));
                        C239281L6y c239281L6y = this.LIZ;
                        if (!c239281L6y.LJIIJJI || (liveWidgetLJII = c239281L6y.LJII()) == null || (view = liveWidgetLJII.getView()) == null) {
                            return;
                        }
                        00fM.R4(view, 0.2f);
                    }
                };
                r0.getClass();
                0SLi.LIZ(dataChannelLJI, 3, 2, r2);
                0SLi.LIZ(dataChannelLJI, 1, 2, new 0Spd() { // from class: X.1KoT
                    public final void LIZ() {
                        LiveWidget liveWidgetLJII;
                        View view;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onMidTouchConsumed: ");
                        sbLIZ.append(this.LIZ.LJIIJJI);
                        06Q7.LIZIZ("MainFrame#LC", 02y4.LIZIZ(sbLIZ));
                        C239281L6y c239281L6y = this.LIZ;
                        if (c239281L6y.LJIIJJI || (liveWidgetLJII = c239281L6y.LJII()) == null || (view = liveWidgetLJII.getView()) == null) {
                            return;
                        }
                        00fM.R4(view, 1.0f);
                    }

                    public final void LIZIZ() {
                        LiveWidget liveWidgetLJII;
                        View view;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onMidTouchActivate: ");
                        sbLIZ.append(this.LIZ.LJIIJJI);
                        06Q7.LIZIZ("MainFrame#LC", 02y4.LIZIZ(sbLIZ));
                        C239281L6y c239281L6y = this.LIZ;
                        if (c239281L6y.LJIIJJI || (liveWidgetLJII = c239281L6y.LJII()) == null || (view = liveWidgetLJII.getView()) == null) {
                            return;
                        }
                        00fM.R4(view, 0.2f);
                    }
                });
            }
        }
        new HashMap();
        this.LJIILL = new ArrayList();
    }

    public static boolean LJIIIIZZ(int i, View view, boolean z) {
        View viewFindViewById = view.findViewById(i);
        if (!(viewFindViewById instanceof ViewStub)) {
            return false;
        }
        ViewStub viewStub = (ViewStub) viewFindViewById;
        if (viewStub.getParent() == null) {
            return false;
        }
        View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
        viewLJLJLLL.setLayoutDirection(050n.LJJ() ? 1 : 0);
        if (!z) {
            return true;
        }
        00fM.R4(viewLJLJLLL, 0.0f);
        return true;
    }

    public static boolean LJIIJ(AbstractC239291L6z abstractC239291L6z) {
        return C03BU.LJJJIL(abstractC239291L6z != null ? abstractC239291L6z.LIZ : null, new C1L70[]{C1L70.PUNISH, C1L70.PUNISH_END}) >= 0;
    }

    public static void LJIL(C239281L6y c239281L6y, AbstractC239291L6z abstractC239291L6z, AbstractC239291L6z abstractC239291L6z2) {
        c239281L6y.getClass();
        if (!LiveCenterFlareExpireOpt.INSTANCE.isEnable()) {
            c239281L6y.LJIILIIL(abstractC239291L6z, abstractC239291L6z2, 0);
            return;
        }
        if (!c239281L6y.LJ) {
            c239281L6y.LJIILIIL(abstractC239291L6z, abstractC239291L6z2, 0);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("transition busy, defer toShow: ");
        sbLIZ.append(abstractC239291L6z != null ? Integer.valueOf(abstractC239291L6z.LJIIIZ()) : null);
        06Q7.LIZIZ("MainFrame#LC", 02y4.LIZIZ(sbLIZ));
    }

    public final boolean LIZ(C1L70 c1l70) {
        AbstractC239291L6z abstractC239291L6zPeek = this.LIZ.peek();
        return (abstractC239291L6zPeek != null ? abstractC239291L6zPeek.LIZ : null) == c1l70;
    }

    public final AbstractC239291L6z LIZIZ() {
        View view;
        int size;
        Widget widget = this.LIZIZ.get();
        if (widget == null || (view = widget.getView()) == null || ((size = this.LJII.size()) == 0 && this.LJIIIIZZ == 0)) {
            return null;
        }
        C1L70 c1l70 = this.LJIIIIZZ <= size ? C1L70.PUNISH : C1L70.PUNISH_END;
        LJFF(view, c1l70);
        return c1l70 == C1L70.PUNISH ? new C239241L6u(view) : new C239231L6t(view);
    }

    public final void LIZJ(AbstractC239291L6z abstractC239291L6z) {
        View view;
        if (!LiveCenterEntranceXmlOptSetting.INSTANCE.enable() && !LiveCenterUIStyleOptimizationSetting.INSTANCE.enable()) {
            LJ(abstractC239291L6z);
            return;
        }
        Widget widget = this.LIZIZ.get();
        if (widget == null || (view = widget.getView()) == null) {
            return;
        }
        view.requestLayout();
        LJ(abstractC239291L6z);
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x012c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.AbstractC239291L6z r15) {
        /*
            Method dump skipped, instructions count: 389
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C239281L6y.LIZLLL(X.1L6z):void");
    }

    public final void LJ(AbstractC239291L6z abstractC239291L6z) {
        DataChannel dataChannelLJI;
        if (LiveCenterApiOpt.INSTANCE.enable() && abstractC239291L6z.LIZ != C1L70.DEFAULT) {
            DataChannel dataChannelLJI2 = LJI();
            if ((dataChannelLJI2 != null ? 0SUt.LIZJ(dataChannelLJI2) : null) == LiveMode.VIDEO && (dataChannelLJI = LJI()) != null) {
                dataChannelLJI.Ua3(LiveCenterTriggerApi.class);
            }
        }
        if (this.LIZ.isEmpty()) {
            this.LIZ.add(abstractC239291L6z);
            abstractC239291L6z.getClass();
            abstractC239291L6z.LIZJ = new WeakReference<>(this);
            LJIL(this, abstractC239291L6z, null);
        } else {
            AbstractC239291L6z abstractC239291L6zPeek = this.LIZ.peek();
            if (abstractC239291L6zPeek != null) {
                if (abstractC239291L6zPeek.LIZ(abstractC239291L6z)) {
                    abstractC239291L6zPeek.LJIILL(abstractC239291L6z);
                } else {
                    abstractC239291L6z.getClass();
                    abstractC239291L6z.LIZJ = new WeakReference<>(this);
                    if (abstractC239291L6z.LIZIZ < abstractC239291L6zPeek.LIZIZ) {
                        this.LIZ.add(abstractC239291L6z);
                        List listLLD = C03SI.LLD(new AComparatorS39S0000000_36_I1(14), this.LIZ);
                        this.LIZ.clear();
                        this.LIZ.addAll(listLLD);
                    } else if (abstractC239291L6zPeek.LJIIJJI() == 1 && abstractC239291L6z.LJIJI()) {
                        this.LIZ.poll();
                        this.LIZ.addFirst(abstractC239291L6z);
                        this.LIZ.addFirst(abstractC239291L6zPeek);
                    } else {
                        this.LIZ.addFirst(abstractC239291L6z);
                        if (abstractC239291L6zPeek.LJIJ(abstractC239291L6z)) {
                            this.LIZ.remove(abstractC239291L6zPeek);
                        }
                        LJIL(this, abstractC239291L6z, abstractC239291L6zPeek);
                    }
                }
            }
        }
        this.LIZJ = this.LIZ.peek();
    }

    public final void LJFF(View view, C1L70 c1l70) {
        boolean zLJIIIIZZ;
        switch (C1L7A.LIZ[c1l70.ordinal()]) {
            case 1:
            case 2:
                zLJIIIIZZ = LJIIIIZZ(2131402484, view, true);
                break;
            case 3:
                zLJIIIIZZ = LJIIIIZZ(2131365187, view, false);
                break;
            case 4:
            case 5:
                zLJIIIIZZ = LJIIIIZZ(2131397441, view, true);
                break;
            case 6:
                zLJIIIIZZ = LJIIIIZZ(2131375047, view, true);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                zLJIIIIZZ = LJIIIIZZ(2131375050, view, true);
                break;
            case 8:
                zLJIIIIZZ = LJIIIIZZ(2131369900, view, true);
                break;
            case 9:
                zLJIIIIZZ = LJIIIIZZ(2131380424, view, true);
                break;
            case 10:
                zLJIIIIZZ = LJIIIIZZ(2131380197, view, true);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
            case 12:
                zLJIIIIZZ = LJIIIIZZ(2131369559, view, true);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                zLJIIIIZZ = LJIIIIZZ(2131393889, view, true);
                break;
            case 14:
                zLJIIIIZZ = LJIIIIZZ(2131371320, view, true);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                zLJIIIIZZ = LJIIIIZZ(2131387622, view, true);
                break;
            case 16:
                zLJIIIIZZ = LJIIIIZZ(2131387623, view, true);
                break;
            case 17:
                zLJIIIIZZ = LJIIIIZZ(2131375894, view, false);
                break;
            case 18:
                zLJIIIIZZ = LJIIIIZZ(2131381517, view, true);
                break;
            case 19:
                zLJIIIIZZ = LJIIIIZZ(2131393058, view, true);
                break;
            default:
                return;
        }
        if (zLJIIIIZZ) {
            DataChannel dataChannelLJI = LJI();
            String key = c1l70.getKey();
            0H0z r2 = 0H0y.LIZ("livesdk_live_center_inflate");
            r2.LJJI(dataChannelLJI);
            r2.LJJIIZ(key, "icon_type");
            r2.LJJIIZ(Long.valueOf(0H7a.LJJLIIIJJIZ(dataChannelLJI)), "room_id");
            r2.LIZ();
        }
    }

    public final DataChannel LJI() {
        LiveWidget liveWidget = this.LIZIZ.get();
        if (liveWidget != null) {
            return liveWidget.dataChannel;
        }
        return null;
    }

    public final LiveWidget LJII() {
        return this.LIZIZ.get();
    }

    public final boolean LJIIIZ(AbstractC239291L6z abstractC239291L6z) {
        int iLJII;
        int iLIZIZ = abstractC239291L6z != null ? abstractC239291L6z.LIZIZ() : 4;
        0SLi r3 = 0SLi.LIZ;
        LiveWidget liveWidgetLJII = LJII();
        DataChannel dataChannel = liveWidgetLJII != null ? liveWidgetLJII.dataChannel : null;
        int iLJIIIZ = 0;
        if (abstractC239291L6z != null) {
            iLJII = abstractC239291L6z.LJII();
            iLJIIIZ = abstractC239291L6z.LJIIIZ();
        } else {
            iLJII = 0;
        }
        r3.getClass();
        boolean zLJIIIIZZ = 0SLi.LJIIIIZZ(dataChannel, iLIZIZ, iLJII, iLJIIIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isEnabled: ");
        sbLIZ.append(zLJIIIIZZ);
        sbLIZ.append(", state: ");
        sbLIZ.append(abstractC239291L6z);
        sbLIZ.append(", component: ");
        sbLIZ.append(iLIZIZ);
        06Q7.LIZIZ("MainFrame#LC", 02y4.LIZIZ(sbLIZ));
        return zLJIIIIZZ;
    }

    public final void LJIIJJI(int i, String str) {
        AbstractC239291L6z next;
        Widget widget;
        View view;
        Iterator<AbstractC239291L6z> it = this.LIZ.iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            } else {
                next = it.next();
            }
        } while (next.LIZ != C1L70.BOOST_CARD);
        if (((next instanceof C239311L7b) && next != null) || (widget = this.LIZIZ.get()) == null || (view = widget.getView()) == null) {
            return;
        }
        LJFF(view, C1L70.BOOST_CARD);
        C239311L7b c239311L7b = new C239311L7b(view);
        if (i == 1) {
            ImageView imageView = c239311L7b.LJFF;
            if (imageView != null) {
                imageView.setImageResource(2130975368);
            }
            TextView textView = c239311L7b.LJI;
            if (textView != null) {
                textView.setText(050n.LJIJI(2131844876));
            }
        } else if (i == 2) {
            0OGe.LJ(c239311L7b.LJFF, "tiktok_live_broadcast_demand_2", "ttlive_prop_promote_coupon.png");
            TextView textView2 = c239311L7b.LJI;
            if (textView2 != null) {
                textView2.setText(050n.LJIJI(2131861692));
            }
        }
        AppCompatTextView appCompatTextView = c239311L7b.LJII;
        if (appCompatTextView != null) {
            appCompatTextView.setText(str);
        }
        LIZLLL(c239311L7b);
    }

    public final void LJIIL(long j, boolean z) {
        if (this.LJFF) {
            return;
        }
        AbstractC239291L6z abstractC239291L6z = null;
        if (!z) {
            Iterator<AbstractC239291L6z> it = this.LIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                AbstractC239291L6z next = it.next();
                if (next.LIZ == C1L70.COLD_START) {
                    abstractC239291L6z = next;
                    break;
                }
            }
            AbstractC239291L6z abstractC239291L6z2 = abstractC239291L6z;
            if (abstractC239291L6z2 != null) {
                this.LJFF = true;
                LJIILL(abstractC239291L6z2, true);
                return;
            }
            return;
        }
        this.LJFF = false;
        AbstractC239291L6z abstractC239291L6z3 = this.LIZJ;
        if (abstractC239291L6z3 == null || abstractC239291L6z3.LIZIZ <= 1) {
            Iterator<AbstractC239291L6z> it2 = this.LIZ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                AbstractC239291L6z next2 = it2.next();
                if (next2.LIZ == C1L70.COLD_START) {
                    if (next2 != null) {
                        return;
                    }
                }
            }
            06Q7.LIZIZ("LiveCenterStateManager::20min", "schedule Cold Start");
            0IeW.LIZJ(1200000L, new ARunnableS85S0100000_36_I1(this, 201));
            LJJIJIIJI(j);
        }
    }

    public final void LJIILIIL(AbstractC239291L6z abstractC239291L6z, AbstractC239291L6z abstractC239291L6z2, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("toShow: ");
        sbLIZ.append(abstractC239291L6z != null ? Integer.valueOf(abstractC239291L6z.LJIIIZ()) : null);
        sbLIZ.append(", toHide: ");
        sbLIZ.append(abstractC239291L6z2 != null ? Integer.valueOf(abstractC239291L6z2.LJIIIZ()) : null);
        06Q7.LIZIZ("MainFrame#LC", 02y4.LIZIZ(sbLIZ));
        if (abstractC239291L6z2 == null) {
            if (abstractC239291L6z != null) {
                abstractC239291L6z.LJIILJJIL();
            }
            this.LIZLLL = abstractC239291L6z;
        } else {
            this.LJ = true;
            if ((abstractC239291L6z2 instanceof C239241L6u) || (abstractC239291L6z2 instanceof C239231L6t)) {
                LJJIIZI(false);
            }
            abstractC239291L6z2.LJIILIIL(new AwS130S0201000_36_I1(this, abstractC239291L6z, i, 5), new AwS218S0300000_36_I1(this, abstractC239291L6z, abstractC239291L6z2, 21));
        }
    }

    public final void LJIILJJIL() {
        0IeW.LIZ().removeCallbacks(this.LJIIIZ);
        Iterator<AbstractC239291L6z> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LJIIZILJ();
        }
        this.LIZ.clear();
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = false;
        ((LinkedHashMap) this.LJI).clear();
        ((LinkedHashMap) this.LJII).clear();
        this.LJIIIIZZ = 0;
    }

    public final void LJIILL(AbstractC239291L6z abstractC239291L6z, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("try remove state: ");
        sbLIZ.append(abstractC239291L6z.LJIIIZ());
        sbLIZ.append(", shouldCheck: ");
        sbLIZ.append(z);
        06Q7.LIZIZ("MainFrame#LC", 02y4.LIZIZ(sbLIZ));
        if (!z || !LJIIIZ(abstractC239291L6z)) {
            LJIILLIIL(abstractC239291L6z);
            return;
        }
        0SLi r4 = 0SLi.LIZ;
        DataChannel dataChannelLJI = LJI();
        C239261L6w c239261L6w = new C239261L6w();
        List listSingletonList = Collections.singletonList(0S3s.LJJJJIZL.LIZ);
        r4.getClass();
        List listLJJIIZ = 0SLi.LJJIIZ(dataChannelLJI, c239261L6w, listSingletonList);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("PeekList: ");
        sbLIZ2.append(listLJJIIZ != null ? Integer.valueOf(listLJJIIZ.size()) : null);
        sbLIZ2.append(' ');
        sbLIZ2.append(listLJJIIZ != null ? C03SI.LJJLIIIJLJLI(listLJJIIZ, null, null, null, 0, null, AFwS224S0000000_36_I1.get$arr$(219), 31) : null);
        06Q7.LIZIZ("MainFrame#LC", 02y4.LIZIZ(sbLIZ2));
        if (listLJJIIZ != null && !listLJJIIZ.isEmpty()) {
            Iterator it = listLJJIIZ.iterator();
            while (it.hasNext()) {
                if (((17As) it.next()).LIZIZ == 4) {
                    C1L7N c1l7n = this.LJIILJJIL;
                    if (c1l7n != null) {
                        AbstractC239291L6z abstractC239291L6z2 = c1l7n.LIZIZ;
                        if ((abstractC239291L6z2 instanceof C239241L6u) || (abstractC239291L6z2 instanceof C239231L6t)) {
                            LJJIIZI(false);
                            this.LJIILJJIL = null;
                            return;
                        }
                    }
                    0SLi r3 = 0SLi.LIZ;
                    DataChannel dataChannelLJI2 = LJI();
                    C1L7N c1l7n2 = this.LJIILJJIL;
                    String str = c1l7n2 != null ? ((16LY) c1l7n2).LIZ : null;
                    r3.getClass();
                    0SLi.LJIILIIL(dataChannelLJI2, 2, str);
                    this.LJIILJJIL = null;
                    LJIILLIIL(abstractC239291L6z);
                    return;
                }
            }
        }
        LJIILLIIL(abstractC239291L6z);
    }

    public final void LJIILLIIL(AbstractC239291L6z abstractC239291L6z) {
        if (!this.LIZ.isEmpty()) {
            AbstractC239291L6z abstractC239291L6zPeek = this.LIZ.peek();
            if (Intrinsics.LJI(abstractC239291L6zPeek, abstractC239291L6z)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("remove state: ");
                sbLIZ.append(abstractC239291L6z);
                sbLIZ.append(", head: ");
                sbLIZ.append(abstractC239291L6zPeek);
                06Q7.LIZIZ("LiveCenterStateManager", 02y4.LIZIZ(sbLIZ));
                this.LIZ.remove(abstractC239291L6zPeek);
                LJIL(this, this.LIZ.peek(), abstractC239291L6zPeek);
            } else {
                this.LIZ.remove(abstractC239291L6z);
            }
            06Q7.LIZIZ("LiveCenterStateManager", "After Remove");
            if (this.LIZ.isEmpty()) {
                06Q7.LIZIZ("LiveCenterStateManager", "Remove to Bottom");
                C1L6O.LJIJJ(LJI(), "normal", "show");
                0H0z r3 = 0H0y.LIZ("livesdk_live_center_icon");
                r3.LJJI(LJI());
                r3.LJ("show");
                r3.LJJIIZ("normal", "restriction_status");
                r3.LJJIIZ(0, "restriction_number");
                r3.LJJIIZ("normal", "icon_type");
                r3.LJJIIZ(0, "coldstart_viewer_cnt");
                r3.LIZ();
            }
        }
        this.LIZJ = this.LIZ.peek();
    }

    public final void LJIIZILJ(String str, EnumC239441L7o enumC239441L7o) {
        C1L71 c1l71;
        Widget widget;
        0IWU r0;
        Fragment fragment;
        C1L7P c1l7p;
        String type;
        C1L77 c1l77;
        String str2;
        C1L77 c1l772;
        String str3;
        C1L77 c1l773;
        String type2;
        String str4;
        C1L77 c1l774;
        C1L7O c1l7o;
        String type3;
        C1L7T c1l7t;
        C1L7E c1l7e;
        C239241L6u c239241L6u;
        C1L70 c1l70;
        C1L70 c1l702;
        AbstractC239291L6z abstractC239291L6z = this.LIZJ;
        Context context = null;
        context = null;
        context = null;
        context = null;
        int i = (abstractC239291L6z == null || (c1l702 = abstractC239291L6z.LIZ) == null) ? -1 : C1L7A.LIZ[c1l702.ordinal()];
        String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        switch (i) {
            case 1:
                AbstractC239291L6z abstractC239291L6z2 = this.LIZJ;
                if ((abstractC239291L6z2 instanceof C239241L6u) && (c239241L6u = (C239241L6u) abstractC239291L6z2) != null) {
                    c239241L6u.LJJIFFI(str);
                    break;
                }
                break;
            case 2:
            case 3:
            case 8:
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
            case 17:
            default:
                DataChannel dataChannelLJI = LJI();
                AbstractC239291L6z abstractC239291L6z3 = this.LIZJ;
                if (abstractC239291L6z3 == null || (c1l70 = abstractC239291L6z3.LIZ) == null) {
                    c1l70 = C1L70.DEFAULT;
                }
                C1L6O.LJIJJLI(dataChannelLJI, c1l70, 0, str);
                break;
            case 4:
                AbstractC239291L6z abstractC239291L6z4 = this.LIZJ;
                if ((abstractC239291L6z4 instanceof C1L7E) && (c1l7e = (C1L7E) abstractC239291L6z4) != null) {
                    C1L6O.LJIJJLI(LJI(), C1L70.COLD_START, (int) c1l7e.LJIIIIZZ, str);
                    break;
                }
                break;
            case 5:
                AbstractC239291L6z abstractC239291L6z5 = this.LIZJ;
                if ((abstractC239291L6z5 instanceof C1L7T) && (c1l7t = (C1L7T) abstractC239291L6z5) != null) {
                    C1L6O.LJIIZILJ(LJI(), c1l7t.LIZ, new HashMap(), str, (int) c1l7t.LJIIIZ);
                    break;
                }
                break;
            case 6:
            case Http2.TYPE_GOAWAY /* 7 */:
                AbstractC239291L6z abstractC239291L6z6 = this.LIZJ;
                if ((abstractC239291L6z6 instanceof C1L72) && abstractC239291L6z6 != null) {
                    C1L6O.LJIIZILJ(LJI(), abstractC239291L6z6.LIZ, abstractC239291L6z6.LJIIJ(str), str, 0);
                    break;
                }
                break;
            case 9:
                AbstractC239291L6z abstractC239291L6z7 = this.LIZJ;
                if ((abstractC239291L6z7 instanceof C1L73) && abstractC239291L6z7 != null) {
                    C1L6O.LJIIZILJ(LJI(), abstractC239291L6z7.LIZ, abstractC239291L6z7.LJIIJ(str), str, 0);
                    break;
                }
                break;
            case 10:
                AbstractC239291L6z abstractC239291L6z8 = this.LIZJ;
                if ((abstractC239291L6z8 instanceof C1L74) && abstractC239291L6z8 != null) {
                    LiveWidget liveWidget = this.LIZIZ.get();
                    C1L6O.LJIIZILJ(liveWidget != null ? liveWidget.dataChannel : null, abstractC239291L6z8.LIZ, abstractC239291L6z8.LJIIJ(str), str, 0);
                    break;
                }
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                AbstractC239291L6z abstractC239291L6z9 = this.LIZJ;
                if ((abstractC239291L6z9 instanceof C1L77) && (c1l77 = (C1L77) abstractC239291L6z9) != null) {
                    if (!Intrinsics.LJI(str, "click")) {
                        DataChannel dataChannelLJI2 = LJI();
                        AbstractC239291L6z abstractC239291L6z10 = this.LIZJ;
                        boolean z = abstractC239291L6z10 instanceof C1L77;
                        if (!z || (c1l773 = (C1L77) abstractC239291L6z10) == null || (str2 = c1l773.LJ.messageKey) == null) {
                            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        if (z && (c1l772 = (C1L77) abstractC239291L6z10) != null && (str3 = c1l772.LJ.suggestionTemplateId) != null) {
                            str5 = str3;
                        }
                        C1L6O.LJIILL(dataChannelLJI2, str2, str5, _UrlKt.FRAGMENT_ENCODE_SET, false, null);
                        break;
                    } else {
                        c1l77.LJIIIZ = true;
                        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
                        if (iInteractServiceLIZJ != null) {
                            AbstractC239291L6z abstractC239291L6z11 = this.LIZJ;
                            if (!(abstractC239291L6z11 instanceof C1L77) || (c1l774 = (C1L77) abstractC239291L6z11) == null || (str4 = c1l774.LJ.suggestionTemplateId) == null) {
                                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            iInteractServiceLIZJ.Ih(str4);
                        }
                        c1l77.LJIJJ("entrance_click");
                        DataChannel dataChannelLJI3 = LJI();
                        String str6 = c1l77.LJ.messageKey;
                        if (enumC239441L7o != null && (type2 = enumC239441L7o.getType()) != null) {
                            str5 = type2;
                        }
                        C1L6O.LJIILIIL(dataChannelLJI3, str6, str5, c1l77.LJIIL != 0 ? System.currentTimeMillis() - c1l77.LJIIL : 0L, c1l77.LJ.suggestionTemplateId, _UrlKt.FRAGMENT_ENCODE_SET, false, null, "creator_center");
                        break;
                    }
                }
                break;
            case 12:
                AbstractC239291L6z abstractC239291L6z12 = this.LIZJ;
                if ((abstractC239291L6z12 instanceof C1L78) && abstractC239291L6z12 != null) {
                    C1L6O.LJIILL(LJI(), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "low_battery_cue", false, abstractC239291L6z12.LJIIJ(str));
                    break;
                }
                break;
            case 14:
                AbstractC239291L6z abstractC239291L6z13 = this.LIZJ;
                if ((abstractC239291L6z13 instanceof C1L7P) && (c1l7p = (C1L7P) abstractC239291L6z13) != null) {
                    if (!Intrinsics.LJI(str, "click")) {
                        DataChannel dataChannelLJI4 = LJI();
                        AnchorReminderWordInfoMsg anchorReminderWordInfoMsg = c1l7p.LJ;
                        C1L6O.LJIILL(dataChannelLJI4, anchorReminderWordInfoMsg.messageKey, anchorReminderWordInfoMsg.suggestionTemplateId, "ec_live_copilot", false, null);
                        break;
                    } else {
                        c1l7p.LJIIIZ = true;
                        DataChannel dataChannelLJI5 = LJI();
                        String str7 = c1l7p.LJ.messageKey;
                        if (enumC239441L7o != null && (type = enumC239441L7o.getType()) != null) {
                            str5 = type;
                        }
                        C1L6O.LJIILIIL(dataChannelLJI5, str7, str5, c1l7p.LJIIJ != 0 ? System.currentTimeMillis() - c1l7p.LJIIJ : 0L, c1l7p.LJ.suggestionTemplateId, "ec_live_copilot", false, null, "creator_center");
                        break;
                    }
                }
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
            case 16:
                AbstractC239291L6z abstractC239291L6z14 = this.LIZJ;
                if (abstractC239291L6z14 != null) {
                    C1L6O.LJIIZILJ(LJI(), abstractC239291L6z14.LIZ, abstractC239291L6z14.LJIIJ(str), str, 0);
                    break;
                }
                break;
            case 18:
                AbstractC239291L6z abstractC239291L6z15 = this.LIZJ;
                if ((abstractC239291L6z15 instanceof C239271L6x) && abstractC239291L6z15 != null) {
                    C1L6O.LJIIZILJ(LJI(), abstractC239291L6z15.LIZ, abstractC239291L6z15.LJIIJ(str), str, 0);
                    break;
                }
                break;
            case 19:
                AbstractC239291L6z abstractC239291L6z16 = this.LIZJ;
                if ((abstractC239291L6z16 instanceof C1L7O) && (c1l7o = (C1L7O) abstractC239291L6z16) != null && Intrinsics.LJI(str, "click")) {
                    c1l7o.LJIIJ = true;
                    DataChannel dataChannelLJI6 = LJI();
                    if (enumC239441L7o != null && (type3 = enumC239441L7o.getType()) != null) {
                        str5 = type3;
                    }
                    C1L6O.LJIILIIL(dataChannelLJI6, _UrlKt.FRAGMENT_ENCODE_SET, str5, c1l7o.LJIIL != 0 ? System.currentTimeMillis() - c1l7o.LJIIL : 0L, "first_recieve_diamond", _UrlKt.FRAGMENT_ENCODE_SET, false, null, "creator_center");
                    break;
                }
                break;
            case 20:
                AbstractC239291L6z abstractC239291L6z17 = this.LIZJ;
                if ((abstractC239291L6z17 instanceof C1L71) && (c1l71 = (C1L71) abstractC239291L6z17) != null) {
                    if (!Intrinsics.LJI(str, "click")) {
                        C1L6O.LJIILL(LJI(), c1l71.LJJI(), c1l71.LJJII(), c1l71.LJJ(), c1l71.LJJIII(), c1l71.LJIL());
                        break;
                    } else {
                        WeakReference<LiveWidget> weakReference = this.LIZIZ;
                        if (weakReference != null && (widget = weakReference.get()) != null && (r0 = widget.widgetCallback) != null && (fragment = r0.getFragment()) != null) {
                            context = fragment.getContext();
                        }
                        c1l71.LJIJJLI(context, enumC239441L7o, false);
                        break;
                    }
                }
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.1L6z, X.1L75] */
    public final void LJIJI(String str, boolean z) {
        final View view;
        if (c0.LJJJJJ(str)) {
            return;
        }
        AbstractC239291L6z abstractC239291L6z = this.LIZJ;
        if (abstractC239291L6z instanceof C1L75) {
            C1L75 c1l75 = (C1L75) abstractC239291L6z;
            if (c1l75 != null) {
                c1l75.LJIJJ(str, z);
                return;
            }
            return;
        }
        Widget widget = this.LIZIZ.get();
        if (widget == null || (view = widget.getView()) == null) {
            return;
        }
        LJFF(view, C1L70.DECOUPLING);
        ?? r0 = new C1L76(view) { // from class: X.1L75
            {
                super(view, C1L70.DECOUPLING, 7);
                this.LJFF = view.findViewById(2131369900);
                this.LJI = view.findViewById(2131369904);
                this.LJII = (C1L8D) view.findViewById(2131369905);
                this.LJIIIZ = view.findViewById(2131367966);
            }

            @Override // X.AbstractC239291L6z
            public final int LJIIIZ() {
                return 79;
            }

            @Override // X.C1L76, X.AbstractC239291L6z
            public final void LJIILLIIL(00DY r5) {
                super.LJIILLIIL(r5);
                0OGe.LJFF(this.LJI, "tiktok_live_broadcast_demand_8", "live_center_entrance_rewards.png", ImageView.ScaleType.CENTER_CROP);
            }

            @Override // X.AbstractC239291L6z
            public final boolean LJIJ(AbstractC239291L6z abstractC239291L6z2) {
                return true;
            }

            public final void LJIJJ(String str2, boolean z2) {
                if (c0.LJJJJJ(str2)) {
                    return;
                }
                if (z2) {
                    View view2 = this.LJI;
                    if (view2 != null) {
                        00fM.LJLLILLLL(0, view2);
                    }
                    0OGe.LJFF(this.LJI, "tiktok_live_broadcast_demand_8", "live_center_entrance_rewards.png", ImageView.ScaleType.CENTER_CROP);
                } else {
                    View view3 = this.LJI;
                    if (view3 != null) {
                        00fM.LJLLILLLL(8, view3);
                    }
                }
                C1L8D c1l8d = this.LJII;
                if (c1l8d != null) {
                    boolean zLJJ = 050n.LJJ();
                    c1l8d.LLJLL = 1;
                    c1l8d.LIZ(str2, zLJJ);
                }
                C1L8D c1l8d2 = this.LJII;
                if (c1l8d2 != null) {
                    c1l8d2.requestFocus();
                }
                C1L8D c1l8d3 = this.LJII;
                if (c1l8d3 != null) {
                    c1l8d3.LIZIZ();
                }
                0IeW.LJ(this.LJIIJJI);
                0IeW.LIZJ(LiveCenterGrowthDisplayTimeSetting.INSTANCE.getValue(), this.LJIIJJI);
            }
        };
        r0.LJIJJ(str, z);
        LIZLLL(r0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.1L6z, X.1L72] */
    public final void LJIJJ(String str, boolean z, AnchorGrowLevelImMsgV2 anchorGrowLevelImMsgV2) {
        final View view;
        if ((!this.LJI.isEmpty()) || c0.LJJJJJ(str)) {
            return;
        }
        AbstractC239291L6z abstractC239291L6z = this.LIZJ;
        if (abstractC239291L6z instanceof C1L72) {
            C1L72 c1l72 = (C1L72) abstractC239291L6z;
            if (c1l72 != null) {
                c1l72.LJIJJ(str, z, anchorGrowLevelImMsgV2);
                return;
            }
            return;
        }
        Widget widget = this.LIZIZ.get();
        if (widget == null || (view = widget.getView()) == null) {
            return;
        }
        LJFF(view, C1L70.GROWTH_MVP_REWARD);
        ?? r0 = new C1L76(view) { // from class: X.1L72
            public AnchorGrowLevelImMsgV2 LJIIL;

            {
                super(view, C1L70.GROWTH_MVP_REWARD, 3);
                this.LJFF = view.findViewById(2131375050);
                this.LJI = view.findViewById(2131375051);
                this.LJII = (C1L8D) view.findViewById(2131375052);
                this.LJIIIZ = view.findViewById(2131367965);
            }

            @Override // X.AbstractC239291L6z
            public final int LJIIIZ() {
                return 78;
            }

            @Override // X.AbstractC239291L6z
            public final Map<String, String> LJIIJ(String str2) {
                AnchorGrowLevelImMsgNotification anchorGrowLevelImMsgNotification;
                if (!Intrinsics.LJI(str2, "click")) {
                    return new HashMap();
                }
                Pair[] pairArr = new Pair[2];
                AnchorGrowLevelImMsgV2 anchorGrowLevelImMsgV22 = this.LJIIL;
                pairArr[0] = new Pair("growthjourney_type", C1L6O.LJJIFFI(anchorGrowLevelImMsgV22 != null ? Integer.valueOf(anchorGrowLevelImMsgV22.msgType) : null));
                AnchorGrowLevelImMsgV2 anchorGrowLevelImMsgV23 = this.LJIIL;
                pairArr[1] = new Pair("growth_stage", String.valueOf((anchorGrowLevelImMsgV23 == null || (anchorGrowLevelImMsgNotification = anchorGrowLevelImMsgV23.notificationData) == null) ? -1L : anchorGrowLevelImMsgNotification.level));
                return 02y9.LJIIIZ(pairArr);
            }

            @Override // X.AbstractC239291L6z
            public final boolean LJIJ(AbstractC239291L6z abstractC239291L6z2) {
                return abstractC239291L6z2 instanceof C239241L6u;
            }

            public final void LJIJJ(String str2, boolean z2, AnchorGrowLevelImMsgV2 anchorGrowLevelImMsgV22) {
                this.LJIIL = anchorGrowLevelImMsgV22;
                if (c0.LJJJJJ(str2)) {
                    return;
                }
                if (z2) {
                    View view2 = this.LJI;
                    if (view2 != null) {
                        00fM.LJLLILLLL(0, view2);
                    }
                } else {
                    View view3 = this.LJI;
                    if (view3 != null) {
                        00fM.LJLLILLLL(8, view3);
                    }
                }
                C1L8D c1l8d = this.LJII;
                if (c1l8d != null) {
                    boolean zLJJ = 050n.LJJ();
                    c1l8d.LLJLL = 1;
                    c1l8d.LIZ(str2, zLJJ);
                }
                C1L8D c1l8d2 = this.LJII;
                if (c1l8d2 != null) {
                    c1l8d2.requestFocus();
                }
            }
        };
        r0.LJIJJ(str, z, anchorGrowLevelImMsgV2);
        LIZLLL(r0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.1L6z, X.1L73] */
    public final void LJIJJLI(String str, LiveJourneyImMessage liveJourneyImMessage) {
        AbstractC239291L6z next;
        final View view;
        C1L73 c1l73;
        if (c0.LJJJJJ(str)) {
            return;
        }
        AbstractC239291L6z abstractC239291L6z = this.LIZJ;
        if (abstractC239291L6z instanceof C1L73) {
            C1L73 c1l732 = (C1L73) abstractC239291L6z;
            if (c1l732 != null) {
                c1l732.LJIJJ(str, liveJourneyImMessage, true);
                return;
            }
            return;
        }
        Iterator<AbstractC239291L6z> it = this.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (next instanceof C1L73) {
                    break;
                }
            }
        }
        AbstractC239291L6z abstractC239291L6z2 = next;
        if (abstractC239291L6z2 != null) {
            if (!(abstractC239291L6z2 instanceof C1L73) || (c1l73 = (C1L73) abstractC239291L6z2) == null) {
                return;
            }
            c1l73.LJIJJ(str, liveJourneyImMessage, false);
            return;
        }
        Widget widget = this.LIZIZ.get();
        if (widget == null || (view = widget.getView()) == null) {
            return;
        }
        LJFF(view, C1L70.LIVE_JOURNEY_2);
        ?? r0 = new C1L76(view) { // from class: X.1L73
            public static final /* synthetic */ int LJIILIIL = 0;
            public LiveJourneyImMessage LJIIL;

            {
                super(view, C1L70.LIVE_JOURNEY_2, 3);
                this.LJFF = view.findViewById(2131380424);
                this.LJI = view.findViewById(2131380429);
                this.LJII = (C1L8D) view.findViewById(2131380439);
                this.LJIIIZ = view.findViewById(2131367966);
            }

            @Override // X.AbstractC239291L6z
            public final int LJIIIZ() {
                return 77;
            }

            @Override // X.AbstractC239291L6z
            public final Map<String, String> LJIIJ(String str2) {
                Pair[] pairArr = new Pair[2];
                LiveJourneyImMessage liveJourneyImMessage2 = this.LJIIL;
                pairArr[0] = new Pair("anchor_level", String.valueOf(liveJourneyImMessage2 != null ? liveJourneyImMessage2.level : 1L));
                LiveJourneyImMessage liveJourneyImMessage3 = this.LJIIL;
                pairArr[1] = new Pair("livejourney_type", String.valueOf(liveJourneyImMessage3 != null ? liveJourneyImMessage3.type : 1));
                return 02y9.LJIIJJI(pairArr);
            }

            @Override // X.AbstractC239291L6z
            public final boolean LJIJ(AbstractC239291L6z abstractC239291L6z3) {
                return true;
            }

            public final void LJIJJ(String str2, LiveJourneyImMessage liveJourneyImMessage2, boolean z) {
                this.LJIIL = liveJourneyImMessage2;
                if (c0.LJJJJJ(str2)) {
                    return;
                }
                View view2 = this.LJI;
                if (view2 != null) {
                    00fM.LJLLILLLL(8, view2);
                }
                C1L8D c1l8d = this.LJII;
                if (c1l8d != null) {
                    boolean zLJJ = 050n.LJJ();
                    c1l8d.LLJLL = 1;
                    c1l8d.LIZ(str2, zLJJ);
                }
                C1L8D c1l8d2 = this.LJII;
                if (c1l8d2 != null) {
                    c1l8d2.requestFocus();
                }
                C1L8D c1l8d3 = this.LJII;
                if (c1l8d3 != null) {
                    c1l8d3.LIZIZ();
                }
                if (z) {
                    0IeW.LJ(this.LJIIJJI);
                    0IeW.LIZJ(LiveCenterGrowthDisplayTimeSetting.INSTANCE.getValue(), this.LJIIJJI);
                }
            }
        };
        r0.LJIJJ(str, liveJourneyImMessage, false);
        LIZLLL(r0);
    }

    public final void LJJ(AnchorReminderWordInfoMsg anchorReminderWordInfoMsg) {
        View view;
        Widget widget = this.LIZIZ.get();
        if (widget == null || (view = widget.getView()) == null) {
            return;
        }
        AbstractC239291L6z abstractC239291L6z = this.LIZJ;
        if (!(abstractC239291L6z instanceof C1L77)) {
            06Q7.LIZIZ("LiveCenterStateManager", "cue2");
            LJFF(view, C1L70.ANCHOR_CUE);
            LIZLLL(new C1L77(view, anchorReminderWordInfoMsg));
            return;
        }
        06Q7.LIZIZ("LiveCenterStateManager", "cue1");
        C1L77 c1l77 = (C1L77) abstractC239291L6z;
        c1l77.LJ = anchorReminderWordInfoMsg;
        TextView textView = c1l77.LJIIIIZZ;
        if (textView != null) {
            textView.setText(anchorReminderWordInfoMsg.content);
        }
    }

    public final void LJJI(AnchorReminderWordInfoMsg anchorReminderWordInfoMsg) {
        Widget widget;
        View view;
        if (LiveCenterECSuggestionSetting.INSTANCE.isEnabled()) {
            if ((this.LJIIL && this.LJIILIIL) || (widget = this.LIZIZ.get()) == null || (view = widget.getView()) == null) {
                return;
            }
            AbstractC239291L6z abstractC239291L6z = this.LIZJ;
            if (abstractC239291L6z instanceof C1L7P) {
                ((C1L7P) abstractC239291L6z).LJIJJLI(anchorReminderWordInfoMsg);
            } else {
                LJFF(view, C1L70.EC_SUGGEST);
                LIZLLL(new C1L7P(view, anchorReminderWordInfoMsg));
            }
        }
    }

    public final void LJJIFFI() {
        View view;
        if (LiveCenterUIStyleOptimizationSetting.INSTANCE.enable()) {
            C1L81 c1l81 = new C1L81(050n.LJIJI(2131861819), 050n.LJIJI(2131861818), null, 0Jlh.LJIIJJI("tiktok_live_broadcast_demand_13", "ttlive_slr_diamonds.png"), null, true, null, null, 0L, null, null, null, null, null, null, 0L, 0L, 131028);
            06Q7.LIZIZ("LiveCenterStateManager", "triggerSlrDiamondsState: experiment group → triggerTopNoticeState");
            LJJIIJ(c1l81);
        } else {
            Widget widget = this.LIZIZ.get();
            if (widget == null || (view = widget.getView()) == null) {
                return;
            }
            LJFF(view, C1L70.SLR_DIAMONDS);
            LIZLLL(new C1L7O(view));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0025, code lost:
    
        r0 = r4.LIZIZ.get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x002d, code lost:
    
        if (r0 == null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002f, code lost:
    
        r1 = r0.getView();
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0033, code lost:
    
        if (r1 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0035, code lost:
    
        LJFF(r1, X.C1L70.STATUS_DEGRADE_NOTIFY);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0041, code lost:
    
        if (r1.findViewById(2131393889) == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0043, code lost:
    
        LIZLLL(new X.C1L7Q(r1, r5));
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x004b, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0023, code lost:
    
        if ((!r4.LJI.isEmpty()) != false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJII(X.C1L7K r5) {
        /*
            r4 = this;
            java.util.concurrent.ConcurrentLinkedDeque<X.1L6z> r0 = r4.LIZ
            java.util.Iterator r3 = r0.iterator()
        L6:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L1b
            java.lang.Object r2 = r3.next()
            r0 = r2
            X.1L6z r0 = (X.AbstractC239291L6z) r0
            X.1L70 r1 = r0.LIZ
            X.1L70 r0 = X.C1L70.STATUS_DEGRADE_NOTIFY
            if (r1 != r0) goto L6
            if (r2 != 0) goto L4b
        L1b:
            java.util.Map<java.lang.String, java.lang.Integer> r0 = r4.LJI
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != 0) goto L4b
            java.lang.ref.WeakReference<com.bytedance.ies.sdk.widgets.LiveWidget> r0 = r4.LIZIZ
            java.lang.Object r0 = r0.get()
            com.bytedance.android.widget.Widget r0 = (com.bytedance.android.widget.Widget) r0
            if (r0 == 0) goto L4b
            android.view.View r1 = r0.getView()
            if (r1 == 0) goto L4b
            X.1L70 r0 = X.C1L70.STATUS_DEGRADE_NOTIFY
            r4.LJFF(r1, r0)
            r0 = 2131393889(0x7f0a7d61, float:1.8408447E38)
            android.view.View r0 = r1.findViewById(r0)
            if (r0 == 0) goto L4b
            X.1L7Q r0 = new X.1L7Q
            r0.<init>(r1, r5)
            r4.LIZLLL(r0)
        L4b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C239281L6y.LJJII(X.1L7K):void");
    }

    public final void LJJIII(C1L82 c1l82) {
        Widget widget;
        0IWU r0;
        if (this.LJIIL && this.LJIILIIL) {
            return;
        }
        WeakReference<LiveWidget> weakReference = this.LIZIZ;
        LIZLLL(new C1L83(c1l82, (weakReference == null || (widget = weakReference.get()) == null || (r0 = widget.widgetCallback) == null) ? null : r0.getFragment()));
    }

    public final void LJJIIJ(C1L81 c1l81) {
        if (this.LJIIL && this.LJIILIIL) {
            return;
        }
        LIZLLL(new C239551L7z(c1l81));
    }

    public final void LJJIIJZLJL(RealtimeLiveCenterWhiteBoxPreviewIM realtimeLiveCenterWhiteBoxPreviewIM) {
        Widget widget;
        View view;
        if (LiveAnchorPreviewNotifySetting.INSTANCE.enable()) {
            AbstractC239291L6z abstractC239291L6z = this.LIZJ;
            if ((abstractC239291L6z instanceof C1L7S) || (abstractC239291L6z instanceof C1L7R) || (widget = this.LIZIZ.get()) == null || (view = widget.getView()) == null) {
                return;
            }
            LJFF(view, c0.LJJJJJ(realtimeLiveCenterWhiteBoxPreviewIM.bigCardText) ^ true ? C1L70.PREVIEW_WATCH_XL : C1L70.PREVIEW_WATCH);
            LIZLLL(c0.LJJJJJ(realtimeLiveCenterWhiteBoxPreviewIM.bigCardText) ^ true ? new C1L7R(view, realtimeLiveCenterWhiteBoxPreviewIM) : new C1L7S(realtimeLiveCenterWhiteBoxPreviewIM.viewer, view));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0083 A[PHI: r1
  0x0083: PHI (r1v4 java.lang.String) = (r1v1 java.lang.String), (r1v5 java.lang.String) binds: [B:25:0x0081, B:23:0x007e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0087 A[PHI: r1
  0x0087: PHI (r1v3 java.lang.String) = (r1v1 java.lang.String), (r1v4 java.lang.String) binds: [B:25:0x0081, B:27:0x0085] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZ(java.util.List<webcast.data.RealtimeViolationRecord> r10) {
        /*
            r9 = this;
            java.util.Map<java.lang.String, java.lang.Integer> r0 = r9.LJI
            int r0 = r0.size()
            r9.LJIIIIZZ = r0
            java.util.Map<java.lang.String, java.lang.Integer> r0 = r9.LJI
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            r0.clear()
            java.util.Map<java.lang.String, java.lang.String> r0 = r9.LJII
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            r0.clear()
            java.util.Map<java.lang.String, java.lang.Integer> r8 = r9.LJI
            r7 = 10
            int r0 = X.AnonymousClass0305.LJIJJ(r10, r7)
            int r0 = X.02y8.LIZLLL(r0)
            r6 = 16
            if (r0 >= r6) goto L28
            r0 = 16
        L28:
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>(r0)
            java.util.Iterator r3 = r10.iterator()
        L31:
            boolean r0 = r3.hasNext()
            java.lang.String r5 = ""
            if (r0 == 0) goto L53
            java.lang.Object r1 = r3.next()
            webcast.data.RealtimeViolationRecord r1 = (webcast.data.RealtimeViolationRecord) r1
            com.bytedance.android.livesdk.model.message.PunishEventInfo r0 = r1.punishInfo
            if (r0 == 0) goto L48
            java.lang.String r0 = r0.punishId
            if (r0 == 0) goto L48
            r5 = r0
        L48:
            long r1 = r1.endTime
            int r0 = (int) r1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r4.put(r5, r0)
            goto L31
        L53:
            r8.putAll(r4)
            java.util.Map<java.lang.String, java.lang.String> r4 = r9.LJII
            int r0 = X.AnonymousClass0305.LJIJJ(r10, r7)
            int r0 = X.02y8.LIZLLL(r0)
            if (r0 < r6) goto L63
            r6 = r0
        L63:
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>(r6)
            java.util.Iterator r2 = r10.iterator()
        L6c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L8c
            java.lang.Object r0 = r2.next()
            webcast.data.RealtimeViolationRecord r0 = (webcast.data.RealtimeViolationRecord) r0
            com.bytedance.android.livesdk.model.message.PunishEventInfo r0 = r0.punishInfo
            if (r0 == 0) goto L80
            java.lang.String r1 = r0.punishId
            if (r1 != 0) goto L83
        L80:
            r1 = r5
            if (r0 == 0) goto L87
        L83:
            java.lang.String r0 = r0.punishType
            if (r0 != 0) goto L88
        L87:
            r0 = r5
        L88:
            r3.put(r1, r0)
            goto L6c
        L8c:
            r4.putAll(r3)
            r9.LJJIJ()
            java.util.concurrent.ConcurrentLinkedDeque<X.1L6z> r0 = r9.LIZ
            java.util.Iterator r4 = r0.iterator()
        L98:
            boolean r0 = r4.hasNext()
            r2 = 0
            r3 = 1
            if (r0 == 0) goto Lad
            java.lang.Object r2 = r4.next()
            r0 = r2
            X.1L6z r0 = (X.AbstractC239291L6z) r0
            X.1L70 r1 = r0.LIZ
            X.1L70 r0 = X.C1L70.PUNISH
            if (r1 != r0) goto L98
        Lad:
            boolean r0 = r2 instanceof X.C239241L6u
            if (r0 == 0) goto Lc5
            X.1L6u r2 = (X.C239241L6u) r2
            if (r2 == 0) goto Lc5
            boolean r0 = r2.LJJ()
            if (r0 == 0) goto Lc1
            r2.LJJI()
        Lbe:
            r9.LJFF = r3
            return
        Lc1:
            r9.LJIILL(r2, r3)
            goto Lbe
        Lc5:
            X.1L6z r0 = r9.LIZIZ()
            if (r0 == 0) goto Lbe
            r9.LIZLLL(r0)
            goto Lbe
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C239281L6y.LJJIIZ(java.util.List):void");
    }

    public final void LJJIIZI(boolean z) {
        DataChannel dataChannelLJI = LJI();
        if (dataChannelLJI != null) {
            04jJ.LIZJ(IBusinessAvoidConflictNotifyService.class).z10(dataChannelLJI, 0S3s.LJJJJIZL, new 0SqD(z, 2));
        }
    }

    public final void LJJIJ() {
        Object next;
        Map<String, Integer> map = this.LJI;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            if (((Number) entry.getValue()).intValue() > 0) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it = C572808hA.LJJIII(linkedHashMap).iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                Pair pair = (Pair) next;
                pair.getFirst();
                int iIntValue = ((Number) pair.getSecond()).intValue();
                do {
                    Object next2 = it.next();
                    Pair pair2 = (Pair) next2;
                    pair2.getFirst();
                    int iIntValue2 = ((Number) pair2.getSecond()).intValue();
                    if (iIntValue > iIntValue2) {
                        next = next2;
                        iIntValue = iIntValue2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        Pair<String, Integer> pair3 = (Pair) next;
        this.LJIIJ = pair3;
        if (pair3 != null) {
            int iIntValue3 = ((Number) pair3.getSecond()).intValue();
            0IeW.LIZ().removeCallbacks(this.LJIIIZ);
            0IeW.LIZJ((iIntValue3 * 1000) - 0Mqc.LIZ(), this.LJIIIZ);
        }
    }

    public final void LJJIJIIJI(long j) {
        View view;
        if (LiveAnchorWhiteBox2Setting.INSTANCE.enable() || this.LJFF) {
            return;
        }
        AbstractC239291L6z abstractC239291L6z = this.LIZJ;
        if (abstractC239291L6z instanceof C1L7E) {
            C1L7E c1l7e = (C1L7E) abstractC239291L6z;
            if (c1l7e != null) {
                C1L6O.LJIJJLI(LJI(), C1L70.COLD_START, (int) j, "show");
                c1l7e.LJIJJ(j);
                return;
            }
            return;
        }
        C1L70 c1l70 = C1L70.COLD_START;
        C1L6O.LJIJJLI(LJI(), c1l70, (int) j, "show");
        Widget widget = this.LIZIZ.get();
        if (widget == null || (view = widget.getView()) == null) {
            return;
        }
        LJFF(view, c1l70);
        C1L7E c1l7e2 = new C1L7E(view);
        c1l7e2.LJIJJ(j);
        LIZLLL(c1l7e2);
    }
}
