package X;

import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.IBarrageService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.ScreenClearEvent;
import com.bytedance.android.livesdk.dataChannel.SmoothClearScreenEvent;
import com.bytedance.android.livesdk.dataChannel.StartClearScreenEvent;
import com.bytedance.android.livesdk.livesetting.other.SmoothClearScreenSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveMultiPropertyGroupOptSetting;
import com.bytedance.android.livesdk.setting.LiveClearScreenFeatureEntryCompletionSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.watch.clearscreen.IClearScreenService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LayeredElementManager;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* renamed from: X.0Sni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C190680Sni implements 0Poc {
    public final Fragment LIZ;
    public final DataChannel LIZIZ;
    public final View LIZJ;
    public final LayeredElementManager<?> LIZLLL;
    public final RecyclableWidgetManager LJ;
    public boolean LJFF;
    public long LJI;
    public boolean LJII;
    public EnumC190670Snh LJIIIIZZ;
    public final Room LJIIIZ;
    public final boolean LJIIJ;
    public float LJIIJJI;
    public float LJIIL;
    public float LJIILIIL;
    public boolean LJIILJJIL;

    public C190680Sni(Fragment fragment, DataChannel dataChannel, View view, LayeredElementManager<?> layeredElementManager, 0Xvd r13, RecyclableWidgetManager recyclableWidgetManager) {
        this.LIZ = fragment;
        this.LIZIZ = dataChannel;
        this.LIZJ = view;
        this.LIZLLL = layeredElementManager;
        this.LJ = recyclableWidgetManager;
        boolean z = r13 != null && r13.LIZ;
        this.LJII = z;
        this.LJIIIIZZ = r13 != null ? r13.LIZIZ : null;
        if (z) {
            this.LJI = System.currentTimeMillis();
            LJIIIIZZ(true, EnumC190670Snh.SESSION, false, true, false);
        }
        this.LJIIIZ = (Room) dataChannel.fY(RoomChannel.class);
        this.LJIIJ = view.getLayoutDirection() == 1;
        this.LJIILJJIL = true;
    }

    public static C167150Rqr LIZ(View view) {
        if (view instanceof C167150Rqr) {
            return (C167150Rqr) view;
        }
        if (view.getParent() instanceof View) {
            return LIZ((View) view.getParent());
        }
        return null;
    }

    public final void LIZIZ() {
        LJII("reset", false, false);
    }

    public final boolean LIZJ(MotionEvent motionEvent, MotionEvent motionEvent2, float f) {
        if (SmoothClearScreenSetting.INSTANCE.smoothGesture() || !this.LJIILJJIL || Intrinsics.LJI(this.LIZIZ.fY(C224501FFs.class), Boolean.TRUE) || motionEvent == null || motionEvent2 == null) {
            return false;
        }
        float x = motionEvent2.getX() - motionEvent.getX();
        if (Math.abs(x) <= 200.0f || Math.abs(f) <= 100.0f) {
            return false;
        }
        ((IClearScreenService) 04jJ.LIZJ(IClearScreenService.class)).Um0(this.LJIIIZ, this.LIZIZ, (050n.LJJ() && x < 0.0f) || (!050n.LJJ() && x > 0.0f), EnumC190670Snh.DRAW, true);
        return true;
    }

    public final boolean LIZLLL() {
        return this.LJII;
    }

    public final void LJ() {
        RecyclableWidgetManager recyclableWidgetManager;
        if (this.LJFF || !LiveClearScreenFeatureEntryCompletionSetting.getValue() || (recyclableWidgetManager = this.LJ) == null || !this.LJII) {
            return;
        }
        new 1Ki0(recyclableWidgetManager).LIZ();
        this.LJFF = true;
    }

    public final void LJFF(EnumC190670Snh enumC190670Snh) {
        if (!this.LJII || this.LJI <= 0) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_screen_clear_cancel");
        r2.LJJIIZ(enumC190670Snh.getSource(), "clear_type");
        EnumC190670Snh enumC190670Snh2 = this.LJIIIIZZ;
        r2.LJJIIZ(enumC190670Snh2 != null ? enumC190670Snh2.getSource() : null, "leave_clear_type");
        r2.LJJI(this.LIZIZ);
        r2.LIZ();
        0H0z r4 = 0H0y.LIZ("livesdk_clear_screen_play_time");
        r4.LJJIIZ(Long.valueOf(System.currentTimeMillis() - this.LJI), "duration");
        r4.LJJIIZ(enumC190670Snh.getSource(), "clear_type");
        r4.LJJI(this.LIZIZ);
        r4.LIZ();
    }

    public final boolean LJI(float f, float f2) {
        float translationX;
        ViewParent viewParent;
        C0SU4 multiPropertyGroup;
        if (!SmoothClearScreenSetting.INSTANCE.smoothGesture() || !this.LJIILJJIL || Intrinsics.LJI(this.LIZIZ.fY(C224501FFs.class), Boolean.TRUE)) {
            return false;
        }
        C167150Rqr c167150RqrLIZ = LIZ(this.LIZJ);
        if (c167150RqrLIZ != null && !c167150RqrLIZ.LLLIIIL && Math.abs(f2) > Math.abs(f * c167150RqrLIZ.getTanValue())) {
            return false;
        }
        LiveMultiPropertyGroupOptSetting liveMultiPropertyGroupOptSetting = LiveMultiPropertyGroupOptSetting.INSTANCE;
        if (liveMultiPropertyGroupOptSetting.enable()) {
            LayeredElementManager<?> layeredElementManager = this.LIZLLL;
            if (layeredElementManager == null) {
                return false;
            }
            C0SU4 multiPropertyGroup2 = layeredElementManager.getMultiPropertyGroup(C180450STj.LIZ);
            translationX = multiPropertyGroup2 != null ? multiPropertyGroup2.getTranslationX() : 0.0f;
        } else {
            translationX = this.LIZJ.findViewById(C180450STj.LIZ).getTranslationX();
        }
        float f3 = translationX - f;
        if (!this.LJIIJ ? f3 > 0.0f : f3 < 0.0f) {
            if (Math.abs(f3) < this.LIZJ.getWidth()) {
                this.LIZIZ.L90(SmoothClearScreenEvent.class, new 0W5n(f3, 0L));
                KeyEvent.Callback callback = this.LIZJ;
                if ((callback instanceof ViewParent) && (viewParent = (ViewParent) callback) != null) {
                    viewParent.requestDisallowInterceptTouchEvent(true);
                }
                C168580RtA.LJI(this.LIZ.getActivity(), Boolean.FALSE);
                C167380RrE c167380RrELIZLLL = C168580RtA.LIZLLL(C168580RtA.LIZ(this.LIZ.getActivity()));
                if (c167380RrELIZLLL != null) {
                    c167380RrELIZLLL.setSmoothClearScreen(true);
                }
                return true;
            }
        }
        if (!liveMultiPropertyGroupOptSetting.enable()) {
            return !(this.LIZJ.findViewById(C180450STj.LIZ).getTranslationX() == 0.0f);
        }
        LayeredElementManager<?> layeredElementManager2 = this.LIZLLL;
        return (layeredElementManager2 == null || (multiPropertyGroup = layeredElementManager2.getMultiPropertyGroup(C180450STj.LIZ)) == null || multiPropertyGroup.getTranslationX() == 0.0f) ? false : true;
    }

    public final void LJII(String str, boolean z, boolean z2) {
        this.LIZIZ.Pz1(StartClearScreenEvent.class, new C0SZN(z, str, SmoothClearScreenSetting.INSTANCE.optimizeAnimation() ? new C0SZL() { // from class: X.0SZQ
        } : z2 ? 1Dtq.LIZJ : 1Dtp.LIZJ));
        if (this.LJIIIZ == null) {
            return;
        }
        InterfaceC181710SYf interfaceC181710SYfKo0 = 04jJ.LIZJ(IBarrageService.class).Ko0(this.LJIIIZ.getId());
        if (interfaceC181710SYfKo0 != null) {
            interfaceC181710SYfKo0.LJJ(z);
            Room room = this.LJIIIZ;
            if (interfaceC181710SYfKo0.isEnabled()) {
                0PF6.LIZ(room.getId(), UserService.getInstance().user().getCurrentUserId(), room.getOwnerUserId(), "enabled", interfaceC181710SYfKo0.isPaused() ? "disabled_due_to_clear_screen" : !interfaceC181710SYfKo0.LIZ() ? "disabled_due_to_landscape_mode" : "enabled", interfaceC181710SYfKo0.LJ() ? "enabled" : "disabled_due_to_landscape_mode", interfaceC181710SYfKo0.LJIIL() ? "enabled" : "disabled_due_to_being_audience_and_mic_room");
            }
        }
        if (z) {
            0HDe.LJLILLLLZI.LJFF(Boolean.TRUE);
        }
    }

    public final void LJIIIIZZ(boolean z, EnumC190670Snh enumC190670Snh, boolean z2, boolean z3, boolean z4) {
        if (z) {
            if (z2 && !this.LJII) {
                0H0z r2 = 0H0y.LIZ("livesdk_screen_clear");
                r2.LJJIIZ(enumC190670Snh.getSource(), "clear_type");
                w.LIZ.getClass();
                r2.LJJIIZ(w.LJIJI(), "request_id");
                r2.LJJI(this.LIZIZ);
                r2.LIZ();
            }
            this.LJII = true;
            this.LJIIIIZZ = enumC190670Snh;
            this.LJI = System.currentTimeMillis();
            LJII(enumC190670Snh.getSource(), true, z3);
            if (z4) {
                LJ();
            }
        } else {
            if (z2) {
                LJFF(enumC190670Snh);
            }
            this.LJII = false;
            this.LJI = 0L;
            LJII(enumC190670Snh.getSource(), false, z3);
        }
        DataChannelGlobal.LLJJIJIL.Wa3(ScreenClearEvent.class, Boolean.valueOf(z));
    }

    public final void LJIIIZ() {
        this.LJIIJJI = 0.0f;
        this.LJIIL = 0.0f;
        this.LJIILIIL = 0.0f;
        KeyEvent.Callback callback = this.LIZJ;
        ViewParent viewParent = callback instanceof ViewParent ? (ViewParent) callback : null;
        if (viewParent != null) {
            viewParent.requestDisallowInterceptTouchEvent(false);
        }
        C168580RtA.LJI(this.LIZ.getActivity(), Boolean.TRUE);
        C167380RrE c167380RrELIZLLL = C168580RtA.LIZLLL(C168580RtA.LIZ(this.LIZ.getActivity()));
        if (c167380RrELIZLLL != null) {
            c167380RrELIZLLL.setSmoothClearScreen(false);
        }
    }

    public final void LJIIJ(boolean z) {
        if (SmoothClearScreenSetting.INSTANCE.smoothGesture()) {
            this.LJIILJJIL = z;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00d4, code lost:
    
        ((com.bytedance.android.livesdk.watch.clearscreen.IClearScreenService) X.04jJ.LIZJ(com.bytedance.android.livesdk.watch.clearscreen.IClearScreenService.class)).Um0(r10.LJIIIZ, r10.LIZIZ, true, X.EnumC190670Snh.DRAW, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00f4, code lost:
    
        ((com.bytedance.android.livesdk.watch.clearscreen.IClearScreenService) X.04jJ.LIZJ(com.bytedance.android.livesdk.watch.clearscreen.IClearScreenService.class)).Um0(r10.LJIIIZ, r10.LIZIZ, false, X.EnumC190670Snh.DRAW, true);
     */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LLJLLL(android.view.MotionEvent r11) {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C190680Sni.LLJLLL(android.view.MotionEvent):boolean");
    }
}
