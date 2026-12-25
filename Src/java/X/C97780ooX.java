package X;

import ae.j;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Build;
import android.os.Looper;
import android.view.PixelCopy;
import android.view.View;
import android.view.Window;
import c7g.a;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.createx.editor.gesture.GestureInteractItem;
import com.bytedance.createx.editor.gesture.GestureLayout;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSurfaceData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS18S0001000_22_I1;
import kotlin.jvm.internal.AwS2S0000002_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS574S0100000_22_I1;

/* renamed from: X.0ooX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C97780ooX extends j<InterfaceC96600omd, 1WwO, C97860oof, C97840ood> implements InterfaceC96600omd, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final InterfaceC97850ooe LLJLL;
    public final Function0<C97860oof> LLJLLIL;
    public final Function0<C97840ood> LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public GestureInteractItem LLLFF;
    public Bitmap LLLFFI;
    public Bitmap LLLFZ;
    public final 02zH LLLI;
    public 036m LLLII;
    public final 06NN LLLIIII;

    static {
        02zt r3 = new 02zt(C97780ooX.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C97780ooX.class, "textStickerApi", "getTextStickerApi()Lcom/ss/android/ugc/aweme/editSticker/text/als/EditTextStickerApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C97780ooX.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C97780ooX.class, "gestureService", "getGestureService()Lcom/bytedance/createx/editor/gesture/IGestureService;", 0);
        r6.getClass();
        LLLIIIIL = new 02zm[]{r3, r32, r33, r34};
    }

    public C97780ooX(0JGm r4, 1SgD r5, InterfaceC97850ooe interfaceC97850ooe) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = interfaceC97850ooe;
        this.LLJLLIL = AFwS151S0000000_22_I1.get$arr$(235);
        this.LLJLLL = new AwS512S0100000_22_I1(this, 371);
        this.LLJZ = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC96710omo.class, (String) null);
        this.LLL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLLF = 0zd3.LIZ(getDiContainer(), InterfaceC97870oog.class, (String) null);
        this.LLLI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 372));
        this.LLLIIII = new 06NN() { // from class: X.0ooZ
            public final boolean onBackPressed() {
                this.LL.r5(-1.0f, -1.0f);
                return true;
            }
        };
    }

    private final Rect A6() {
        return (Rect) this.LLLI.getValue();
    }

    private final Pair<Boolean, Integer> D5(PointF pointF) {
        Bitmap bitmap = this.LLLFZ;
        return bitmap == null ? new Pair<>(Boolean.FALSE, 0) : 19No.LJL(g6()) ? v5(pointF, bitmap) : E5(pointF, bitmap);
    }

    private final void D6(int i) {
        t4(new AwS18S0001000_22_I1(i, 10));
        036m r3 = this.LLLII;
        if (r3 != null) {
            r3.LJJIIJ(r3.getCurMode(), i, r3.getCurAlignTxt(), r3.getCurFontType());
        }
    }

    private final Pair<Boolean, Integer> E5(PointF pointF, Bitmap bitmap) {
        int iLIZ;
        if (m5(05Bb.LIZJ(pointF.x), 05Bb.LIZJ(pointF.y))) {
            int i = K5().sd().topMargin;
            float width = bitmap.getWidth() / K5().xK2();
            iLIZ = 0bW3.LIZ(05Bb.LIZJ((pointF.x - K5().sd().getMarginStart()) * width), 05Bb.LIZJ((pointF.y - i) * width), bitmap);
        } else {
            iLIZ = -16777216;
        }
        return new Pair<>(Boolean.TRUE, Integer.valueOf(iLIZ));
    }

    private final Pair<Boolean, Integer> G5(PointF pointF) {
        Bitmap bitmap = this.LLLFFI;
        if (bitmap == null) {
            return new Pair<>(Boolean.FALSE, 0);
        }
        int iLIZ = 0bW3.LIZ(05Bb.LIZJ(pointF.x), 05Bb.LIZJ(pointF.y), bitmap);
        return new Pair<>(Boolean.valueOf(!(((iLIZ >> 24) & 255) != 255)), Integer.valueOf(iLIZ));
    }

    private final InterfaceC97870oog R5() {
        return (InterfaceC97870oog) this.LLLF.getValue(this, LLLIIIIL[3]);
    }

    private final VideoPublishEditModel g6() {
        return (VideoPublishEditModel) this.LLL.getValue(this, LLLIIIIL[2]);
    }

    private final void h6() {
        Bitmap currDisplayImage;
        View viewFindViewById;
        ImageSurfaceData surfaceData;
        Bitmap bitmapCreateBitmap = null;
        if (19No.LJL(g6())) {
            this.LLJLL.LIZJ();
            ImageAlbumData imageAlbumData = g6().getImageAlbumData();
            if (imageAlbumData != null && (surfaceData = imageAlbumData.getSurfaceData()) != null) {
                L6(surfaceData);
            }
            currDisplayImage = this.LLJLL.LIZ(g6());
        } else {
            18LP r0 = (18LP) K5().u().getValue();
            currDisplayImage = r0 != null ? r0.getCurrDisplayImage() : null;
        }
        this.LLLFZ = currDisplayImage;
        this.LLLFFI = null;
        if (19No.LJL(g6())) {
            viewFindViewById = this.LLJLL.LIZIZ();
            if (viewFindViewById == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        } else {
            viewFindViewById = 018Z.LJII(this).findViewById(2131371703);
        }
        Window window = 018Z.LJII(this).getWindow();
        final AwS574S0100000_22_I1 awS574S0100000_22_I1 = new AwS574S0100000_22_I1(this, 42);
        if (Build.VERSION.SDK_INT >= 26) {
            final Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(viewFindViewById.getWidth(), viewFindViewById.getHeight(), Bitmap.Config.ARGB_8888, true);
            PixelCopy.OnPixelCopyFinishedListener onPixelCopyFinishedListener = new PixelCopy.OnPixelCopyFinishedListener() { // from class: X.0ooY
                @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
                public final void onPixelCopyFinished(int i) {
                    if (i == 0) {
                        awS574S0100000_22_I1.invoke(bitmapCreateBitmap2, Boolean.TRUE);
                    } else {
                        awS574S0100000_22_I1.invoke((Object) null, Boolean.FALSE);
                    }
                }
            };
            int[] iArr = new int[2];
            viewFindViewById.getLocationInWindow(iArr);
            try {
                int i = iArr[0];
                1OGI.LJ(window, new Rect(i, iArr[1], viewFindViewById.getWidth() + i, iArr[1] + viewFindViewById.getHeight()), bitmapCreateBitmap2, onPixelCopyFinishedListener, new BPEAHandler(Looper.getMainLooper()), CertProviderManagerKt.findCert("bpea-take_shot_to_pick_color", 1476435970));
                return;
            } catch (0Pun unused) {
                onPixelCopyFinishedListener.onPixelCopyFinished(1);
                return;
            }
        }
        viewFindViewById.setDrawingCacheEnabled(true);
        viewFindViewById.setDrawingCacheQuality(1048576);
        try {
            Bitmap bitmapLJ = 0q3r.LJ(viewFindViewById, true, CertProviderManagerKt.findCert("bpea-color_picker", 1476435980));
            if (bitmapLJ != null && !bitmapLJ.isRecycled()) {
                bitmapCreateBitmap = Bitmap.createBitmap(bitmapLJ);
            }
        } catch (0Pun e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ColorPickerUtils -> createBitmapFromView -> errorCode = ");
            sbLIZ.append(e.getErrorCode());
            sbLIZ.append(";errorMsg = ");
            sbLIZ.append(e.getErrorMsg());
            05xg.LJ(02y4.LIZIZ(sbLIZ));
        }
        viewFindViewById.destroyDrawingCache();
        viewFindViewById.setDrawingCacheEnabled(false);
        awS574S0100000_22_I1.invoke(bitmapCreateBitmap, Boolean.valueOf(bitmapCreateBitmap != null));
    }

    private final boolean i5(int i, int i2) {
        Rect rectLIZLLL = this.LLJLL.LIZLLL();
        if (rectLIZLLL != null) {
            return rectLIZLLL.contains(i, i2);
        }
        return false;
    }

    private final boolean m5(int i, int i2) {
        return A6().contains(i, i2);
    }

    private final InterfaceC96710omo q6() {
        return (InterfaceC96710omo) this.LLJZIJLIL.getValue(this, LLLIIIIL[1]);
    }

    private final Pair<Boolean, Integer> v5(PointF pointF, Bitmap bitmap) {
        int iLIZ;
        if (i5(05Bb.LIZJ(pointF.x), 05Bb.LIZJ(pointF.y))) {
            Rect rectLIZLLL = this.LLJLL.LIZLLL();
            if (rectLIZLLL == null) {
                return new Pair<>(Boolean.FALSE, 0);
            }
            int i = rectLIZLLL.top;
            float width = bitmap.getWidth() / rectLIZLLL.width();
            iLIZ = 0bW3.LIZ(05Bb.LIZJ((pointF.x - rectLIZLLL.left) * width), 05Bb.LIZJ((pointF.y - i) * width), bitmap);
        } else {
            iLIZ = -16777216;
        }
        return new Pair<>(Boolean.TRUE, Integer.valueOf(iLIZ));
    }

    public Function0<C97840ood> E3() {
        return this.LLJLLL;
    }

    public final void I6(PointF pointF) {
        Pair<Boolean, Integer> pairG5 = G5(pointF);
        boolean zBooleanValue = ((Boolean) pairG5.getFirst()).booleanValue();
        int iIntValue = ((Number) pairG5.getSecond()).intValue();
        if (zBooleanValue) {
            D6(iIntValue);
            return;
        }
        Pair<Boolean, Integer> pairD5 = D5(pointF);
        boolean zBooleanValue2 = ((Boolean) pairD5.getFirst()).booleanValue();
        int iIntValue2 = ((Number) pairD5.getSecond()).intValue();
        if (zBooleanValue2) {
            D6(iIntValue2);
        }
    }

    public final void J6(GestureLayout.OnGestureListener onGestureListener) {
        this.LLLFF = new GestureInteractItem(10000, onGestureListener);
    }

    public final 0NGP K5() {
        return (0NGP) this.LLJZ.getValue(this, LLLIIIIL[0]);
    }

    public final void L6(ImageSurfaceData imageSurfaceData) {
        a aVar = a.LIZ;
        aVar.getClass();
        if (a.LIZJ > 0) {
            aVar.getClass();
            if (a.LIZIZ > 0) {
                aVar.getClass();
                imageSurfaceData.setSurfaceViewHeight(a.LIZIZ);
                aVar.getClass();
                imageSurfaceData.setSurfaceViewWidth(a.LIZJ);
                return;
            }
        }
        05xg.LJIIZILJ("refreshing invalid surface data");
    }

    @Override // X.InterfaceC96600omd
    public void SD(036m r7) {
        super.show();
        this.LLLII = r7;
        06Ji.LIZIZ(this.LLJLIL).LLJJIJI(this, this.LLLIIII);
        C0nO1.LIZJ(K5(), false, false, false, false, 8);
        InterfaceC97870oog interfaceC97870oogR5 = R5();
        GestureInteractItem gestureInteractItem = this.LLLFF;
        if (gestureInteractItem == null) {
            gestureInteractItem = null;
        }
        interfaceC97870oogR5.LIZ(gestureInteractItem);
        h6();
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public void hide() {
        super.hide();
        InterfaceC97870oog interfaceC97870oogR5 = R5();
        GestureInteractItem gestureInteractItem = this.LLLFF;
        if (gestureInteractItem == null) {
            gestureInteractItem = null;
        }
        interfaceC97870oogR5.LIZIZ(gestureInteractItem);
        06Ji.LIZIZ(this.LLJLIL).LLLLLJLJLL(this.LLLIIII);
        InterfaceC96710omo interfaceC96710omoQ6 = q6();
        if (interfaceC96710omoQ6 != null) {
            interfaceC96710omoQ6.wT1(false);
        }
    }

    public final void r5(float f, float f2) {
        t4(new AwS2S0000002_22_I1(f, f2, 0));
        036m r3 = this.LLLII;
        if (r3 != null) {
            Integer num = ((C97860oof) d4()).LIZLLL;
            InterfaceC97690ooO interfaceC97690ooO = r3.LLJZIJLIL.LIZ;
            if (interfaceC97690ooO != null) {
                interfaceC97690ooO.LJIIIIZZ(r3, true, num);
            }
        } else {
            InterfaceC96710omo interfaceC96710omoQ6 = q6();
            if (interfaceC96710omoQ6 != null) {
                interfaceC96710omoQ6.P71(null, ((C97860oof) d4()).LIZLLL);
            }
        }
        String strLJIILJJIL = 19No.LJIILJJIL(g6());
        String creationId = g6().getCreationId();
        String str = g6().mShootWay;
        String strLJIILLIIL = 19No.LJIILLIIL(g6());
        String enterFrom = g6().getEnterFrom();
        063X r32 = new 063X();
        063z r2 = 063x.LIZ;
        r32.LJI("content_source", strLJIILJJIL, r2);
        r32.LJI("creation_id", creationId, r2);
        if (strLJIILLIIL == null) {
            strLJIILLIIL = "";
        }
        r32.LJI("content_type", strLJIILLIIL, r2);
        if (str == null) {
            str = "";
        }
        r32.LJI("shoot_way", str, r2);
        if (enterFrom == null) {
            enterFrom = "";
        }
        r32.LJI("enter_from", enterFrom, r2);
        047M.LJIIZILJ("apply_color_dropper", r32.LIZ);
        this.LLLII = null;
    }

    public Function0<C97860oof> v3() {
        return this.LLJLLIL;
    }
}
