package X;

import android.graphics.RecordingCanvas;
import android.graphics.Rect;
import android.graphics.RenderNode;
import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WP6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WP6 {
    public final RenderNode LIZ = new RenderNode("AlbumBlurView");
    public final int[] LIZIZ = new int[2];
    public final int[] LIZJ = new int[2];
    public final Rect LIZLLL = new Rect();
    public final Rect LJ = new Rect();
    public RenderNode LJFF;
    public int LJI;
    public int LJII;
    public float LJIIIIZZ;
    public int LJIIIZ;

    public final boolean LIZ(View view, C1WP4 c1wp4) {
        RenderNode contentNode$tools_album_kit_release = c1wp4.getContentNode$tools_album_kit_release();
        if (contentNode$tools_album_kit_release == null || view.getWidth() <= 0 || view.getHeight() <= 0) {
            return false;
        }
        c1wp4.getLocationInWindow(this.LIZIZ);
        view.getLocationInWindow(this.LIZJ);
        int[] iArr = this.LIZJ;
        int i = iArr[0];
        int[] iArr2 = this.LIZIZ;
        int i2 = i - iArr2[0];
        int i3 = iArr[1] - iArr2[1];
        Rect rect = this.LIZLLL;
        int i4 = this.LJIIIZ;
        rect.set(i2 - i4, i3 - i4, view.getWidth() + i2 + this.LJIIIZ, view.getHeight() + i3 + this.LJIIIZ);
        if (!this.LIZLLL.intersect(0, 0, c1wp4.getWidth(), c1wp4.getHeight())) {
            return false;
        }
        if (!this.LIZ.hasDisplayList() || contentNode$tools_album_kit_release != this.LJFF || i2 != this.LJI || i3 != this.LJII || !Intrinsics.LJI(this.LIZLLL, this.LJ)) {
            RenderNode renderNode = this.LIZ;
            Rect rect2 = this.LIZLLL;
            renderNode.setPosition(rect2.left - i2, rect2.top - i3, rect2.right - i2, rect2.bottom - i3);
            RecordingCanvas recordingCanvasBeginRecording = this.LIZ.beginRecording();
            try {
                Rect rect3 = this.LIZLLL;
                recordingCanvasBeginRecording.translate(-rect3.left, -rect3.top);
                recordingCanvasBeginRecording.drawRenderNode(contentNode$tools_album_kit_release);
                this.LIZ.endRecording();
                this.LJFF = contentNode$tools_album_kit_release;
                this.LJI = i2;
                this.LJII = i3;
                this.LJ.set(this.LIZLLL);
            } catch (Throwable th) {
                this.LIZ.endRecording();
                throw th;
            }
        }
        return true;
    }
}
