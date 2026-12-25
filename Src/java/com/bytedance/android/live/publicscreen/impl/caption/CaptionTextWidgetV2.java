package com.bytedance.android.live.publicscreen.impl.caption;

import X.00DJ;
import X.00DP;
import X.00fM;
import X.02y9;
import X.030i;
import X.038L;
import X.04BV;
import X.04jJ;
import X.050n;
import X.05Bb;
import X.05CD;
import X.060E;
import X.07G7;
import X.0H0y;
import X.0H0z;
import X.0HDk;
import X.0KEG;
import X.0RKW;
import X.0SD6;
import X.0SNd;
import X.0TFB;
import X.0afB;
import X.0snR;
import X.0snT;
import X.1HTx;
import X.1HTy;
import X.1HU4;
import X.1HUC;
import X.1HUG;
import X.1KVZ;
import X.AbstractC55730OBh;
import X.C1Y5B;
import X.C1Y5D;
import X.C1Y5H;
import X.C1Y5I;
import X.C1Y5J;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.android.live.publicscreen.impl.caption.CaptionTextWidgetV2;
import com.bytedance.android.live.publicscreen.impl.caption.translate.CaptionViewModelV2;
import com.bytedance.android.live.publicscreen.impl.caption.v2.CaptionLayoutManager;
import com.bytedance.android.livesdk.dataChannel.BottomAlphaLayoutEvent;
import com.bytedance.android.livesdk.dataChannel.CaptionDeleteEvent;
import com.bytedance.android.livesdk.dataChannel.CaptionLanguageChannel;
import com.bytedance.android.livesdk.dataChannel.CaptionStartShowEvent;
import com.bytedance.android.livesdk.dataChannel.CaptionStateChangeEvent;
import com.bytedance.android.livesdk.dataChannel.CaptionTextTouchEvent;
import com.bytedance.android.livesdk.dataChannel.CaptionTextTouchMoveEvent;
import com.bytedance.android.livesdk.dataChannel.CaptionTypeChannel;
import com.bytedance.android.livesdk.dataChannel.HideTitleLayoutCaptionEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.message.ControlMessage;
import com.bytedance.android.livesdkapi.depend.model.live.CaptionInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class CaptionTextWidgetV2 extends LiveRecyclableWidget implements OnMessageListener {
    public static float LLLL = 050n.LIZIZ(211);
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public volatile boolean LLJJLIIIJLLLLLLLZ = true;
    public 030i LLJL;
    public 0snR LLJLIL;
    public View LLJLILLLLZIIL;
    public 1KVZ LLJLL;
    public 030i LLJLLIL;
    public LiveIconView LLJLLL;
    public ConstraintLayout LLJZ;
    public 030i LLJZIJLIL;
    public 038L LLL;
    public 1HUG LLLF;
    public IMessageManager LLLFF;
    public long LLLFFI;
    public long LLLFZ;
    public long LLLI;
    public Room LLLII;
    public 0afB LLLIIII;
    public CaptionInfo LLLIIIIL;
    public C1Y5B LLLIIIL;
    public 0SNd LLLIIL;
    public 1HTx LLLIILIL;
    public 1HU4 LLLIL;
    public C1Y5H LLLILZ;
    public C1Y5D LLLILZJ;
    public 1HUC LLLILZLLLI;
    public final String LLLIZZ;
    public String LLLJ;
    public final C1Y5I LLLJIL;
    public final C1Y5J LLLJL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1Y5I] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.1Y5J] */
    public CaptionTextWidgetV2() {
        String strN2 = 00fM.n2(04jJ.LIZJ(IHostAppContext.class).currentLocale());
        this.LLLIZZ = strN2;
        this.LLLJ = strN2;
        this.LLLJIL = new 0RKW() { // from class: X.1Y5I
            public final void LIZ(boolean z) {
                CaptionTextWidgetV2 captionTextWidgetV2 = this.LIZ;
                captionTextWidgetV2.LLJJJJ = z;
                0SNd r0 = captionTextWidgetV2.LLLIIL;
                if (r0 != null) {
                    r0.LIZLLL();
                }
                this.LIZ.b0();
                this.LIZ.c0(true);
            }
        };
        this.LLLJL = new 0TFB() { // from class: X.1Y5J
            public final void LIZ(int i) {
                0SNd r0 = this.LIZ.LLLIIL;
                if (r0 != null) {
                    r0.LIZLLL();
                }
            }
        };
    }

    public final void N() {
        DataChannel dataChannel;
        Long l = (Long) ((LiveWidget) this).dataChannel.fY(CaptionStartShowEvent.class);
        if ((l == null || l.longValue() == 0) && (dataChannel = ((LiveWidget) this).dataChannel) != null) {
            dataChannel.Pz1(CaptionStartShowEvent.class, Long.valueOf(SystemClock.elapsedRealtime()));
        }
        C1Y5B c1y5b = this.LLLIIIL;
        if (c1y5b != null) {
            boolean z = this.LLJJLIIIJLLLLLLLZ;
            AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1(this, 28);
            if (z) {
                awS533S0100000_43_I1.invoke();
                0SNd r3 = c1y5b.LJI;
                if (r3 != null && 0SNd.LJ == 0) {
                    r3.LIZLLL();
                }
                0H0z r5 = 0H0y.LIZ("livesdk_audience_caption_start");
                r5.LJJI(c1y5b.LIZ);
                r5.LJJIJIL(c1y5b.LIZ());
                0SNd r0 = c1y5b.LJI;
                HashMap mapLJIIIZ = null;
                r5.LJJIJIL(r0 != null ? r0.LIZJ() : null);
                if (c1y5b.LJI != null) {
                    Pair[] pairArr = new Pair[1];
                    pairArr[0] = new Pair("show_type", 0SNd.LIZIZ ? "share_panel_open" : "auto_on");
                    mapLJIIIZ = 02y9.LJIIIZ(pairArr);
                }
                r5.LJJIJIL(mapLJIIIZ);
                r5.LIZ();
            }
        }
        060E.LJIILL(0, this.LLJLL);
        060E.LJIILL(8, this.LLJZIJLIL);
        R();
        060E.LJIILL(0, this.LLLF);
    }

    public String O() {
        return "remove";
    }

    public final void P(1HTy r10) {
        C1Y5B c1y5b = this.LLLIIIL;
        if (c1y5b != null) {
            c1y5b.LJ(r10.LL, r10.LLJJJIL, -1L, r10, null);
        }
    }

    public final void Q(long j, 1HTy r6) {
        C1Y5B c1y5b;
        if (!this.LLJJJJJIL || (c1y5b = this.LLLIIIL) == null) {
            return;
        }
        0snR r0 = this.LLJLIL;
        c1y5b.LIZLLL((r0 != null ? r0.LIZ() : 0L) - j, r6);
    }

    public final void R() {
        038L r1 = this.LLL;
        if (r1 != null) {
            if (r1.LJII()) {
                r1.LJI();
            }
            060E.LJIILL(4, r1);
        }
    }

    public 0SNd S() {
        return null;
    }

    public final void T(0snR r7) {
        if (this.LLJJJIL) {
            return;
        }
        c0(true);
        this.LLJJJIL = true;
        060E.LJIILL(8, this.LLJLLL);
        ((ArrayList) r7.LJ).add(new 0snT(this.LLJZIJLIL, this.LLL, this.LLLF, new AwS415S0200000_43_I1(this, r7, 3)));
    }

    public abstract 0afB U(0snR r1);

    public abstract 1HTx V(0snR r1);

    public abstract CaptionViewModelV2 X(1HTx r1);

    public abstract 1HUC Y(1HUG r1, 0afB r2, 0snR r3, 1HTx r4);

    public boolean Z() {
        return this.LLJJJ || this.LLJJL || this.LLJJJJLIIL || this.LLJJJJ;
    }

    public void a0(boolean z) {
        ConstraintLayout constraintLayout = this.LLJZ;
        if (constraintLayout != null) {
            constraintLayout.setBackgroundResource(z ? 2130975048 : 0);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(HideTitleLayoutCaptionEvent.class, Boolean.valueOf(z));
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.L90(BottomAlphaLayoutEvent.class, Boolean.valueOf(z));
        }
    }

    public void b0() {
        1HTx r1 = this.LLLIILIL;
        if (r1 != null) {
            r1.LJIIIIZZ = false;
        }
    }

    public final void c0(boolean z) {
        1HTx r0;
        if (!Z() && !this.LLJJIJIIJIL && ((Boolean) 0HDk.d7.LIZIZ()).booleanValue() && ((!z || ((r0 = this.LLLIILIL) != null && r0.LJIIIIZZ)) && !((Boolean) 0HDk.g7.LIZIZ()).booleanValue())) {
            show();
        } else {
            R();
            hide();
        }
    }

    public int getLayoutId() {
        return 2131570092;
    }

    public final boolean needRecycle() {
        return false;
    }

    public final void onInit(Object[] objArr) {
        this.LLJLL = findViewById(2131396310);
        this.LLJLLIL = findViewById(2131370901);
        this.LLLF = findViewById(2131366820);
        this.LLJL = findViewById(2131396233);
        this.LLJZ = findViewById(2131396333);
        this.LLJLILLLLZIIL = findViewById(2131366785);
        this.LLJLLL = findViewById(2131397518);
        this.LLJZIJLIL = findViewById(2131366813);
        this.LLL = findViewById(2131366809);
        00DP r1 = findViewById(2131364546);
        if (r1 != null) {
            r1.setReferencedIds(new int[]{2131366808, 2131370901});
        }
        findViewById(2131366808);
    }

    /* JADX WARN: Type inference failed for: r4v4, types: [X.1Y5H, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.1Y5D] */
    public void onLoad(Object[] objArr) {
        0afB r0;
        030i r02;
        07G7 r3;
        List list;
        User owner;
        CaptionInfo captionInfo;
        this.LL = false;
        this.LLJJIJI = false;
        this.LLJJIJIIJIL = false;
        this.LLJJJ = false;
        this.LLJJJIL = false;
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJJJJLIIL = false;
        this.LLJJL = false;
        0HDk.g7.LJFF(Boolean.FALSE);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        IMessageManager iMessageManager = dataChannel != null ? (IMessageManager) dataChannel.fY(0SD6.class) : null;
        this.LLLFF = iMessageManager;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.CONTROL.getIntType(), this);
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        Room room = dataChannel2 != null ? (Room) dataChannel2.fY(RoomChannel.class) : null;
        this.LLLII = room;
        this.LLLIIIIL = room != null ? room.captionInfo : null;
        if (room != null && (captionInfo = room.captionInfo) != null && captionInfo.location == 2) {
            1KVZ r03 = this.LLJLL;
            ViewGroup.LayoutParams layoutParams = r03 != null ? r03.getLayoutParams() : null;
            if (layoutParams instanceof 00DJ) {
                00DJ r32 = (00DJ) layoutParams;
                r32.startToStart = 2131396333;
                r32.bottomToBottom = 2131396333;
                r32.topToTop = -1;
                r32.endToEnd = -1;
                ((ViewGroup.MarginLayoutParams) r32).topMargin = 0;
                ((ViewGroup.MarginLayoutParams) r32).bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d)));
                r32.setMarginEnd(05Bb.LIZJ(050n.LIZIZ(0)));
                r32.setMarginStart(05Bb.LIZJ(050n.LIZIZ(12)));
                1KVZ r04 = this.LLJLL;
                if (r04 != null) {
                    05CD.LIZJ(r04);
                    r04.setLayoutParams(layoutParams);
                }
            }
        }
        Room room2 = this.LLLII;
        this.LLLFFI = room2 != null ? room2.getId() : 0L;
        Room room3 = this.LLLII;
        this.LLLFZ = (room3 == null || (owner = room3.getOwner()) == null) ? 0L : owner.getId();
        CaptionInfo captionInfo2 = this.LLLIIIIL;
        if (captionInfo2 != null && (list = captionInfo2.supportLang) != null && (!list.isEmpty())) {
            if (list.contains(this.LLLIZZ)) {
                this.LLLJ = this.LLLIZZ;
                this.LLJJIJI = true;
            } else {
                this.LLLJ = (String) ListProtector.get(list, 0);
                this.LLJJIJI = false;
            }
        }
        this.LLLIIL = S();
        this.LLLIIIL = new C1Y5B(((LiveWidget) this).dataChannel, String.valueOf(this.LLLFZ), String.valueOf(this.LLLFFI), this.LLLIZZ, this.LLLJ, this.LLJJIJI ? "translational" : "original", this.LLLIIL);
        04jJ.LIZJ(IInteractService.class).IF1(this.LLLJIL);
        if (this.LLLIIL != null && (r3 = 07G7.LJ()) != null) {
            r3.LJFF(this.LLLJL);
        }
        ((LiveWidget) this).dataChannel.Pz1(CaptionLanguageChannel.class, this.LLLJ);
        ((LiveWidget) this).dataChannel.Pz1(CaptionTypeChannel.class, this.LLJJIJI ? "translational" : "original");
        060E.LJIILL(8, this.LLJLILLLLZIIL);
        1KVZ r33 = this.LLJLL;
        if (r33 != null) {
            r33.setDataChannel(((LiveWidget) this).dataChannel);
        }
        if (((Boolean) 0HDk.e7.LIZIZ()).booleanValue() && (r02 = this.LLJLLIL) != null) {
            00fM.LLJJIJIL(r02, 8);
        }
        0snR r5 = new 0snR();
        final AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1(this, 831);
        ?? r4 = new AbstractC55730OBh(awS533S0100000_43_I1) { // from class: X.1Y5H
            public final Function0<Unit> LJ;

            {
                this.LJ = awS533S0100000_43_I1;
                this.LIZJ = 110000L;
            }

            @Override // X.AbstractC55730OBh
            public final void LIZ() {
                if (((Boolean) 0HDk.d7.LIZIZ()).booleanValue()) {
                    if (this.LIZ) {
                        this.LIZIZ = true;
                        return;
                    }
                    this.LIZIZ = false;
                    Function0<Unit> function0 = this.LJ;
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
            }

            @Override // X.AbstractC55730OBh
            public final int LIZIZ() {
                return 1;
            }
        };
        ((ArrayList) r5.LJ).add(r4);
        this.LLLILZ = r4;
        final 030i r10 = this.LLJZIJLIL;
        final 038L r11 = this.LLL;
        final 1HUG r12 = this.LLLF;
        final LiveIconView liveIconView = this.LLJLLL;
        final AwS533S0100000_43_I1 awS533S0100000_43_I12 = new AwS533S0100000_43_I1(this, 832);
        this.LLLILZJ = new AbstractC55730OBh(r10, r11, r12, liveIconView, awS533S0100000_43_I12) { // from class: X.1Y5D
            public final 030i LJ;
            public final 038L LJFF;
            public final 1HUG LJI;
            public final LiveIconView LJII;
            public final Function0<Unit> LJIIIIZZ;

            {
                this.LJ = r10;
                this.LJFF = r11;
                this.LJI = r12;
                this.LJII = liveIconView;
                this.LJIIIIZZ = awS533S0100000_43_I12;
                this.LIZJ = 10000L;
            }

            @Override // X.AbstractC55730OBh
            public final void LIZ() {
                if (((Boolean) 0HDk.d7.LIZIZ()).booleanValue()) {
                    if (this.LIZ) {
                        Function0<Unit> function0 = this.LJIIIIZZ;
                        if (function0 != null) {
                            function0.invoke();
                        }
                        this.LIZIZ = true;
                        return;
                    }
                    060E.LJIILL(8, this.LJ);
                    060E.LJIILL(0, this.LJFF);
                    060E.LJIILL(4, this.LJI);
                    060E.LJIILL(8, this.LJII);
                    this.LIZIZ = false;
                    038L r2 = this.LJFF;
                    if (r2 != null && !r2.LJII()) {
                        C57000OGe.LJ(r2, "tiktok_live_watch_resource_demand_1", "ttlive_caption_loading.webp");
                    }
                    Function0<Unit> function02 = this.LJIIIIZZ;
                    if (function02 != null) {
                        function02.invoke();
                    }
                }
            }

            @Override // X.AbstractC55730OBh
            public final int LIZIZ() {
                return 2;
            }
        };
        1HTx r6 = V(r5);
        this.LLLIILIL = r6;
        if (r6 != null) {
            0afB r34 = U(r5);
            this.LLLIIII = r34;
            1HUG r05 = this.LLLF;
            if (r05 != null) {
                r05.setAdapter(r34);
            }
            1HUG r42 = this.LLLF;
            if (r42 != null) {
                r42.setLayoutManager(new CaptionLayoutManager(((Widget) this).context));
            }
            1HUG r35 = this.LLLF;
            if (r35 != null && (r0 = this.LLLIIII) != null) {
                this.LLLILZLLLI = Y(r35, r0, r5, r6);
            }
            X(r6);
        }
        this.LLJLIL = r5;
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Pz1(CaptionStartShowEvent.class, 0L);
        }
        ((LiveWidget) this).dataChannel.Qa3(this, CaptionDeleteEvent.class, new AwS564S0100000_43_I1(this, 19));
        ((LiveWidget) this).dataChannel.Qa3(this, CaptionTextTouchEvent.class, new AwS564S0100000_43_I1(this, 20));
        ((LiveWidget) this).dataChannel.Ta3(this, CaptionStartShowEvent.class, new AwS564S0100000_43_I1(this, 21));
        ((LiveWidget) this).dataChannel.Qa3(this, CaptionTextTouchMoveEvent.class, new AwS564S0100000_43_I1(this, 22));
        ((LiveWidget) this).dataChannel.Qa3(this, CaptionStateChangeEvent.class, new AwS564S0100000_43_I1(this, 23));
        ((LiveWidget) this).dataChannel.Qa3(this, LinkCrossRoomStateChangeEvent.class, new AwS564S0100000_43_I1(this, 24));
        ((LiveWidget) this).dataChannel.Ta3(this, MultiLiveRTCLayoutChannel.class, new AwS564S0100000_43_I1(this, 25));
        c0(true);
    }

    public final void onMessage(IMessage iMessage) {
        C1Y5B c1y5b;
        if (iMessage instanceof ControlMessage) {
            int i = ((ControlMessage) iMessage).action;
            if (i == 1) {
                this.LLJJIJIIJIL = true;
                1HTx r0 = this.LLLIILIL;
                if (r0 != null) {
                    r0.LJIIIIZZ = false;
                }
                c0(true);
                return;
            }
            if (i != 2) {
                if (i != 3 || (c1y5b = this.LLLIIIL) == null) {
                    return;
                }
                c1y5b.LIZJ(this.LLLI, "close", new AwS533S0100000_43_I1(this, 29), this.LLJJIJIL);
                return;
            }
            this.LLJJIJIIJIL = false;
            1HTx r02 = this.LLLIILIL;
            if (r02 != null) {
                r02.LJIIIIZZ = false;
            }
            c0(true);
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        C1Y5B c1y5b;
        04jJ.LIZJ(IInteractService.class).wk2(this.LLLJIL);
        07G7 r1 = 07G7.LJ();
        if (r1 != null) {
            r1.LJIILIIL(this.LLLJL);
        }
        IMessageManager iMessageManager = this.LLLFF;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        if (((Boolean) 0HDk.d7.LIZIZ()).booleanValue() && (c1y5b = this.LLLIIIL) != null) {
            c1y5b.LIZJ(this.LLLI, "leave", new AwS533S0100000_43_I1(this, 30), this.LLJJIJIL);
        }
        R();
        this.LLLIIIIL = null;
        0HDk.g7.LJFF(Boolean.FALSE);
    }
}
