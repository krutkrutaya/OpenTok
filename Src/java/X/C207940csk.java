package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import bag.y0;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.story.experiment.StoryWysiwygCoverConfig;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS127S0101000_17_I1;
import kotlin.jvm.internal.AwS389S0200000_17_I1;

/* renamed from: X.0csk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207940csk {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final 03SV LIZIZ;

    static {
        03MN r0 = 03M1.LIZ;
        LIZIZ = 03SW.LIZ(03Nw.LIZ.LLJ().plus(03LV.LIZ()));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.18LP r18, android.view.SurfaceView r19, android.view.View r20, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r21, kotlin.jvm.functions.Function1 r22) {
        /*
            r11 = 1
            java.util.concurrent.atomic.AtomicBoolean r5 = new java.util.concurrent.atomic.AtomicBoolean
            r0 = 0
            r5.<init>(r0)
            X.03KJ r2 = new X.03KJ
            r2.<init>()
            X.03KJ r1 = new X.03KJ
            r1.<init>()
            kotlin.jvm.internal.AwS97S0400000_17_I1 r6 = new kotlin.jvm.internal.AwS97S0400000_17_I1
            r17 = 5
            r16 = r22
            r12 = r6
            r13 = r5
            r14 = r2
            r15 = r1
            r12.<init>(r13, r14, r15, r16, r17)
            r12 = r18
            if (r12 == 0) goto L85
            boolean r0 = X.18BJ.LIZ(r12)
            if (r0 == 0) goto L85
            Y.ARunnableS66S0100000_17_I1 r4 = new Y.ARunnableS66S0100000_17_I1
            r0 = 125(0x7d, float:1.75E-43)
            r4.<init>(r6, r0)
            r1.element = r4
            com.bytedance.bpea.transmit.delegate.BPEAHandler r3 = X.C207940csk.LIZ
            r0 = 2500(0x9c4, double:1.235E-320)
            X.00fM.LJJZZI(r0, r3, r4)
            r9 = r21
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r9.creativeModel
            com.ss.android.ugc.aweme.creative.model.story.stickercreate.StorySocialEventStickerModel r0 = r0.storyEventStickerData
            boolean r0 = X.0N3O.LIZ(r0)
            r14 = 0
            if (r0 != 0) goto L82
            boolean r0 = X.19No.LJL(r9)
            if (r0 != 0) goto L82
            bag.p0 r0 = bag.p0.LIZ
            r0.getClass()
            boolean r0 = bag.p0.LJI(r9, r12, r14)
            if (r0 != 0) goto L82
            r10 = 1000(0x3e8, float:1.401E-42)
        L58:
            r7 = r19
            if (r7 == 0) goto L7f
            int r0 = r7.getWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L7f
            int r13 = r1.intValue()
        L6e:
            X.03SV r1 = X.C207940csk.LIZIZ
            X.0bZP r4 = new X.0bZP
            r8 = r20
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
            r0 = 3
            X.040a r0 = X.040A.LIZLLL(r1, r14, r14, r4, r0)
            r2.element = r0
            return
        L7f:
            r13 = 720(0x2d0, float:1.009E-42)
            goto L6e
        L82:
            r10 = 1001(0x3e9, float:1.403E-42)
            goto L58
        L85:
            java.lang.String r0 = "StoryEditCoverSnapshot: editor not ready, skip snapshot cover"
            X.05xg.LJ(r0)
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r6.invoke(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207940csk.LIZ(X.18LP, android.view.SurfaceView, android.view.View, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, kotlin.jvm.functions.Function1):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(View view, List list) {
        if (!(view instanceof InterfaceC207970csn)) {
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    LIZIZ(viewGroup.getChildAt(i), list);
                }
                return;
            }
            return;
        }
        InterfaceC207970csn interfaceC207970csn = (InterfaceC207970csn) view;
        View viewLIZ = interfaceC207970csn.LIZ();
        Bitmap bitmapLIZIZ = interfaceC207970csn.LIZIZ();
        if (viewLIZ == null || bitmapLIZIZ == null) {
            return;
        }
        Drawable background = viewLIZ.getBackground();
        viewLIZ.setBackground(new BitmapDrawable(viewLIZ.getResources(), bitmapLIZIZ));
        ((ArrayList) list).add(new AwS389S0200000_17_I1(viewLIZ, background, 57));
        LIZJ(viewLIZ, list);
    }

    public static void LIZJ(View view, List list) {
        if ((view instanceof SurfaceView) || (view instanceof TextureView)) {
            int visibility = view.getVisibility();
            00fM.LJLLILLLL(4, view);
            ((ArrayList) list).add(new AwS127S0101000_17_I1(visibility, view, 9));
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                LIZJ(viewGroup.getChildAt(i), list);
            }
        }
    }

    public static boolean LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        List<SingleImageData> imageList;
        String strLIZIZ = y0.LIZIZ(videoPublishEditModel);
        if (strLIZIZ != null && strLIZIZ.length() != 0) {
            return false;
        }
        if (0N3O.LIZ(videoPublishEditModel.creativeModel.storyEventStickerData)) {
            return true;
        }
        if (!19No.LJL(videoPublishEditModel) && !19No.LLD(videoPublishEditModel)) {
            CanvasVideoData canvasVideoData = videoPublishEditModel.getCanvasVideoData();
            return (canvasVideoData == null || !0Kmp.LJFF(canvasVideoData)) ? ((StoryWysiwygCoverConfig) C207960csm.LIZIZ.getValue()).enableNormalVideo : ((StoryWysiwygCoverConfig) C207960csm.LIZIZ.getValue()).enableS2sVideo;
        }
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null || imageList.size() <= 1) {
            return ((StoryWysiwygCoverConfig) C207960csm.LIZIZ.getValue()).enableSingleImage;
        }
        return false;
    }
}
