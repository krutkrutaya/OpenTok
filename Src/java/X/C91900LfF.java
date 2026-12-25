package X;

import android.content.Context;
import android.view.TextureView;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0LfF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class C91900LfF extends TextureView implements 0JkT, 030g {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public float LLJJIJIL;
    public DataChannel LLJJJ;
    public 09ZM LLJJJIL;
    public 0Lt1 LLJJJJ;
    public int LLJJJJJIL;

    public C91900LfF(Context context) {
        super(context);
        this.LLJJIJIIJIL = 2;
        this.LLJJIJIL = 1.7777778f;
    }

    public C91900LfF(Context context, int i) {
        super(context, null, 0);
        this.LLJJIJIIJIL = 2;
        this.LLJJIJIL = 1.7777778f;
    }

    public final /* synthetic */ boolean LIZ() {
        return false;
    }

    public final void LIZIZ() {
        this.LL = 0;
        this.LLJJIJI = 0;
        this.LLJJJJ = null;
        if (getLayoutParams() instanceof FrameLayout.LayoutParams) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            05CD.LIZJ(this);
            setLayoutParams(layoutParams);
        }
    }

    public final void LIZJ(int i, String str) {
        this.LLJJIJIIJIL = i;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextureView:setScaleType :");
        sbLIZ.append(i);
        0ILp.LIZ("RenderView", 02y4.LIZIZ(sbLIZ));
    }

    public final void LLFZ() {
        this.LLJJJJJIL++;
    }

    public final void LLJJJJLIIL(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(layoutParams);
    }

    public 09ZM getCacheHelper() {
        if (this.LLJJJIL == null) {
            this.LLJJJIL = new 09ZM();
        }
        return this.LLJJJIL;
    }

    public int getCallCount() {
        return this.LLJJJJJIL;
    }

    public /* bridge */ /* synthetic */ int getEffectiveScaleType() {
        return 2;
    }

    public int getStreamHeight() {
        return this.LLJJIJI;
    }

    public int getStreamWidth() {
        return this.LL;
    }

    public int getTextureLayout() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00be, code lost:
    
        if (r0 > r5) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c6, code lost:
    
        if (r0 > r5) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c8, code lost:
    
        r1 = (r5 * 1.0f) / r2;
        r0 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00ce, code lost:
    
        r5 = r0;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r11, int r12) {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C91900LfF.onMeasure(int, int):void");
    }

    public final void reset() {
        0ILp.LIZ("RenderView", "TextureView:reset");
        this.LL = 0;
        this.LLJJIJI = 0;
    }

    public void setDataChannel(DataChannel dataChannel) {
        this.LLJJJ = dataChannel;
    }

    public /* bridge */ /* synthetic */ void setLayoutDirtyListener(Runnable runnable) {
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        09ZI.LIZ(this, layoutParams);
    }

    public /* bridge */ /* synthetic */ void setRoomID(Long l) {
    }

    public void setScaleType(int i) {
        LIZJ(i, "");
    }

    public void setSmoothEnterHandler(0Lt1 r1) {
        this.LLJJJJ = r1;
    }

    public /* bridge */ /* synthetic */ void setStreamGeometrySupported(boolean z) {
    }

    public void setTargetScaleResolution(float f) {
        this.LLJJIJIL = f;
    }

    public final void setVideoSize(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextureView:setVideoSize width:");
        sbLIZ.append(i);
        sbLIZ.append(" height:");
        sbLIZ.append(i2);
        0ILp.LIZ("RenderView", 02y4.LIZIZ(sbLIZ));
        if (i <= 0 || i2 <= 0) {
            return;
        }
        this.LL = i;
        this.LLJJIJI = i2;
        requestLayout();
    }

    public /* bridge */ /* synthetic */ void setVisibilityChangeListener(0S59 r1) {
    }
}
