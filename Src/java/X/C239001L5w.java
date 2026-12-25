package X;

import Y.ARunnableS85S0100000_36_I1;
import Y.ATListenerS402S0100000_36_I1;
import Y.AfS145S0100000_36_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.Property;
import android.view.KeyEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.live.liveinteract.api.event.LinkStateForH5Event;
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
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import y23.w;

/* renamed from: X.1L5w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C239001L5w extends FrameLayout implements InterfaceC2664043d {
    public C1L5T LL;
    public long LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public boolean LLJJJJ;
    public 0T8F LLJJJJJIL;
    public String LLJJJJLIIL;
    public final C254003zJ LLJJL;
    public 0SKM LLJJLIIIJLLLLLLLZ;
    public VelocityTracker LLJL;
    public String LLJLIL;
    public final FrameLayout LLJLILLLLZIIL;
    public DataChannel LLJLL;
    public 0T8F LLJLLIL;

    public C239001L5w(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = 050n.LJJ();
        0T8F r2 = 0T8F.DISMISS;
        this.LLJJJJJIL = r2;
        this.LLJJL = new C254003zJ();
        this.LLJLIL = "click";
        addView(01Gb.LJI(01Gb.LIZ, 2131569873, this, false, (Context) null, false, 60));
        HandlerHook.viewPost(this, new ARunnableS85S0100000_36_I1(this, 127));
        this.LLJLILLLLZIIL = (FrameLayout) findViewById(2131380195);
        06s6.LIZLLL("anchor_center_request_room_info", this);
        06s6.LIZLLL("live_anchor_center_mask_close", this);
        this.LLJL = VelocityTracker.obtain();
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
            00fM.te(ObjectAnimator.ofFloat(this, (Property<C239001L5w, Float>) View.TRANSLATION_X, getScreenWidth()).setDuration(j));
        } else {
            float screenWidth = getScreenWidth();
            05CD.LIZJ(this);
            setTranslationX(screenWidth);
        }
        setStatus(r4);
        if (this.LLJJJJJIL != r4) {
            0H0z r5 = 0H0y.LIZ("livesdk_live_center_leave");
            r5.LJJI(this.LLJLL);
            r5.LJJIIZ(this.LLJLIL, "enter_type");
            r5.LJJIIZ(Long.valueOf(SystemClock.elapsedRealtime() - this.LLJJIJI), "duration");
            r5.LIZ();
        }
        this.LLJJJJJIL = r4;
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
        throw new UnsupportedOperationException("Method not decompiled: X.C239001L5w.LIZJ(android.view.MotionEvent):boolean");
    }

    public final void LIZLLL(String str, boolean z) {
        DataChannel dataChannel = this.LLJLL;
        if (dataChannel != null) {
            dataChannel.L90(LiveCenterNativeShowEvent.class, new C238971L5t(str, null, null, z, false, 28));
        }
    }

    public final void LJ(long j, String str, boolean z) {
        0T8F r0 = this.LLJLLIL;
        0T8F r4 = 0T8F.SHOWING;
        if (r0 == r4) {
            return;
        }
        if (z) {
            00fM.te(ObjectAnimator.ofFloat(this, (Property<C239001L5w, Float>) View.TRANSLATION_X, 0.0f).setDuration(j));
        } else {
            05CD.LIZJ(this);
            setTranslationX(0.0f);
        }
        setStatus(r4);
        this.LLJJIJI = SystemClock.elapsedRealtime();
        JSONObject jSONObject = new JSONObject();
        w.LIZ.getClass();
        jSONObject.put("room_id", String.valueOf(w.LJIJJ()));
        0aMQ.LIZ("live_anchor_center_mask_will_appear", jSONObject, System.currentTimeMillis(), false);
        0HAL.F3.LJFF(Boolean.FALSE);
        this.LLJJJJJIL = r4;
        05CD.LIZJ(this);
        setAlpha(1.0f);
        DataChannel dataChannel = this.LLJLL;
        if (dataChannel != null) {
            dataChannel.L90(LiveCenterAlpha.class, Float.valueOf(getAlpha()));
        }
    }

    public final DataChannel getDataChannel() {
        return this.LLJLL;
    }

    public final C1L5T getLiveCenterMainViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131380196);
            this.LL = (C1L5T) callbackFindViewById;
        }
        return (C1L5T) callbackFindViewById;
    }

    public final float getScreenWidth() {
        return 0iXf.LIZ(this, this.LLJJIJIIJIL);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLJJL.LIZ(0IRU.LIZ().LJ(0Smo.class).LJL(new AfS145S0100000_36_I1(this, 37)));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJJJLIIL = null;
        06s6.LJIIIIZZ("anchor_center_request_room_info", this);
        06s6.LJIIIIZZ("live_anchor_center_mask_close", this);
        this.LLJJL.LJ();
        VelocityTracker velocityTracker = this.LLJL;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.LLJL = null;
        C1L5T liveCenterMainViewFromXml = getLiveCenterMainViewFromXml();
        if (liveCenterMainViewFromXml != null) {
            liveCenterMainViewFromXml.onDestroy();
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        0iXf.LIZIZ(this, i, i3, this.LLJLLIL, this.LLJJIJIIJIL, new AwS557S0100000_36_I1(this, 275));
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
        this.LLJLL = dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(dataChannel.LLJJIJIL, LiveCenterShowEvent.class, new AwS557S0100000_36_I1(this, 272));
            dataChannel.Qa3(dataChannel.LLJJIJIL, LiveCenterDismissEvent.class, new AwS557S0100000_36_I1(this, 273));
            dataChannel.Qa3(dataChannel.LLJJIJIL, LinkStateForH5Event.class, new AwS557S0100000_36_I1(this, 274));
        }
        getLiveCenterMainViewFromXml().LIZ(dataChannel);
    }

    public final void setGestureDetectLayout(0SKM r3) {
        this.LLJJLIIIJLLLLLLLZ = r3;
        if (r3 != null) {
            r3.x(new ATListenerS402S0100000_36_I1(this, 5));
            r3.s(new ATListenerS402S0100000_36_I1(this, 6));
        }
    }

    public final void setLiveCenterMainViewFromXml(C1L5T c1l5t) {
        this.LL = c1l5t;
    }
}
