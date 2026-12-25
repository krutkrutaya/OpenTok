package X;

import Y.ARunnableS85S0100000_36_I1;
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
import com.bytedance.android.livesdk.broadcast.schema.BroadcastLiveCenterGrowthTaskEvent;
import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.android.livesdk.dataChannel.LiveCenterAlpha;
import com.bytedance.android.livesdk.dataChannel.LiveCenterDismissEvent;
import com.bytedance.android.livesdk.dataChannel.LiveCenterNativeShowEvent;
import com.bytedance.android.livesdk.dataChannel.LiveCenterShowEvent;
import com.bytedance.android.livesdk.dataChannel.LiveCenterStatusChannel;
import com.bytedance.android.livesdk.dataChannel.LiveCenterVisibility;
import com.bytedance.android.livesdk.dataChannel.LiveCenterVisibilityNew;
import com.bytedance.android.livesdk.dataChannel.PerceptionMessageChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterStructureOpt;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONException;
import org.json.JSONObject;
import y23.w;

/* renamed from: X.1L5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238961L5s extends FrameLayout implements InterfaceC2664043d {
    public FrameLayout LL;
    public C1L5T LLJJIJI;
    public long LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public 0T8F LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public final C254003zJ LLJLIL;
    public 0SKM LLJLILLLLZIIL;
    public VelocityTracker LLJLL;
    public String LLJLLIL;
    public boolean LLJLLL;
    public 0T8F LLJZ;
    public DataChannel LLJZIJLIL;

    public C238961L5s(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIL = 050n.LJJ();
        0T8F r1 = 0T8F.DISMISS;
        this.LLJJLIIIJLLLLLLLZ = r1;
        this.LLJLIL = new C254003zJ();
        this.LLJLLIL = "click";
        this.LLJZ = r1;
        FrameLayout.inflate(context, 2131569873, this);
        setFitsSystemWindows(true);
        HandlerHook.viewPost(this, new ARunnableS85S0100000_36_I1(this, 125));
        this.LLJLL = VelocityTracker.obtain();
        setClickable(true);
        if (LiveCenterStructureOpt.INSTANCE.isEnable()) {
            setBackgroundColor(0RDg.LIZIZ(2131107734, 0Mqk.LJIIIIZZ(context)));
        }
    }

    public static void LJFF(String str) {
        0s6T r2 = 04jJ.LIZJ(ILoggerService.class).Uv0();
        if (r2 != null) {
            r2.LIZIZ(0s8E.PLAYBOOK, 0sc6.LIZIZ(str));
        }
    }

    private final void setStatus(0T8F r3) {
        this.LLJZ = r3;
        DataChannel dataChannel = this.LLJZIJLIL;
        if (dataChannel != null) {
            dataChannel.Pz1(LiveCenterStatusChannel.class, r3);
        }
    }

    public final void LIZ(long j, String str, boolean z) {
        DataChannel dataChannel;
        0T8F r0 = this.LLJZ;
        0T8F r2 = 0T8F.DISMISS;
        if (r0 == r2) {
            return;
        }
        DataChannel dataChannel2 = this.LLJZIJLIL;
        if (dataChannel2 != null) {
            dataChannel2.L90(LiveCenterNativeShowEvent.class, new C238971L5t(str, null, null, false, false, 24));
        }
        if (z) {
            00fM.te(ObjectAnimator.ofFloat(this, (Property<C238961L5s, Float>) View.TRANSLATION_X, getScreenWidth()).setDuration(j));
        } else {
            float screenWidth = getScreenWidth();
            05CD.LIZJ(this);
            setTranslationX(screenWidth);
        }
        setStatus(r2);
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        if (this.LLJJLIIIJLLLLLLLZ != r2) {
            0H0z r6 = 0H0y.LIZ("livesdk_live_center_leave");
            r6.LJJI(this.LLJZIJLIL);
            r6.LJJIIZ(this.LLJLLIL, "enter_type");
            r6.LJJIIZ(Long.valueOf(SystemClock.elapsedRealtime() - this.LLJJIJIIJIL), "duration");
            r6.LIZ();
        }
        this.LLJJLIIIJLLLLLLLZ = r2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("liveCenterRelease=");
        boolean z2 = 0T89.LIZ;
        sbLIZ.append(0T89.LJIIIZ());
        06Q7.LIZIZ("AdaptiveLoading", 02y4.LIZIZ(sbLIZ));
        if (0T89.LJIIIZ()) {
            06Q7.LIZIZ("AdaptiveLoading", "live center RELEASED heavy resources on close");
            C1L5T liveCenterMainViewFromXml = getLiveCenterMainViewFromXml();
            if (liveCenterMainViewFromXml != null) {
                liveCenterMainViewFromXml.LJIILIIL();
            }
        }
        JSONObject jSONObject = new JSONObject();
        w.LIZ.getClass();
        jSONObject.put("room_id", String.valueOf(w.LJIJJ()));
        0aMQ.LIZ("live_anchor_center_mask_will_disappear", jSONObject, System.currentTimeMillis(), false);
        float translationX = 1.0f - (getTranslationX() / getScreenWidth());
        05CD.LIZJ(this);
        setAlpha(translationX);
        if (this.LLJJL && (dataChannel = this.LLJZIJLIL) != null) {
            dataChannel.L90(LiveCenterAlpha.class, Float.valueOf(getAlpha()));
        }
        DataChannel dataChannel3 = this.LLJZIJLIL;
        if (dataChannel3 != null) {
            dataChannel3.Pz1(PerceptionMessageChannel.class, new C229981Knu(Boolean.FALSE, -1, null));
        }
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = false;
        DataChannel dataChannel4 = this.LLJZIJLIL;
        if (dataChannel4 != null) {
            dataChannel4.Pz1(LiveCenterVisibility.class, Boolean.FALSE);
        }
        DataChannel dataChannel5 = this.LLJZIJLIL;
        if (dataChannel5 != null) {
            dataChannel5.Pz1(LiveCenterVisibilityNew.class, new C238991L5v(false, str));
        }
        LJFF("cues_msg_playbook");
        LJFF("live_swipe_left");
        LJFF("realtime_live_center");
    }

    /* JADX WARN: Removed duplicated region for block: B:132:0x0211  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(android.view.MotionEvent r22) {
        /*
            Method dump skipped, instructions count: 828
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238961L5s.LIZJ(android.view.MotionEvent):boolean");
    }

    public final void LIZLLL(long j, String str, boolean z) {
        0T8F r0 = this.LLJZ;
        0T8F r7 = 0T8F.SHOWING;
        if (r0 == r7) {
            return;
        }
        setStatus(r7);
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
        if (z) {
            00fM.te(ObjectAnimator.ofFloat(this, (Property<C238961L5s, Float>) View.TRANSLATION_X, 0.0f).setDuration(j));
        } else {
            05CD.LIZJ(this);
            setTranslationX(0.0f);
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.LLJJIJIIJIL != 0) {
            C1L5T liveCenterMainViewFromXml = getLiveCenterMainViewFromXml();
            long j2 = (jElapsedRealtime - liveCenterMainViewFromXml.LLJL) / 1000;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("newDuration: ");
            sbLIZ.append((int) C1L5T.LJ(liveCenterMainViewFromXml));
            sbLIZ.append(AbstractJsonLexerKt.COMMA);
            sbLIZ.append(j2);
            sbLIZ.append(", ");
            sbLIZ.append(jElapsedRealtime);
            sbLIZ.append(", ");
            sbLIZ.append(liveCenterMainViewFromXml.LLJL);
            06Q7.LIZIZ("LiveCenterMainView", 02y4.LIZIZ(sbLIZ));
            0BIb r10 = liveCenterMainViewFromXml.LLLIIIIL;
            if (r10 != null) {
                SparkContext sparkContext = r10.getSparkContext();
                if (sparkContext != null) {
                    sparkContext.LJJLIIIJ(((int) C1L5T.LJ(liveCenterMainViewFromXml)) + ((int) j2), "duration_after_live_take");
                }
                1EEg.LIZIZ(r10);
            }
        }
        this.LLJJIJIIJIL = jElapsedRealtime;
        JSONObject jSONObject = new JSONObject();
        w.LIZ.getClass();
        jSONObject.put("room_id", String.valueOf(w.LJIJJ()));
        0aMQ.LIZ("live_anchor_center_mask_will_appear", jSONObject, System.currentTimeMillis(), false);
        0HAL.F3.LJFF(Boolean.FALSE);
        this.LLJJLIIIJLLLLLLLZ = r7;
        05CD.LIZJ(this);
        setAlpha(1.0f);
        this.LLJJL = true;
        DataChannel dataChannel = this.LLJZIJLIL;
        if (dataChannel != null) {
            dataChannel.L90(LiveCenterAlpha.class, Float.valueOf(getAlpha()));
        }
        DataChannel dataChannel2 = this.LLJZIJLIL;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(LiveCenterVisibility.class, Boolean.TRUE);
        }
        DataChannel dataChannel3 = this.LLJZIJLIL;
        if (dataChannel3 != null) {
            dataChannel3.Pz1(LiveCenterVisibilityNew.class, new C238991L5v(true, str));
        }
    }

    public final DataChannel getDataChannel() {
        return this.LLJZIJLIL;
    }

    public final FrameLayout getLiveCenterLynxContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131380195);
            this.LL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final C1L5T getLiveCenterMainViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131380196);
            this.LLJJIJI = (C1L5T) callbackFindViewById;
        }
        return (C1L5T) callbackFindViewById;
    }

    public final float getScreenWidth() {
        return 0iXf.LIZ(this, this.LLJJIJIL);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLJLIL.LIZ(0IRU.LIZ().LJ(0Smo.class).LJL(new AfS145S0100000_36_I1(this, 30)));
        06s6.LIZLLL("anchor_center_request_room_info", this);
        06s6.LIZLLL("live_anchor_center_mask_close", this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJL = null;
        06s6.LJIIIIZZ("anchor_center_request_room_info", this);
        06s6.LJIIIIZZ("live_anchor_center_mask_close", this);
        this.LLJLIL.LJ();
        VelocityTracker velocityTracker = this.LLJLL;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.LLJLL = null;
        C1L5T liveCenterMainViewFromXml = getLiveCenterMainViewFromXml();
        if (liveCenterMainViewFromXml != null) {
            liveCenterMainViewFromXml.onDestroy();
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        0iXf.LIZIZ(this, i, i3, this.LLJZ, this.LLJJIJIL, new AwS557S0100000_36_I1(this, 242));
    }

    @Override // X.InterfaceC2664043d
    public final void pb1(C096U c096u) throws JSONException {
        Room room;
        RoomAuthStatus roomAuthStatus;
        if (!Intrinsics.LJI(c096u.LIZ, "anchor_center_request_room_info")) {
            if (Intrinsics.LJI(c096u.LIZ, "live_anchor_center_mask_close")) {
                0H7a.LJJLIIIJLLLLLLLZ(new AwS526S0100000_36_I1(this, 370));
                return;
            }
            return;
        }
        JSONObject jSONObject = new JSONObject();
        Room roomLIZ = 0P39.LIZ(this.LLJZIJLIL);
        Boolean boolValueOf = null;
        jSONObject.put("room_id", String.valueOf(roomLIZ != null ? Long.valueOf(roomLIZ.getId()) : null));
        DataChannel dataChannel = this.LLJZIJLIL;
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null && (roomAuthStatus = room.getRoomAuthStatus()) != null) {
            boolValueOf = Boolean.valueOf(roomAuthStatus.isEnableGift());
        }
        jSONObject.put("gift_permission", boolValueOf);
        jSONObject.put("live_sub_only", 0SbD.LJIILIIL());
        0aMQ.LIZ("anchor_center_response_room_info", jSONObject, System.currentTimeMillis(), false);
    }

    public final void setBlockTouchEvent(boolean z) {
        this.LLJLLL = z;
    }

    public final void setDataChannel(DataChannel dataChannel) {
        this.LLJZIJLIL = dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(dataChannel.LLJJIJIL, LiveCenterShowEvent.class, new AwS557S0100000_36_I1(this, 239));
            DataChannel dataChannel2 = this.LLJZIJLIL;
            dataChannel.Qa3(dataChannel2 != null ? dataChannel2.LLJJIJIL : null, LiveCenterDismissEvent.class, new AwS557S0100000_36_I1(this, 240));
            DataChannel dataChannel3 = this.LLJZIJLIL;
            dataChannel.Qa3(dataChannel3 != null ? dataChannel3.LLJJIJIL : null, LinkStateForH5Event.class, new AwS557S0100000_36_I1(this, 241));
            DataChannel dataChannel4 = this.LLJZIJLIL;
            dataChannel.Qa3(dataChannel4 != null ? dataChannel4.LLJJIJIL : null, BroadcastLiveCenterGrowthTaskEvent.class, new AwS540S0100000_19_I1(this, 87));
        }
        getLiveCenterMainViewFromXml().LIZ(dataChannel);
    }

    public final void setGestureDetectLayout(0SKM r1) {
        this.LLJLILLLLZIIL = r1;
    }

    public final void setLiveCenterLynxContainerFromXml(FrameLayout frameLayout) {
        this.LL = frameLayout;
    }

    public final void setLiveCenterMainViewFromXml(C1L5T c1l5t) {
        this.LLJJIJI = c1l5t;
    }
}
