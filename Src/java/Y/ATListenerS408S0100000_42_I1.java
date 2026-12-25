package Y;

import X.02y4;
import X.02zz;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.0H7a;
import X.0idt;
import X.0ivD;
import X.0oYo;
import X.AbstractC243491WTp;
import X.C06Q7;
import X.C1VtY;
import X.C1W9B;
import X.C1WMT;
import X.C1WY7;
import X.C1WYB;
import X.C1XVL;
import X.C244821WYs;
import X.C246941Wcs;
import X.C251981Wl0;
import X.C259701WxS;
import X.C260791WzD;
import X.TextureViewSurfaceTextureListenerC242071WOd;
import android.animation.AnimatorSet;
import android.content.res.Resources;
import android.graphics.Rect;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewParent;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.broadcast.PreviewHideKeyboardEvent;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewGuestLayoutZoomSurfaceWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewReverseCameraRevisionWidget;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.lynx.canvas.PlatformCanvasView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.pipo.component.nativecamera.NativeCameraPictureTakingFragment;
import com.ss.android.videoshop.context.VideoContext;
import java.util.Collections;
import java.util.Map;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ATListenerS408S0100000_42_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;

    public ATListenerS408S0100000_42_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x005e, code lost:
    
        if (r8.getY() > r3.LLLI) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean onTouch$0(Y.ATListenerS408S0100000_42_I1 r6, android.view.View r7, android.view.MotionEvent r8) {
        /*
            java.lang.Object r3 = r6.l0
            com.bytedance.ies.xelement.input.LynxBaseInputView r3 = (com.bytedance.ies.xelement.input.LynxBaseInputView) r3
            int r6 = r8.getAction()
            r2 = 0
            r5 = 1
            if (r6 == 0) goto L85
            r4 = 10
            r1 = 0
            if (r6 == r5) goto L68
            r0 = 2
            if (r6 == r0) goto L34
            r0 = 3
            if (r6 != r0) goto L33
            android.view.ViewParent r0 = r7.getParent()
            r0.requestDisallowInterceptTouchEvent(r2)
            r3.getClass()
            r3.LLLI = r1
            int r1 = r7.getScrollY()
            int r0 = r3.LLLII
            int r1 = r1 - r0
            int r0 = java.lang.Math.abs(r1)
            if (r0 > r4) goto L31
            r5 = 0
        L31:
            r3.LLLIIII = r5
        L33:
            return r2
        L34:
            X.1WIi r0 = r3.LL
            r4 = 0
            if (r0 != 0) goto L3a
            r0 = r4
        L3a:
            boolean r0 = r0.canScrollVertically(r5)
            if (r0 != 0) goto L4a
            float r1 = r8.getY()
            float r0 = r3.LLLI
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 < 0) goto L60
        L4a:
            X.1WIi r0 = r3.LL
            if (r0 == 0) goto L4f
            r4 = r0
        L4f:
            r0 = -1
            boolean r0 = r4.canScrollVertically(r0)
            if (r0 != 0) goto L33
            float r1 = r8.getY()
            float r0 = r3.LLLI
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L33
        L60:
            android.view.ViewParent r0 = r7.getParent()
            r0.requestDisallowInterceptTouchEvent(r2)
            return r2
        L68:
            android.view.ViewParent r0 = r7.getParent()
            r0.requestDisallowInterceptTouchEvent(r2)
            r3.getClass()
            r3.LLLI = r1
            int r1 = r7.getScrollY()
            int r0 = r3.LLLII
            int r1 = r1 - r0
            int r0 = java.lang.Math.abs(r1)
            if (r0 > r4) goto L82
            r5 = 0
        L82:
            r3.LLLIIII = r5
            return r2
        L85:
            android.view.ViewParent r0 = r7.getParent()
            r0.requestDisallowInterceptTouchEvent(r5)
            r8.getX()
            r3.getClass()
            float r0 = r8.getY()
            r3.LLLI = r0
            int r0 = r7.getScrollY()
            r3.LLLII = r0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ATListenerS408S0100000_42_I1.onTouch$0(Y.ATListenerS408S0100000_42_I1, android.view.View, android.view.MotionEvent):boolean");
    }

    public static final boolean onTouch$1(ATListenerS408S0100000_42_I1 aTListenerS408S0100000_42_I1, View view, MotionEvent motionEvent) {
        ScaleGestureDetector scaleGestureDetector = ((NativeCameraPictureTakingFragment) aTListenerS408S0100000_42_I1.l0).LLLIIL;
        if (scaleGestureDetector == null) {
            return true;
        }
        scaleGestureDetector.onTouchEvent(motionEvent);
        return true;
    }

    public static final boolean onTouch$10(ATListenerS408S0100000_42_I1 aTListenerS408S0100000_42_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return false;
        }
        ((AbstractC243491WTp) aTListenerS408S0100000_42_I1.l0).LIZ();
        return false;
    }

    public static final boolean onTouch$11(ATListenerS408S0100000_42_I1 aTListenerS408S0100000_42_I1, View view, MotionEvent motionEvent) {
        return !((C1WMT) aTListenerS408S0100000_42_I1.l0).LLJJJIL;
    }

    public static final boolean onTouch$12(ATListenerS408S0100000_42_I1 aTListenerS408S0100000_42_I1, View view, MotionEvent motionEvent) {
        int[] iArr;
        C1VtY c1VtYY;
        if ((motionEvent.getAction() & 255) == 0) {
            PreviewGuestLayoutZoomSurfaceWidget previewGuestLayoutZoomSurfaceWidget = (PreviewGuestLayoutZoomSurfaceWidget) aTListenerS408S0100000_42_I1.l0;
            if (previewGuestLayoutZoomSurfaceWidget.LLJJJ != 0oYo.ZOOM_IN) {
                C06Q7.LIZIZ(previewGuestLayoutZoomSurfaceWidget.LLJJIJIL, "Do not in zoomin status.");
            } else {
                String str = previewGuestLayoutZoomSurfaceWidget.LLJJIJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("event: ");
                sbLIZ.append(motionEvent.getX());
                sbLIZ.append(" - ");
                sbLIZ.append(motionEvent.getY());
                C06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
                Map map = 0idt.LIZ;
                PreviewWidget previewWidgetLJI = 0idt.LJI(02zz.LIZ(PreviewReverseCameraRevisionWidget.class));
                int[] iArr2 = new int[2];
                for (View view2 : Collections.singletonList(previewWidgetLJI != null ? previewWidgetLJI.getView() : null)) {
                    if (view2 != null && view2.getVisibility() == 0) {
                        view2.getLocationInWindow(iArr2);
                        if (PreviewGuestLayoutZoomSurfaceWidget.b0(iArr2, view2.getWidth(), view2.getHeight(), motionEvent)) {
                            C06Q7.LIZIZ(previewGuestLayoutZoomSurfaceWidget.LLJJIJIL, "checkInterceptViews intercept...");
                            return false;
                        }
                    }
                }
                C1VtY c1VtYY2 = previewGuestLayoutZoomSurfaceWidget.Y();
                if (c1VtYY2 != null && (iArr = c1VtYY2.LIZJ) != null && (c1VtYY = previewGuestLayoutZoomSurfaceWidget.Y()) != null) {
                    int i = c1VtYY.LIZ;
                    C1VtY c1VtYY3 = previewGuestLayoutZoomSurfaceWidget.Y();
                    if (c1VtYY3 != null) {
                        int i2 = c1VtYY3.LIZIZ;
                        String str2 = previewGuestLayoutZoomSurfaceWidget.LLJJIJIL;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("isTouchInView(pos, width, height, event): ");
                        sbLIZ2.append(PreviewGuestLayoutZoomSurfaceWidget.b0(iArr, i, i2, motionEvent));
                        C06Q7.LIZIZ(str2, 02y4.LIZIZ(sbLIZ2));
                        if (!PreviewGuestLayoutZoomSurfaceWidget.b0(iArr, i, i2, motionEvent)) {
                            Fragment fragment = ((Widget) previewGuestLayoutZoomSurfaceWidget).widgetCallback.getFragment();
                            03MN r0 = 03M1.LIZ;
                            0H7a.LJJJJLI(fragment, 03Nw.LIZ, new 0ivD(previewGuestLayoutZoomSurfaceWidget, (03z4) null), 2);
                            return false;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final boolean onTouch$13(ATListenerS408S0100000_42_I1 aTListenerS408S0100000_42_I1, View view, MotionEvent motionEvent) {
        return ((C251981Wl0) aTListenerS408S0100000_42_I1.l0).getTouchDelegate() != null && ((C251981Wl0) aTListenerS408S0100000_42_I1.l0).getTouchDelegate().onTouchEvent(motionEvent);
    }

    public static final boolean onTouch$14(ATListenerS408S0100000_42_I1 aTListenerS408S0100000_42_I1, View view, MotionEvent motionEvent) throws Resources.NotFoundException {
        int action = motionEvent.getAction();
        if (action == 0) {
            C246941Wcs c246941Wcs = (C246941Wcs) aTListenerS408S0100000_42_I1.l0;
            c246941Wcs.getClass();
            c246941Wcs.LIZIZ(AFwS175S0000000_42_I1.get$arr$(47));
            c246941Wcs.LIZIZ.startAnimation(AnimationUtils.loadAnimation(c246941Wcs.LIZ, 2130837606));
            return false;
        }
        if (action != 1) {
            return false;
        }
        C246941Wcs c246941Wcs2 = (C246941Wcs) aTListenerS408S0100000_42_I1.l0;
        c246941Wcs2.getClass();
        c246941Wcs2.LIZ(AFwS175S0000000_42_I1.get$arr$(46));
        c246941Wcs2.LIZIZ.clearAnimation();
        return false;
    }

    public static final boolean onTouch$2(ATListenerS408S0100000_42_I1 aTListenerS408S0100000_42_I1, View view, MotionEvent motionEvent) {
        ((C1W9B) aTListenerS408S0100000_42_I1.l0).requestFocus();
        DataChannel dataChannel = ((C1W9B) aTListenerS408S0100000_42_I1.l0).getDataChannel();
        if (dataChannel == null) {
            return false;
        }
        dataChannel.Ua3(PreviewHideKeyboardEvent.class);
        return false;
    }

    public static final boolean onTouch$3(ATListenerS408S0100000_42_I1 aTListenerS408S0100000_42_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            view.getParent().requestDisallowInterceptTouchEvent(true);
        }
        TextureViewSurfaceTextureListenerC242071WOd textureViewSurfaceTextureListenerC242071WOd = (TextureViewSurfaceTextureListenerC242071WOd) aTListenerS408S0100000_42_I1.l0;
        Rect rect = new Rect(0, 0, ((TextureViewSurfaceTextureListenerC242071WOd) aTListenerS408S0100000_42_I1.l0).getWidth(), ((TextureViewSurfaceTextureListenerC242071WOd) aTListenerS408S0100000_42_I1.l0).getHeight());
        Rect rect2 = new Rect(0, 0, ((TextureViewSurfaceTextureListenerC242071WOd) aTListenerS408S0100000_42_I1.l0).getWidth(), ((TextureViewSurfaceTextureListenerC242071WOd) aTListenerS408S0100000_42_I1.l0).getHeight());
        PlatformCanvasView platformCanvasView = textureViewSurfaceTextureListenerC242071WOd.LLJJJJJIL;
        if (platformCanvasView != null) {
            platformCanvasView.LIZ(motionEvent, rect, rect2);
        }
        return true;
    }

    public static final boolean onTouch$4(ATListenerS408S0100000_42_I1 aTListenerS408S0100000_42_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            C260791WzD c260791WzD = (C260791WzD) aTListenerS408S0100000_42_I1.l0;
            if (!c260791WzD.LLJL) {
                c260791WzD.LLJLIL = true;
                Comment comment = c260791WzD.LLJJIJI;
                if (comment == null || !comment.isUserDigged()) {
                    AnimatorSet animatorSet = ((C260791WzD) aTListenerS408S0100000_42_I1.l0).LLJLL;
                    if (animatorSet != null) {
                        animatorSet.start();
                        return true;
                    }
                } else {
                    AnimatorSet animatorSet2 = ((C260791WzD) aTListenerS408S0100000_42_I1.l0).LLJLILLLLZIIL;
                    if (animatorSet2 != null) {
                        animatorSet2.start();
                        return true;
                    }
                }
            }
        } else if (action == 1) {
            C260791WzD c260791WzD2 = (C260791WzD) aTListenerS408S0100000_42_I1.l0;
            if (c260791WzD2.LLJLIL) {
                c260791WzD2.LLJLIL = false;
                if (!c260791WzD2.LLJL) {
                    c260791WzD2.LIZLLL();
                    return true;
                }
            }
        } else if (action == 3) {
            C260791WzD c260791WzD3 = (C260791WzD) aTListenerS408S0100000_42_I1.l0;
            if (c260791WzD3.LLJLIL) {
                c260791WzD3.LJI(true);
            }
        }
        return true;
    }

    public static final boolean onTouch$5(ATListenerS408S0100000_42_I1 aTListenerS408S0100000_42_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            C260791WzD c260791WzD = (C260791WzD) aTListenerS408S0100000_42_I1.l0;
            if (!c260791WzD.LLJZ) {
                c260791WzD.LLJZIJLIL = true;
                Comment comment = c260791WzD.LLJJIJI;
                if (comment == null || !comment.isUserBuried()) {
                    AnimatorSet animatorSet = ((C260791WzD) aTListenerS408S0100000_42_I1.l0).LLLF;
                    if (animatorSet != null) {
                        animatorSet.start();
                        return true;
                    }
                } else {
                    AnimatorSet animatorSet2 = ((C260791WzD) aTListenerS408S0100000_42_I1.l0).LLL;
                    if (animatorSet2 != null) {
                        animatorSet2.start();
                        return true;
                    }
                }
            }
        } else if (action == 1) {
            C260791WzD c260791WzD2 = (C260791WzD) aTListenerS408S0100000_42_I1.l0;
            if (c260791WzD2.LLJZIJLIL) {
                c260791WzD2.LLJZIJLIL = false;
                if (!c260791WzD2.LLJZ) {
                    c260791WzD2.LIZJ();
                    return true;
                }
            }
        } else if (action == 3) {
            C260791WzD c260791WzD3 = (C260791WzD) aTListenerS408S0100000_42_I1.l0;
            if (c260791WzD3.LLJZIJLIL) {
                c260791WzD3.LJFF(true);
            }
        }
        return true;
    }

    public static final boolean onTouch$6(ATListenerS408S0100000_42_I1 aTListenerS408S0100000_42_I1, View view, MotionEvent motionEvent) {
        ViewParent parent;
        if (motionEvent.getActionMasked() == 0 && (parent = view.getParent()) != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        ((GestureDetector) aTListenerS408S0100000_42_I1.l0).onTouchEvent(motionEvent);
        return true;
    }

    public static final boolean onTouch$7(ATListenerS408S0100000_42_I1 aTListenerS408S0100000_42_I1, View view, MotionEvent motionEvent) {
        C1WYB c1wyb = ((C1WY7) aTListenerS408S0100000_42_I1.l0).LLJJL;
        if (c1wyb != null && c1wyb.LJJJJI()) {
            VideoContext videoContext = ((C1WY7) aTListenerS408S0100000_42_I1.l0).LLLJL;
            return videoContext != null && videoContext.LJJJLIIL();
        }
        if (!((C1WY7) aTListenerS408S0100000_42_I1.l0).LLLIILIL.LIZ(new C244821WYs() { // from class: X.1WYp
        })) {
            int action = motionEvent.getAction();
            if (action == 0) {
                ((C1WY7) aTListenerS408S0100000_42_I1.l0).getClass();
                VideoContext videoContext2 = ((C1WY7) aTListenerS408S0100000_42_I1.l0).LLLJL;
                if (videoContext2 == null || !videoContext2.LJJJLIIL()) {
                    ((C1WY7) aTListenerS408S0100000_42_I1.l0).LLLIILIL.LIZ(new C244821WYs(304));
                }
            } else if (action == 1) {
                ((C1WY7) aTListenerS408S0100000_42_I1.l0).LLLIILIL.LIZ(new C244821WYs(304));
            }
        }
        VideoContext videoContext3 = ((C1WY7) aTListenerS408S0100000_42_I1.l0).LLLJL;
        return videoContext3 != null && videoContext3.LJJJLIIL();
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000c, code lost:
    
        if (r1 != 3) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean onTouch$8(Y.ATListenerS408S0100000_42_I1 r5, android.view.View r6, android.view.MotionEvent r7) {
        /*
            int r1 = r7.getAction()
            r4 = 0
            r3 = 1
            if (r1 == r3) goto L1c
            r0 = 2
            if (r1 == r0) goto Lf
            r0 = 3
            if (r1 == r0) goto L1c
        Le:
            return r4
        Lf:
            java.lang.Object r1 = r5.l0
            com.ss.android.ugc.aweme.shortvideo.image.ImageThumbnailContainer r1 = (com.ss.android.ugc.aweme.shortvideo.image.ImageThumbnailContainer) r1
            int r0 = r1.LLJJJIL
            if (r0 >= 0) goto Le
            int r0 = r1.LLJJJ
            r1.LLJJJIL = r0
            return r4
        L1c:
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.shortvideo.image.ImageThumbnailContainer r0 = (com.ss.android.ugc.aweme.shortvideo.image.ImageThumbnailContainer) r0
            int r1 = r0.LLJJJ
            int r0 = r0.LLJJJIL
            int r1 = r1 - r0
            int r1 = java.lang.Math.abs(r1)
            r0 = 10
            if (r1 <= r0) goto L43
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.shortvideo.image.ImageThumbnailContainer r0 = (com.ss.android.ugc.aweme.shortvideo.image.ImageThumbnailContainer) r0
            kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r2 = r0.LLJJJJ
            if (r2 == 0) goto L43
            int r1 = r0.LLJJJ
            int r0 = r0.LLJJJIL
            if (r1 > r0) goto L3c
            r3 = 0
        L3c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            r2.invoke(r0)
        L43:
            java.lang.Object r1 = r5.l0
            com.ss.android.ugc.aweme.shortvideo.image.ImageThumbnailContainer r1 = (com.ss.android.ugc.aweme.shortvideo.image.ImageThumbnailContainer) r1
            r0 = -1
            r1.LLJJJIL = r0
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ATListenerS408S0100000_42_I1.onTouch$8(Y.ATListenerS408S0100000_42_I1, android.view.View, android.view.MotionEvent):boolean");
    }

    public static final boolean onTouch$9(ATListenerS408S0100000_42_I1 aTListenerS408S0100000_42_I1, View view, MotionEvent motionEvent) throws Resources.NotFoundException {
        int action = motionEvent.getAction();
        if (action == 0) {
            C259701WxS c259701WxS = (C259701WxS) aTListenerS408S0100000_42_I1.l0;
            c259701WxS.LIZLLL.clearAnimation();
            c259701WxS.LJFF.LIZIZ(AFwS169S0000000_37_I1.get$arr$(726));
            c259701WxS.LIZLLL.startAnimation(AnimationUtils.loadAnimation(c259701WxS.LIZ, 2130837601));
            return false;
        }
        if (action != 1) {
            return false;
        }
        C259701WxS c259701WxS2 = (C259701WxS) aTListenerS408S0100000_42_I1.l0;
        c259701WxS2.LIZLLL.clearAnimation();
        Animation animationLoadAnimation = AnimationUtils.loadAnimation(c259701WxS2.LIZ, 2130837602);
        animationLoadAnimation.setAnimationListener(new C1XVL(c259701WxS2, 11));
        c259701WxS2.LIZLLL.startAnimation(animationLoadAnimation);
        return false;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            case 2:
                return onTouch$2(this, view, motionEvent);
            case 3:
                return onTouch$3(this, view, motionEvent);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return onTouch$4(this, view, motionEvent);
            case 5:
                return onTouch$5(this, view, motionEvent);
            case 6:
                return onTouch$6(this, view, motionEvent);
            case 7:
                return onTouch$7(this, view, motionEvent);
            case 8:
                return onTouch$8(this, view, motionEvent);
            case 9:
                return onTouch$9(this, view, motionEvent);
            case 10:
                return onTouch$10(this, view, motionEvent);
            case 11:
                return onTouch$11(this, view, motionEvent);
            case 12:
                return onTouch$12(this, view, motionEvent);
            case 13:
                return onTouch$13(this, view, motionEvent);
            case 14:
                return onTouch$14(this, view, motionEvent);
            default:
                return false;
        }
    }
}
