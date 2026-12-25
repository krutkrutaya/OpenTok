package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.Property;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.liveinteract.api.event.LinkStateForH5Event;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.livecenter.MobileGameLiveCenterTipsDialog;
import com.bytedance.android.livesdk.dataChannel.LiveCenterAlpha;
import com.bytedance.android.livesdk.dataChannel.LiveCenterDismissEvent;
import com.bytedance.android.livesdk.dataChannel.LiveCenterNativeShowEvent;
import com.bytedance.android.livesdk.dataChannel.LiveCenterShowEvent;
import com.bytedance.android.livesdk.dataChannel.LiveCenterStatusChannel;
import com.bytedance.android.livesdk.dataChannel.PerceptionMessageChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterStructureOpt;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import y23.w;

/* renamed from: X.1L5x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C239011L5x extends FrameLayout implements InterfaceC2664043d {
    public long LL;
    public final boolean LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public boolean LLJJJIL;
    public 0T8F LLJJJJ;
    public String LLJJJJJIL;
    public final C254003zJ LLJJJJLIIL;
    public 0SKM LLJJL;
    public VelocityTracker LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public final FrameLayout LLJLIL;
    public final View LLJLILLLLZIIL;
    public DataChannel LLJLL;
    public 0T8F LLJLLIL;

    public C239011L5x(Context context, AttributeSet attributeSet) {
        ViewGroup viewGroup;
        super(context, attributeSet, 0);
        this.LLJJIJI = 050n.LJJ();
        0T8F r2 = 0T8F.DISMISS;
        this.LLJJJJ = r2;
        this.LLJJJJLIIL = new C254003zJ();
        this.LLJL = "click";
        View viewLJI = 01Gb.LJI(01Gb.LIZ, 2131569847, this, false, (Context) null, false, 60);
        View liveCenterNativeView = 04jJ.LIZJ(IBroadcastService.class).getLiveCenterNativeView(context);
        this.LLJLILLLLZIIL = liveCenterNativeView;
        if (liveCenterNativeView != null && (viewLJI instanceof ViewGroup) && (viewGroup = (ViewGroup) viewLJI) != null) {
            viewGroup.addView(liveCenterNativeView, 0, new FrameLayout.LayoutParams(-1, -1));
        }
        addView(viewLJI);
        HandlerHook.viewPost(this, new Runnable() { // from class: X.1L5y
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MobileGameLiveCenterContainerView@e002.<init>$2");
                try {
                    C239011L5x c239011L5x = this.LL;
                    float screenWidth = c239011L5x.getScreenWidth();
                    05CD.LIZJ(c239011L5x);
                    c239011L5x.setTranslationX(screenWidth);
                    0H7a.LLI(this.LL);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MobileGameLiveCenterContainerView@e002.<init>$2");
                }
                02xm.LIZIZ("MobileGameLiveCenterContainerView@e002.<init>$2");
            }
        });
        this.LLJLIL = (FrameLayout) findViewById(2131380195);
        06s6.LIZLLL("anchor_center_request_room_info", this);
        06s6.LIZLLL("live_anchor_center_mask_close", this);
        this.LLJJLIIIJLLLLLLLZ = VelocityTracker.obtain();
        setClickable(true);
        if (LiveCenterStructureOpt.INSTANCE.isEnable()) {
            setBackgroundColor(0RDg.LIZIZ(2131107734, 0Mqk.LJIIIIZZ(context)));
        }
        this.LLJLLIL = r2;
    }

    private final void setStatus(0T8F r3) {
        this.LLJLLIL = r3;
        DataChannel dataChannel = this.LLJLL;
        if (dataChannel != null) {
            dataChannel.Pz1(LiveCenterStatusChannel.class, r3);
        }
    }

    public final void LIZ(long j, String str, boolean z) {
        0T8F r0 = this.LLJLLIL;
        0T8F r4 = 0T8F.DISMISS;
        if (r0 == r4) {
            return;
        }
        LIZLLL(str, false);
        if (z) {
            00fM.te(ObjectAnimator.ofFloat(this, (Property<C239011L5x, Float>) View.TRANSLATION_X, getScreenWidth()).setDuration(j));
        } else {
            float screenWidth = getScreenWidth();
            05CD.LIZJ(this);
            setTranslationX(screenWidth);
        }
        setStatus(r4);
        if (this.LLJJJJ != r4) {
            0H0z r5 = 0H0y.LIZ("livesdk_live_center_leave");
            r5.LJJI(this.LLJLL);
            r5.LJJIIZ(this.LLJL, "enter_type");
            r5.LJJIIZ(Long.valueOf(SystemClock.elapsedRealtime() - this.LL), "duration");
            r5.LIZ();
        }
        this.LLJJJJ = r4;
        JSONObject jSONObject = new JSONObject();
        w.LIZ.getClass();
        jSONObject.put("room_id", String.valueOf(w.LJIJJ()));
        0aMQ.LIZ("live_anchor_center_mask_will_disappear", jSONObject, System.currentTimeMillis(), false);
        float translationX = 1.0f - (getTranslationX() / getScreenWidth());
        05CD.LIZJ(this);
        setAlpha(translationX);
        DataChannel dataChannel = this.LLJLL;
        if (dataChannel != null) {
            dataChannel.L90(LiveCenterAlpha.class, Float.valueOf(getAlpha()));
        }
        DataChannel dataChannel2 = this.LLJLL;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(PerceptionMessageChannel.class, new C229981Knu(Boolean.FALSE, -1, null));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:81:0x0147  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(android.view.MotionEvent r12) {
        /*
            Method dump skipped, instructions count: 631
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C239011L5x.LIZJ(android.view.MotionEvent):boolean");
    }

    public final void LIZLLL(String str, boolean z) {
        DataChannel dataChannel = this.LLJLL;
        if (dataChannel != null) {
            dataChannel.L90(LiveCenterNativeShowEvent.class, new C238971L5t(str, null, null, z, false, 28));
        }
    }

    public final void LJ(long j, String str, boolean z) {
        FragmentManager fragmentManager;
        0T8F r0 = this.LLJLLIL;
        0T8F r4 = 0T8F.SHOWING;
        if (r0 == r4) {
            return;
        }
        setStatus(r4);
        if (z) {
            00fM.te(ObjectAnimator.ofFloat(this, (Property<C239011L5x, Float>) View.TRANSLATION_X, 0.0f).setDuration(j));
        } else {
            05CD.LIZJ(this);
            setTranslationX(0.0f);
        }
        this.LL = SystemClock.elapsedRealtime();
        JSONObject jSONObject = new JSONObject();
        w.LIZ.getClass();
        jSONObject.put("room_id", String.valueOf(w.LJIJJ()));
        0aMQ.LIZ("live_anchor_center_mask_will_appear", jSONObject, System.currentTimeMillis(), false);
        0HAL.F3.LJFF(Boolean.FALSE);
        this.LLJJJJ = r4;
        05CD.LIZJ(this);
        setAlpha(1.0f);
        DataChannel dataChannel = this.LLJLL;
        if (dataChannel != null) {
            dataChannel.L90(LiveCenterAlpha.class, Float.valueOf(getAlpha()));
        }
        0AFA r3 = 0HDT.r;
        if (((Boolean) r3.LIZIZ()).booleanValue()) {
            return;
        }
        MobileGameLiveCenterTipsDialog mobileGameLiveCenterTipsDialog = new MobileGameLiveCenterTipsDialog();
        DataChannel dataChannel2 = this.LLJLL;
        if (dataChannel2 != null && (fragmentManager = (FragmentManager) dataChannel2.fY(0S2W.class)) != null) {
            mobileGameLiveCenterTipsDialog.show(fragmentManager, "MobileGameLiveCenterTipsDialog");
        }
        r3.LJFF(Boolean.TRUE);
    }

    public final DataChannel getDataChannel() {
        return this.LLJLL;
    }

    public final float getScreenWidth() {
        return (Integer.valueOf(getWidth()).intValue() > 0 ? r1.intValue() : 050n.LJIIZILJ()) * (this.LLJJIJI ? -1 : 1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLJJJJLIIL.LIZ(0IRU.LIZ().LJ(0Smo.class).LJL(new C03C7() { // from class: X.1L5z
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("MobileGameLiveCenterContainerView@e002.onAttachedToWindow$1");
                if (((0Smo) obj).LIZ == 1) {
                    this.LL.LIZ(300L, null, true);
                }
                02xm.LIZIZ("MobileGameLiveCenterContainerView@e002.onAttachedToWindow$1");
            }
        }));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        C1L65 c1l65;
        super.onDetachedFromWindow();
        this.LLJJJJJIL = null;
        06s6.LJIIIIZZ("anchor_center_request_room_info", this);
        06s6.LJIIIIZZ("live_anchor_center_mask_close", this);
        this.LLJJJJLIIL.LJ();
        VelocityTracker velocityTracker = this.LLJJLIIIJLLLLLLLZ;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        KeyEvent.Callback callback = this.LLJLILLLLZIIL;
        if (!(callback instanceof C1L65) || (c1l65 = (C1L65) callback) == null) {
            return;
        }
        c1l65.onDestroy();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) throws 09uT {
        float screenWidth;
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i3 <= 0 || i == i3) {
            return;
        }
        int i5 = 0ivA.LIZ[this.LLJLLIL.ordinal()];
        if (i5 == 1) {
            screenWidth = getScreenWidth();
        } else if (i5 == 2) {
            screenWidth = 0.0f;
        } else {
            if (i5 != 3) {
                throw new 09uT();
            }
            screenWidth = (getTranslationX() / i3) * i;
        }
        05CD.LIZJ(this);
        setTranslationX(screenWidth);
        float translationX = 1.0f - (getTranslationX() / getScreenWidth());
        05CD.LIZJ(this);
        setAlpha(translationX);
        DataChannel dataChannel = this.LLJLL;
        if (dataChannel != null) {
            dataChannel.L90(LiveCenterAlpha.class, Float.valueOf(getAlpha()));
        }
    }

    @Override // X.InterfaceC2664043d
    public final void pb1(C096U c096u) throws JSONException {
        Room room;
        RoomAuthStatus roomAuthStatus;
        Boolean boolValueOf = null;
        if (!Intrinsics.LJI(c096u.LIZ, "anchor_center_request_room_info")) {
            if (Intrinsics.LJI(c096u.LIZ, "live_anchor_center_mask_close")) {
                LIZ(300L, null, true);
                return;
            }
            return;
        }
        JSONObject jSONObject = new JSONObject();
        Room roomLIZ = 0P39.LIZ(this.LLJLL);
        jSONObject.put("room_id", String.valueOf(roomLIZ != null ? Long.valueOf(roomLIZ.getId()) : null));
        DataChannel dataChannel = this.LLJLL;
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null && (roomAuthStatus = room.getRoomAuthStatus()) != null) {
            boolValueOf = Boolean.valueOf(roomAuthStatus.isEnableGift());
        }
        jSONObject.put("gift_permission", boolValueOf);
        jSONObject.put("live_sub_only", 0SbD.LJIILIIL());
        0aMQ.LIZ("anchor_center_response_room_info", jSONObject, System.currentTimeMillis(), false);
    }

    public final void setDataChannel(DataChannel dataChannel) {
        C1L65 c1l65;
        this.LLJLL = dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(dataChannel.LLJJIJIL, LiveCenterShowEvent.class, new C1L61(this));
            dataChannel.Qa3(dataChannel.LLJJIJIL, LiveCenterDismissEvent.class, new C1L64(this));
            dataChannel.Qa3(dataChannel.LLJJIJIL, LinkStateForH5Event.class, new C1L60(this));
        }
        KeyEvent.Callback callback = this.LLJLILLLLZIIL;
        if (!(callback instanceof C1L65) || (c1l65 = (C1L65) callback) == null) {
            return;
        }
        c1l65.LIZ(dataChannel);
    }

    public final void setGestureDetectLayout(0SKM r2) {
        this.LLJJL = r2;
        if (r2 != null) {
            r2.x(new View.OnTouchListener() { // from class: X.1L62
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    return this.LL.LIZJ(motionEvent);
                }
            });
            r2.s(new View.OnTouchListener() { // from class: X.1L63
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    return this.LL.LIZJ(motionEvent);
                }
            });
        }
    }
}
