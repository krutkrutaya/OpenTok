package X;

import android.graphics.Rect;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.ss.lyrax.live_core.video.mixer.VideoMixerDescription;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KPz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218751KPz implements C1KQD {
    public final 0TGf LIZ;
    public final Function1<String, Unit> LIZIZ;
    public boolean LIZJ;
    public Rect LIZLLL;

    public C218751KPz(0TGf r1, C1KQ4 c1kq4) {
        this.LIZ = r1;
        this.LIZIZ = c1kq4;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x009b  */
    @Override // X.C1KQD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(int r9, int r10, X.0TJK r11, android.widget.FrameLayout.LayoutParams r12, android.graphics.Rect r13, int r14) {
        /*
            r8 = this;
            boolean r0 = r8.LIZJ
            if (r0 == 0) goto L9e
            android.graphics.Rect r5 = r8.LIZLLL
            if (r5 == 0) goto L9e
        L8:
            int r1 = r5.width()
            int r6 = r5.height()
            java.lang.String r3 = ", server pos = "
            java.lang.String r2 = "add layer view pos = "
            if (r6 <= 0) goto La1
            if (r1 <= 0) goto La1
            android.graphics.RectF r4 = new android.graphics.RectF
            r4.<init>()
            int r7 = r13.left
            int r0 = r5.left
            int r7 = r7 - r0
            float r7 = (float) r7
            int r0 = r12.leftMargin
            float r0 = (float) r0
            float r7 = r7 + r0
            float r1 = (float) r1
            float r7 = r7 / r1
            r4.left = r7
            int r0 = r12.width
            float r0 = (float) r0
            float r0 = r0 / r1
            float r7 = r7 + r0
            r4.right = r7
            int r1 = r13.top
            int r0 = r5.top
            int r1 = r1 - r0
            float r5 = (float) r1
            int r0 = r12.topMargin
            float r0 = (float) r0
            float r5 = r5 + r0
            float r1 = (float) r6
            float r5 = r5 / r1
            r4.top = r5
            int r0 = r12.height
            float r0 = (float) r0
            float r0 = r0 / r1
            float r5 = r5 + r0
            r4.bottom = r5
            com.ss.lyrax.live_core.video.mixer.VideoMixerDescription r1 = new com.ss.lyrax.live_core.video.mixer.VideoMixerDescription
            r1.<init>()
            float r0 = r4.left
            r1.setLeft(r0)
            float r0 = r4.right
            r1.setRight(r0)
            float r0 = r4.top
            r1.setTop(r0)
            float r0 = r4.bottom
            r1.setBottom(r0)
            r0 = 1
            r1.setVisibility(r0)
            r0 = 2
            r1.setMode(r0)
            if (r9 != 0) goto L9b
            boolean r0 = r8.LJI()
            if (r0 == 0) goto L92
            r0 = 100
        L72:
            r1.setzOrder(r0)
            r8.LJFF(r1, r11, r10)
            kotlin.jvm.functions.Function1<java.lang.String, kotlin.Unit> r1 = r8.LIZIZ
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r2)
            r0.append(r9)
            r0.append(r3)
            r0.append(r10)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            r1.invoke(r0)
            return
        L92:
            boolean r0 = r8.LJI()
            if (r0 != 0) goto L9b
            r0 = 200(0xc8, float:2.8E-43)
            goto L72
        L9b:
            r0 = 150(0x96, float:2.1E-43)
            goto L72
        L9e:
            r5 = r13
            goto L8
        La1:
            kotlin.jvm.functions.Function1<java.lang.String, kotlin.Unit> r4 = r8.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r2)
            r1.append(r9)
            r1.append(r3)
            r1.append(r10)
            java.lang.String r0 = ", player rect is 0"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r4.invoke(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218751KPz.LIZ(int, int, X.0TJK, android.widget.FrameLayout$LayoutParams, android.graphics.Rect, int):void");
    }

    @Override // X.C1KQD
    public final void LIZIZ(Rect rect, boolean z) {
        this.LIZJ = z;
        this.LIZLLL = rect;
    }

    @Override // X.C1KQD
    public final void LIZJ(int i, int i2, 0TJK r6) {
        VideoMixerDescription videoMixerDescription = new VideoMixerDescription();
        videoMixerDescription.setVisibility(false);
        LJFF(videoMixerDescription, r6, i2);
        Function1<String, Unit> function1 = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("remove layer view pos = ");
        sbLIZ.append(i);
        sbLIZ.append(", server pos = ");
        sbLIZ.append(i2);
        function1.invoke(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C1KQD
    public final void LIZLLL(Rect rect) {
        this.LIZLLL = rect;
    }

    @Override // X.C1KQD
    public final Rect LJ(Rect rect, Rect rect2) {
        Rect rect3;
        Rect rect4 = new Rect();
        if (this.LIZJ && (rect3 = this.LIZLLL) != null) {
            rect2 = rect3;
        }
        rect4.left = rect2.left;
        rect4.top = rect2.top;
        rect4.right = rect2.right;
        rect4.bottom = rect2.bottom;
        return rect4;
    }

    public final void LJFF(VideoMixerDescription videoMixerDescription, 0TJK r5, int i) {
        0pL6 r0;
        WeakReference weakReference = r5.LIZ.LJFF;
        if (weakReference != null && (r0 = (0pL6) weakReference.get()) != null) {
            r0.LIZJ(videoMixerDescription);
            return;
        }
        String str = this.LIZ.LIZ.LLLFF.linkMicId;
        String str2 = r5.LIZ.LIZJ;
        if ((str != null && str.length() != 0 && str2 != null && str2.length() != 0 && Intrinsics.LJI(str, str2)) || i == 0) {
            0pL6 r02 = this.LIZ.LIZ.LL.LJFF.LJJLL();
            if (r02 != null) {
                r02.LIZJ(videoMixerDescription);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cannot find local layer for owner ");
            sbLIZ.append(i);
            LJII(02y4.LIZIZ(sbLIZ));
            return;
        }
        String str3 = r5.LIZ.LIZJ;
        if (str3 != null) {
            0pL6 r03 = this.LIZ.LIZ.LL.LJFF.LJJIIZ(str3);
            if (r03 != null) {
                r03.LIZJ(videoMixerDescription);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("cannot find local layer for other ");
                sbLIZ2.append(i);
                LJII(02y4.LIZIZ(sbLIZ2));
            }
        }
        Function1<String, Unit> function1 = this.LIZIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("cannot find layer for user ");
        sbLIZ3.append(i);
        function1.invoke(02y4.LIZIZ(sbLIZ3));
    }

    public final boolean LJI() {
        Integer numIsOverlay;
        0TGf r5 = this.LIZ;
        Layout layoutLIZ = r5.LIZ(false);
        if (layoutLIZ == null || (numIsOverlay = layoutLIZ.isOverlay()) == null) {
            return r5.LJII();
        }
        int iIntValue = numIsOverlay.intValue();
        String strLJIIIIZZ = 0TGf.LJIIIIZZ(52);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isOverlay = ");
        sbLIZ.append(iIntValue);
        0J5Q.LIZIZ(strLJIIIIZZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (iIntValue == 0) {
            return false;
        }
        if (iIntValue != 1) {
            return r5.LJII();
        }
        return true;
    }

    public final void LJII(String str) {
        Function1<String, Unit> function1 = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error: ");
        sbLIZ.append(str);
        function1.invoke(02y4.LIZIZ(sbLIZ));
        0H50.LIZ(str, new Throwable());
    }
}
