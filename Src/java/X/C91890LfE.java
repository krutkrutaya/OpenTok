package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.os.Looper;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.dataChannel.VideoViewMeasureEvent;
import com.bytedance.android.livesdk.livesetting.other.GameDualDeviceVerticalFullVideoEnabled;
import com.bytedance.android.livesdk.livesetting.other.LiveEnableGpuOptExp;
import com.bytedance.android.livesdk.livesetting.other.LiveOptVideoSizeExp;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.reflect.Method;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LfE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91890LfE extends SurfaceView implements 0JkT, 030g {
    public static Method LLJLLIL;
    public 0S55 LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public final float LLJJJ;
    public float LLJJJIL;
    public DataChannel LLJJJJ;
    public long LLJJJJJIL;
    public 09ZM LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public Runnable LLJLIL;
    public boolean LLJLILLLLZIIL;
    public 0S59 LLJLL;

    public C91890LfE(Context context) {
        super(context);
        this.LLJJIJIL = 2;
        this.LLJJJ = 1.7777778f;
        this.LLJJJIL = 1.7777778f;
        if (Build.VERSION.SDK_INT >= 30) {
            Rect rect = 0S54.LJIIIZ;
            if (GameDualDeviceVerticalFullVideoEnabled.enable()) {
                this.LL = new 0S55(this);
            }
        }
    }

    public final boolean LIZ() {
        if (!this.LLJLILLLLZIIL) {
            return false;
        }
        int i = this.LLJJIJIL;
        long j = this.LLJJJJJIL;
        if (!C91340LeL.LIZ(1, i, this.LLJJIJI, this.LLJJIJIIJIL)) {
            return false;
        }
        Rect rect = 0S54.LJIIIZ;
        return !0Pns.LIZIZ(Long.valueOf(j));
    }

    public final void LIZIZ() {
        this.LLJJIJI = 0;
        this.LLJJIJIIJIL = 0;
    }

    public final void LIZJ(int i, String str) {
        FrameLayout.LayoutParams layoutParams;
        this.LLJL = false;
        if (LiveOptVideoSizeExp.isOptPerf() && i == 2) {
            this.LLJJIJIL = 0;
        } else if (LiveOptVideoSizeExp.isOptPic() && i == 2) {
            this.LLJJIJIL = 0;
            this.LLJJLIIIJLLLLLLLZ = true;
        } else if (04jJ.LIZJ(IHostPad.class).Cb0() && i == 2) {
            this.LLJJIJIL = 0;
            this.LLJL = true;
            ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
            if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null && layoutParams.leftMargin == 0 && layoutParams.rightMargin == 0 && layoutParams.gravity != 49) {
                layoutParams.gravity = 49;
                requestLayout();
            }
        } else {
            this.LLJJIJIL = i;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SurfaceView:setScaleType :");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(" from:");
        sbLIZ.append(str);
        sbLIZ.append(" hc = ");
        sbLIZ.append(hashCode());
        0ILp.LIZ("RenderView", 02y4.LIZIZ(sbLIZ));
        Runnable runnable = this.LLJLIL;
        if (runnable != null) {
            runnable.run();
        }
    }

    public final void LLFZ() {
        this.LLJJL++;
    }

    public final void LLJJJJLIIL(ViewGroup.LayoutParams layoutParams) {
        if (this.LLJL && (layoutParams instanceof FrameLayout.LayoutParams)) {
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
            if (layoutParams2.leftMargin == 0 && layoutParams2.rightMargin == 0) {
                layoutParams2.gravity = 49;
            }
        }
        super.setLayoutParams(layoutParams);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("surfaceview performChangeLayoutParams: width: ");
        sbLIZ.append(layoutParams != null ? Integer.valueOf(layoutParams.width) : null);
        sbLIZ.append(", height: ");
        sbLIZ.append(layoutParams != null ? Integer.valueOf(layoutParams.height) : null);
        sbLIZ.append(", hc = ");
        sbLIZ.append(hashCode());
        sbLIZ.append(" lp.hc = ");
        sbLIZ.append(layoutParams != null ? layoutParams.hashCode() : 0);
        06Q7.LJIIIZ("ttlive_enter_room_log_RenderView", 02y4.LIZIZ(sbLIZ));
    }

    public 09ZM getCacheHelper() {
        09ZM r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            return r0;
        }
        09ZM r02 = new 09ZM();
        this.LLJJJJLIIL = r02;
        return r02;
    }

    public int getCallCount() {
        return this.LLJJL;
    }

    public int getEffectiveScaleType() {
        return this.LLJJIJIL;
    }

    public int getStreamHeight() {
        return this.LLJJIJIIJIL;
    }

    public int getStreamWidth() {
        return this.LLJJIJI;
    }

    @Override // android.view.SurfaceView, android.view.View
    public final void onDetachedFromWindow() {
        0S55 r0;
        super.onDetachedFromWindow();
        Rect rect = 0S54.LJIIIZ;
        if (Build.VERSION.SDK_INT >= 30 && GameDualDeviceVerticalFullVideoEnabled.enable() && (r0 = this.LL) != null) {
            HandlerHook.viewRemoveCallbacks(this, r0);
        }
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJL = false;
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.view.SurfaceView, android.view.View
    public final void onMeasure(int i, int i2) {
        float f;
        int i3;
        float f2;
        float f3;
        int i4;
        int i5;
        int i6;
        View view;
        int suggestedMinimumWidth = getSuggestedMinimumWidth() + getPaddingLeft() + getPaddingRight();
        int suggestedMinimumHeight = getSuggestedMinimumHeight() + getPaddingTop() + getPaddingBottom();
        int i7 = 0;
        if (suggestedMinimumHeight == 0 && (getParent() instanceof ViewGroup)) {
            Object parent = getParent();
            suggestedMinimumHeight = (!(parent instanceof ViewGroup) || (view = (View) parent) == null) ? 0 : view.getHeight();
        }
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode == Integer.MIN_VALUE) {
            suggestedMinimumWidth = Math.min(suggestedMinimumWidth, size);
        } else if (mode == 1073741824) {
            suggestedMinimumWidth = size;
        }
        if (mode2 == Integer.MIN_VALUE) {
            suggestedMinimumHeight = Math.min(suggestedMinimumHeight, size2);
        } else if (mode2 == 1073741824) {
            suggestedMinimumHeight = size2;
        }
        int i8 = this.LLJJIJIL;
        if (i8 == 2 || (i5 = this.LLJJIJI) == 0 || (i6 = this.LLJJIJIIJIL) == 0) {
            float f4 = suggestedMinimumHeight;
            float f5 = suggestedMinimumWidth;
            float f6 = f4 / f5;
            int i9 = this.LLJJIJI;
            if (i9 == 0 || (i3 = this.LLJJIJIIJIL) == 0) {
                f = this.LLJJJ;
                i9 = 9;
                i3 = 16;
            } else {
                f = i3 / i9;
            }
            if (f > f6) {
                i4 = (int) (i3 * ((f5 * 1.0f) / i9));
                i7 = suggestedMinimumWidth;
            } else {
                f2 = (f4 * 1.0f) / i3;
                f3 = i9;
                i7 = (int) (f3 * f2);
                i4 = suggestedMinimumHeight;
            }
        } else if (i8 == 4) {
            f3 = i5;
            float f7 = i6;
            float f8 = f3 / f7;
            float f9 = this.LLJJJIL;
            if (f8 <= f9 || f9 <= 0.0f) {
                i4 = (int) (((suggestedMinimumWidth * 1.0f) / f3) * f7);
                if (i4 > suggestedMinimumHeight) {
                    f2 = (suggestedMinimumHeight * 1.0f) / f7;
                    i7 = (int) (f3 * f2);
                    i4 = suggestedMinimumHeight;
                }
                i7 = suggestedMinimumWidth;
            } else {
                i4 = (int) (suggestedMinimumWidth / f9);
                i7 = (int) (i4 * f8);
            }
        } else if (i8 == 1) {
            i7 = suggestedMinimumWidth;
            i4 = suggestedMinimumHeight;
        } else if (i8 == 0) {
            float f10 = i5;
            float f11 = i6;
            float f12 = ((suggestedMinimumWidth * 1.0f) / f10) * f11;
            float f13 = suggestedMinimumHeight;
            if (f12 > f13) {
                i7 = (int) (f10 * ((f13 * 1.0f) / f11));
                i4 = suggestedMinimumHeight;
            } else {
                i4 = (int) f12;
                i7 = suggestedMinimumWidth;
            }
            if (LiveOptVideoSizeExp.isOptPic() && this.LLJJLIIIJLLLLLLLZ) {
                i7 += 9;
                i4 += 9;
            }
        } else if (i8 == 3) {
            float f14 = (suggestedMinimumWidth * 1.0f) / i5;
            i4 = (int) (i6 * f14);
            Rect rect = 0S54.LJIIIZ;
            if (0Pns.LIZJ(Long.valueOf(this.LLJJJJJIL)) != null) {
                float f15 = (r0.bottom - r0.top) / 1000.0f;
                float f16 = suggestedMinimumHeight;
                if (i4 * f15 > f16) {
                    i4 = (int) (f16 / f15);
                    float f17 = (f16 * 1.0f) / (this.LLJJIJIIJIL * f15);
                    i7 = (int) (this.LLJJIJI * f17);
                    f14 = f17;
                } else {
                    i7 = suggestedMinimumWidth;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("radioH: ");
                sbLIZ.append(f15);
                sbLIZ.append(", heightR: ");
                sbLIZ.append(i4);
                sbLIZ.append(", scale: ");
                sbLIZ.append(f14);
                sbLIZ.append(", widthR: ");
                sbLIZ.append(i7);
                sbLIZ.append(", height: ");
                sbLIZ.append(suggestedMinimumHeight);
                sbLIZ.append(", width: ");
                sbLIZ.append(suggestedMinimumWidth);
                06Q7.LIZIZ("test_lzk_dual_device_surfaceRenderView", 02y4.LIZIZ(sbLIZ));
            } else {
                i7 = suggestedMinimumWidth;
            }
        } else {
            i4 = 0;
        }
        boolean zLIZ = LIZ();
        if (zLIZ) {
            i7 = suggestedMinimumWidth;
            i4 = suggestedMinimumHeight;
        }
        int i10 = this.LLJJIJIL;
        0ILp.LIZ("RenderView", "SurfaceView:onMeasure width:" + i7 + " height:" + i4 + " surfaceViewLayout:" + this.LLJJIJIL + " mVideoWidth:" + this.LLJJIJI + " mVideoHeight:" + this.LLJJIJIIJIL + ", hc=" + hashCode() + "，Measure W/H + " + suggestedMinimumWidth + " + " + suggestedMinimumHeight + ", surfaceViewLayout=" + (i10 != 0 ? i10 != 1 ? i10 != 2 ? i10 != 3 ? "" : "FIT_WIDTH" : "CENTER_CROP" : "FILL_PARENT" : "CENTER_INSIDE") + ", scOffloaded=" + zLIZ + ", hc=" + hashCode());
        setMeasuredDimension(i7, i4);
        DataChannel dataChannel = this.LLJJJJ;
        if (dataChannel != null) {
            dataChannel.Ua3(VideoViewMeasureEvent.class);
        }
        0S55 r0 = this.LL;
        if (r0 != null) {
            HandlerHook.viewPost(this, r0);
        }
    }

    public final void reset() {
        0ILp.LIZ("RenderView", "SurfaceView:reset");
    }

    public void setDataChannel(DataChannel dataChannel) {
        this.LLJJJJ = dataChannel;
    }

    public void setLayoutDirtyListener(Runnable runnable) {
        this.LLJLIL = runnable;
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        09ZI.LIZ(this, layoutParams);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("surfaceview performChangeLayoutParams: width: ");
        sbLIZ.append(layoutParams != null ? Integer.valueOf(layoutParams.width) : null);
        sbLIZ.append(", height: ");
        sbLIZ.append(layoutParams != null ? Integer.valueOf(layoutParams.height) : null);
        sbLIZ.append(", hc = ");
        sbLIZ.append(hashCode());
        sbLIZ.append(" params.hc = ");
        sbLIZ.append(layoutParams != null ? layoutParams.hashCode() : 0);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(", l:");
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            sbLIZ2.append(marginLayoutParams.leftMargin);
            sbLIZ2.append(", t:");
            sbLIZ2.append(marginLayoutParams.topMargin);
            sbLIZ2.append(", r:");
            sbLIZ2.append(marginLayoutParams.rightMargin);
            sbLIZ2.append(", b:");
            sbLIZ2.append(marginLayoutParams.bottomMargin);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        boolean z = layoutParams instanceof FrameLayout.LayoutParams;
        if (z) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(", gravity:");
            sbLIZ3.append(((FrameLayout.LayoutParams) layoutParams).gravity);
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        06Q7.LIZIZ("ttlive_enter_room_log_RenderView", strLIZIZ);
        if (z) {
            return;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("params isn't FrameLayout.LayoutParams. params: ");
        sbLIZ4.append(layoutParams);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ4));
    }

    public void setRoomID(long j) {
        this.LLJJJJJIL = j;
    }

    public /* bridge */ /* synthetic */ void setRoomID(Long l) {
        setRoomID(l.longValue());
    }

    public void setScaleType(int i) {
        LIZJ(i, "");
    }

    public /* bridge */ /* synthetic */ void setSmoothEnterHandler(0Lt1 r1) {
    }

    public void setStreamGeometrySupported(boolean z) {
        if (this.LLJLILLLLZIIL == z) {
            return;
        }
        this.LLJLILLLLZIIL = z;
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            requestLayout();
        }
    }

    public void setTargetScaleResolution(float f) {
        this.LLJJJIL = f;
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        Context context;
        Resources resources;
        Configuration configuration;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setTranslationY: ");
        sbLIZ.append(f);
        06Q7.LIZIZ("test_lzk_dual_device_surfaceRenderView", 02y4.LIZIZ(sbLIZ));
        Rect rect = 0S54.LJIIIZ;
        if (0Pns.LIZIZ(Long.valueOf(this.LLJJJJJIL)) && ((context = getContext()) == null || (resources = context.getResources()) == null || (configuration = resources.getConfiguration()) == null || configuration.orientation != 2)) {
            super.setTranslationY(0.0f);
        } else {
            super.setTranslationY(f);
        }
    }

    public final void setVideoSize(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SurfaceView:setVideoSize width:");
        sbLIZ.append(i);
        sbLIZ.append(" height:");
        sbLIZ.append(i2);
        0ILp.LIZ("RenderView", 02y4.LIZIZ(sbLIZ));
        if (i <= 0 || i2 <= 0) {
            return;
        }
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        if (LiveEnableGpuOptExp.isEnable()) {
            getHolder().setFixedSize(i, i2);
        }
        requestLayout();
    }

    @Override // android.view.SurfaceView, android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        0S59 r2 = this.LLJLL;
        if (r2 != null) {
            r2.LIZ(i, this.LLJJJJJIL);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("surfaceviewsetVisibility ");
        sbLIZ.append(i);
        06Q7.LJIIIZ("ttlive_enter_room_log_RenderView", 02y4.LIZIZ(sbLIZ));
    }

    public void setVisibilityChangeListener(0S59 r1) {
        this.LLJLL = r1;
    }
}
