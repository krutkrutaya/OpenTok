package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentImageSticker;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.vesdk.VEUtils;
import com.ss.ugc.android.editor.track.TrackShowType;
import ddr.l;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18n8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2990418n8 extends AbstractC2991318nH implements 033M {
    public static final int LLLLLLZZ;
    public static final int LLLLLZ;
    public static final HashMap<String, Bitmap> LLLLLZIL;
    public final C2995318nv LLJJLIIIJLLLLLLLZ;
    public final C2993418nc LLJL;
    public String LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public float LLJLLIL;
    public RectF LLJLLL;
    public float LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public String LLLF;
    public InterfaceC2994118nj LLLFF;
    public final RectF LLLFFI;
    public final Paint LLLFZ;
    public final Paint LLLI;
    public final TextPaint LLLII;
    public long LLLIIII;
    public long LLLIIIIL;
    public long LLLIIIL;
    public final Rect LLLIIL;
    public final Path LLLIILIL;
    public Bitmap LLLIL;
    public Bitmap LLLILZ;
    public final 03NK LLLILZJ;
    public boolean LLLILZLLLI;
    public final Paint LLLIZZ;
    public final 02zH LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public Bitmap LLLL;
    public final List<Pair<Long, Float>> LLLLII;
    public String LLLLIIIILLL;
    public InterfaceC2998418oQ LLLLIIL;
    public final int LLLLIILL;
    public final int LLLLIILLL;
    public final int LLLLIL;
    public final int LLLLILI;
    public final int LLLLJ;
    public final int LLLLJI;
    public final int LLLLL;
    public final int LLLLLIL;
    public final int LLLLLILLIL;
    public final int LLLLLJIL;
    public final int LLLLLJLJLL;
    public final int LLLLLL;
    public final int LLLLLLIL;
    public final int LLLLLLJ;
    public final int LLLLLLL;
    public final int LLLLLLLLL;
    public final int LLLLLLLLLL;
    public final 02zH LLLLLLLZIL;
    public InterfaceC2999718od LLLLLLZ;

    static {
        ColorProtector.parseColor("#5E76EE");
        ColorProtector.parseColor("#5E76EE");
        LLLLLLZZ = ColorProtector.parseColor("#514EFB");
        LLLLLZ = ColorProtector.parseColor("#E5674E");
        LLLLLZIL = new HashMap<>();
    }

    public C2990418n8(02LM r6, C2995318nv c2995318nv) {
        super(r6, null, 0);
        this.LLJJLIIIJLLLLLLLZ = c2995318nv;
        Typeface typeface = C2991918nN.LIZ;
        this.LLJL = C2991918nN.LIZ(getContext());
        this.LLJLILLLLZIIL = true;
        this.LLJLLL = new RectF();
        this.LLJZ = C2936218eO.LIZJ();
        this.LLJZIJLIL = ColorProtector.parseColor("#51c7b1");
        this.LLLF = "";
        this.LLLFF = new C3000518ol();
        this.LLLFFI = new RectF();
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        this.LLLFZ = paint;
        Paint paint2 = new Paint();
        paint2.setColor(-1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setAntiAlias(true);
        this.LLLI = paint2;
        TextPaint textPaint = new TextPaint();
        textPaint.setColor(-1);
        textPaint.setAntiAlias(true);
        textPaint.setTextSize(C2999518ob.LIZ);
        textPaint.setStrokeWidth(1CHk.LIZ(1.0f));
        textPaint.setStyle(Paint.Style.FILL);
        this.LLLII = textPaint;
        new Path();
        1CHk.LIZ(2.0f);
        this.LLLIIL = new Rect();
        this.LLLIILIL = new Path();
        this.LLLILZJ = 03M1.LIZJ;
        this.LLLIZZ = new Paint();
        this.LLLJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1172));
        this.LLLLII = new ArrayList();
        this.LLLLIIIILLL = "";
        this.LLLLIIL = new InterfaceC2998418oQ() { // from class: X.18nW
            public final TextPaint LIZ;
            public final float LIZIZ;

            {
                TextPaint textPaint2 = new TextPaint();
                textPaint2.setColor(-1);
                textPaint2.setAntiAlias(true);
                textPaint2.setTextSize(1CHk.LIZ(10.0f));
                textPaint2.setStrokeWidth(1CHk.LIZ(1.0f));
                textPaint2.setStyle(Paint.Style.FILL);
                this.LIZ = textPaint2;
                this.LIZIZ = 1CHk.LIZ(4.0f);
            }

            @Override // X.InterfaceC2998418oQ
            public final void LIZ(InterfaceC2993018nY interfaceC2993018nY, NLETrackSlot nLETrackSlot, RectF rectF, Canvas canvas, int i, long j) {
                C2990418n8 c2990418n8;
                if (!(interfaceC2993018nY instanceof C2990418n8) || (c2990418n8 = (C2990418n8) interfaceC2993018nY) == null) {
                    return;
                }
                canvas.drawText(c2990418n8.getContentText(), this.LIZIZ + (!(((ArrayList) c2990418n8.LLLLII).isEmpty() ^ true) ? 0 : 1CHk.LIZ(19.0f)), ((c2990418n8.getMeasuredHeight() + this.LIZ.getTextSize()) / 2.0f) - 1CHk.LIZ(2.0f), this.LIZ);
            }

            @Override // X.InterfaceC2998418oQ
            public final void LIZIZ(C2993518nd c2993518nd) {
            }
        };
        this.LLLLIILL = C2936218eO.LJ;
        this.LLLLIILLL = 1CHk.LIZ(4.0f);
        this.LLLLIL = 1CHk.LIZ(4.0f);
        this.LLLLILI = 1CHk.LIZ(3.0f);
        this.LLLLJ = 1CHk.LIZ(4.0f);
        this.LLLLJI = 1CHk.LIZ(10.0f);
        this.LLLLL = 1CHk.LIZ(14.0f);
        this.LLLLLIL = 1CHk.LIZ(18.0f);
        this.LLLLLILLIL = 1CHk.LIZ(22.0f);
        this.LLLLLJIL = 1CHk.LIZ(26.0f);
        this.LLLLLJLJLL = 1CHk.LIZ(36.0f);
        this.LLLLLL = 1CHk.LIZ(24.0f);
        this.LLLLLLIL = 1CHk.LIZ(8.0f);
        this.LLLLLLJ = 1CHk.LIZ(6.0f);
        this.LLLLLLL = 1CHk.LIZ(1.14f);
        this.LLLLLLLLL = 1CHk.LIZ(-1.0f);
        this.LLLLLLLLLL = 1CHk.LIZ(1.0f);
        this.LLLLLLLZIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(761));
        this.LLLLLLZ = c2995318nv.getTrackViewModelCompat();
    }

    private final float getLineHeight() {
        return 1CHk.LIZ(7.0f);
    }

    private final C2999418oa getOldTrackViewModel() {
        return (C2999418oa) this.LLLLLLLZIL.getValue();
    }

    private final InterfaceC2999718od getTrackViewModel() {
        InterfaceC2999718od interfaceC2999718od = this.LLLLLLZ;
        return interfaceC2999718od == null ? getOldTrackViewModel() : interfaceC2999718od;
    }

    @Override // X.InterfaceC2993018nY
    public final boolean LJI() {
        return this.LLJLL;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public final void LJII(Canvas canvas) {
        View view;
        float clipLength;
        float clipStart;
        View view2;
        String resourceFile;
        NLESegmentImageSticker nLESegmentImageStickerDynamicCast;
        NLEResourceNode imageFile;
        float f;
        int i;
        float f2;
        int i2;
        float f3;
        int i3;
        Bitmap bitmap;
        Bitmap bitmap2;
        canvas.getClipBounds(this.LLLIIL);
        if (!this.LLJLL) {
            Paint paint = this.LLLFZ;
            Typeface typeface = C2991918nN.LIZ;
            Integer numLIZIZ = C2991918nN.LIZIZ(getContext(), 2131099768);
            paint.setColor(numLIZIZ != null ? numLIZIZ.intValue() : getBgColor());
            canvas.drawRoundRect(new RectF(this.LLLIIL), getBgRadius(), getBgRadius(), this.LLLFZ);
        }
        if (!this.LLJLL || getTrackStyle() == EnumC2896418Ve.LINE) {
            Rect rect = this.LLLIIL;
            int i4 = rect.left;
            int i5 = C2992618nU.LLJJJIL;
            int i6 = i4 + i5;
            int i7 = rect.right - i5;
            EnumC2896418Ve trackStyle = getTrackStyle();
            EnumC2896418Ve enumC2896418Ve = EnumC2896418Ve.LINE;
            if (trackStyle == enumC2896418Ve) {
                int i8 = (int) (C2995418nw.LJJIZ / 2);
                i6 -= i8;
                i7 += i8;
                setBgRadius(this.LLJL.LJ);
            }
            Rect rect2 = this.LLLIIL;
            RectF rectF = new RectF(i6, rect2.top, i7, rect2.bottom);
            this.LLLIILIL.reset();
            this.LLLIILIL.addRoundRect(rectF, getBgRadius(), getBgRadius(), Path.Direction.CCW);
            if (getTrackStyle() != enumC2896418Ve) {
                canvas.clipPath(this.LLLIILIL);
            }
        }
        this.LLLFZ.setColor(getBgColor());
        if (getBgRadius() > 0) {
            RectF rectF2 = new RectF(this.LLLIIL);
            ViewGroup parentView = getParentView();
            int width = parentView != null ? parentView.getWidth() : 0;
            int left = getLeft();
            ViewGroup parentView2 = getParentView();
            int scrollX = left - (parentView2 != null ? parentView2.getScrollX() : 0);
            int right = getRight();
            ViewGroup parentView3 = getParentView();
            int scrollX2 = right - (parentView3 != null ? parentView3.getScrollX() : 0);
            if (scrollX < 0) {
                float f4 = rectF2.left;
                int i9 = -scrollX;
                int bgRadius = getBgRadius();
                if (i9 > bgRadius) {
                    i9 = bgRadius;
                }
                rectF2.left = f4 - i9;
            }
            if (scrollX2 > width) {
                float f5 = rectF2.right;
                int i10 = scrollX2 - width;
                int bgRadius2 = getBgRadius();
                if (i10 > bgRadius2) {
                    i10 = bgRadius2;
                }
                rectF2.right = f5 + i10;
            }
            canvas.drawRoundRect(rectF2, getBgRadius(), getBgRadius(), this.LLLFZ);
        } else {
            canvas.drawRect(this.LLLIIL, this.LLLFZ);
        }
        NLETrackSlot nleTrackSlot$editor_trackpanel_release = getNleTrackSlot$editor_trackpanel_release();
        if (nleTrackSlot$editor_trackpanel_release != null && l.LLLFFI(nleTrackSlot$editor_trackpanel_release)) {
            if (nleTrackSlot$editor_trackpanel_release.hasExtra("previewIconPath")) {
                resourceFile = nleTrackSlot$editor_trackpanel_release.getExtra("previewIconPath");
            } else if (!l.LLJZ(nleTrackSlot$editor_trackpanel_release) || (nLESegmentImageStickerDynamicCast = NLESegmentImageSticker.dynamicCast(nleTrackSlot$editor_trackpanel_release.getMainSegment())) == null || (imageFile = nLESegmentImageStickerDynamicCast.getImageFile()) == null || (resourceFile = imageFile.getResourceFile()) == null) {
                resourceFile = "";
            }
            if (!Intrinsics.LJI(resourceFile, this.LLJLIL)) {
                this.LLJLIL = resourceFile;
                this.LLLILZ = null;
                this.LLLIL = null;
            }
            if (l.LLJJIII(nleTrackSlot$editor_trackpanel_release) || !((bitmap2 = this.LLLILZ) == null || bitmap2.isRecycled())) {
                int iSave = canvas.save();
                int iLIZ = (this.LLLIIIL > 0 || this.LLLIIII > 0 || this.LLLIIIIL > 0) ? 1CHk.LIZ(3.0f) : 0;
                if (l.LLJJIII(nleTrackSlot$editor_trackpanel_release) && ((bitmap = this.LLLILZ) == null || bitmap.isRecycled())) {
                    float f6 = this.LLLLLIL;
                    this.LLLILZ = LJIIL(f6, f6, 2130772836);
                }
                NLETrackSlot nleTrackSlot$editor_trackpanel_release2 = getNleTrackSlot$editor_trackpanel_release();
                if (nleTrackSlot$editor_trackpanel_release2 == null || !l.LLJZ(nleTrackSlot$editor_trackpanel_release2)) {
                    Bitmap bitmap3 = this.LLLILZ;
                    f = (bitmap3 != null && bitmap3.getWidth() == this.LLLLLIL && getTrackHeight() == this.LLLLIILL) ? C2999518ob.LIZIZ * 2 : C2999518ob.LIZIZ;
                } else {
                    f = 0.0f;
                }
                float f7 = (getTrackHeight() < this.LLLLIILL ? this.LLLLILI : getTrackHeight() == this.LLLLIILL ? this.LLLLJ : this.LLLLJI) + f + iLIZ;
                Bitmap bitmap4 = this.LLLILZ;
                if (bitmap4 != null) {
                    if (getTrackHeight() < this.LLLLIILL) {
                        Bitmap bitmap5 = this.LLLIL;
                        if (bitmap5 == null || bitmap5.isRecycled()) {
                            NLETrackSlot nleTrackSlot$editor_trackpanel_release3 = getNleTrackSlot$editor_trackpanel_release();
                            int i11 = (nleTrackSlot$editor_trackpanel_release3 == null || !l.LLJZ(nleTrackSlot$editor_trackpanel_release3)) ? l.LLLIILIL(nleTrackSlot$editor_trackpanel_release) ? this.LLLLLL : this.LLLLL : this.LLLLLIL;
                            getContext();
                            this.LLLIL = 0bst.LIZJ(bitmap4, i11, i11, Bitmap.Config.ARGB_8888);
                        }
                        Bitmap bitmap6 = this.LLLIL;
                        if (bitmap6 != null) {
                            bitmap4 = bitmap6;
                        }
                    }
                    float measuredWidth = LJIILJJIL() ? getClipRectF().width() == 0.0f ? getMeasuredWidth() : getClipRectF().width() : 0.0f;
                    if (getTrackHeight() < this.LLLLIILL) {
                        i = l.LLJZ(nleTrackSlot$editor_trackpanel_release) ? this.LLLLLIL : this.LLLLL;
                    } else if (l.LLJZ(nleTrackSlot$editor_trackpanel_release)) {
                        i = this.LLLLLJIL;
                    } else {
                        Bitmap bitmap7 = this.LLLILZ;
                        i = (bitmap7 == null || bitmap7.getWidth() != this.LLLLLIL) ? this.LLLLLILLIL : this.LLLLLIL;
                    }
                    float fLIZIZ = LJIIJJI() ? getTrackHeight() < this.LLLLIILL ? 04BV.LIZIZ(6) : getTrackHeight() == this.LLLLIILL ? 04BV.LIZIZ(10) : 04BV.LIZIZ(12) : this.LLLLIL;
                    float f8 = LJIILJJIL() ? ((measuredWidth - fLIZIZ) - f) - i : measuredWidth + fLIZIZ + f;
                    Path path = new Path();
                    float f9 = i;
                    RectF rectF3 = new RectF(f8, f7, f8 + f9, f7 + f9);
                    float f10 = this.LLLLIILLL;
                    path.addRoundRect(rectF3, f10, f10, Path.Direction.CCW);
                    canvas.clipPath(path);
                    if (LJIILJJIL()) {
                        if (l.LLLIILIL(nleTrackSlot$editor_trackpanel_release) && getTrackHeight() < this.LLLLIILL) {
                            f3 = measuredWidth - this.LLLLLLLLLL;
                            i3 = this.LLLLLL;
                        } else if (l.LLLIILIL(nleTrackSlot$editor_trackpanel_release) && getTrackHeight() == this.LLLLIILL) {
                            f3 = measuredWidth - this.LLLLLLLLL;
                            i3 = this.LLLLLJLJLL;
                        } else {
                            f2 = ((measuredWidth - fLIZIZ) - f) - f9;
                        }
                        f2 = f3 - i3;
                    } else {
                        if (l.LLLIILIL(nleTrackSlot$editor_trackpanel_release) && getTrackHeight() < this.LLLLIILL) {
                            i2 = this.LLLLLLLLLL;
                        } else if (l.LLLIILIL(nleTrackSlot$editor_trackpanel_release) && getTrackHeight() == this.LLLLIILL) {
                            i2 = this.LLLLLLLLL;
                        } else {
                            f2 = measuredWidth + fLIZIZ + f;
                        }
                        f2 = i2;
                    }
                    if (l.LLLIILIL(nleTrackSlot$editor_trackpanel_release) && getTrackHeight() < this.LLLLIILL) {
                        f7 = 0.0f;
                    } else if (l.LLLIILIL(nleTrackSlot$editor_trackpanel_release) && getTrackHeight() == this.LLLLIILL) {
                        f7 = this.LLLLLLLLL;
                    }
                    canvas.drawBitmap(bitmap4, f2, f7, this.LLLFZ);
                }
                canvas.restoreToCount(iSave);
            } else if (!this.LLLILZLLLI && this.LLLILZ == null) {
                this.LLLILZLLLI = true;
                040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new 0caZ(this, resourceFile, (03z4) null), 3);
            }
            Integer numLIZJ = 04Ct.LIZJ(2131099813, getContext());
            if (numLIZJ != null) {
                this.LLLFZ.setColor(numLIZJ.intValue());
                this.LLLFZ.setAlpha(51);
                int i12 = getTrackHeight() < this.LLLLIILL ? this.LLLLILI : getTrackHeight() == this.LLLLIILL ? this.LLLLJ : this.LLLLJI;
                int i13 = getTrackHeight() < this.LLLLIILL ? this.LLLLLIL : this.LLLLLJIL;
                float measuredWidth2 = LJIILJJIL() ? getClipRectF().width() == 0.0f ? getMeasuredWidth() : getClipRectF().width() : 0.0f;
                float fLIZIZ2 = LJIIJJI() ? getTrackHeight() < this.LLLLIILL ? 04BV.LIZIZ(6) : getTrackHeight() == this.LLLLIILL ? 04BV.LIZIZ(10) : 04BV.LIZIZ(12) : this.LLLLIL;
                float f11 = LJIILJJIL() ? (measuredWidth2 - fLIZIZ2) - i13 : measuredWidth2 + fLIZIZ2;
                float f12 = i12 + i13;
                float f13 = i12;
                RectF rectF4 = new RectF(f11, f13, i13 + f11, f12);
                float f14 = this.LLLLIILLL;
                canvas.drawRoundRect(rectF4, f14, f14, this.LLLFZ);
                if (this.LLLILZ == null) {
                    this.LLLI.setStrokeWidth(this.LLLLLLL);
                    this.LLLI.setAlpha(76);
                    this.LLLI.setPathEffect(new DashPathEffect(new float[]{060E.LIZJ(4.0f, getContext()), 060E.LIZJ(2.0f, getContext())}, 0.0f));
                    float f15 = i13 / 2;
                    canvas.drawCircle(f11 + f15, f13 + f15, getTrackHeight() < this.LLLLIILL ? this.LLLLLLJ : this.LLLLLLIL, this.LLLI);
                }
            }
        }
        if (this.LLLJL) {
            if (this.LLLL == null) {
                this.LLLL = BitmapFactory.decodeResource(getContext().getResources(), 2130973505);
            }
            Bitmap bitmap8 = this.LLLL;
            if (bitmap8 != null) {
                canvas.drawBitmap(bitmap8, 1CHk.LIZ(4.0f), 1CHk.LIZ(4.0f), this.LLLFZ);
            }
        }
        if (!((ArrayList) this.LLLLII).isEmpty()) {
            if (getClipStart() == 0.0f && getClipLength() == 0.0f) {
                clipLength = getMeasuredWidth();
                clipStart = 0.0f;
            } else {
                clipLength = getClipLength() - getClipStart();
                clipStart = getClipStart();
            }
            this.LLLFF.LIZIZ((0 * getTimelineScale()) + clipStart, 0.0f, 1.0f);
            Object parent = getParent();
            float scrollX3 = (!(parent instanceof C2995318nv) || (view2 = (View) parent) == null) ? 0 : view2.getScrollX();
            float fLIZ = (C2994418nm.LIZ(this) + scrollX3) - clipStart;
            float left2 = getLeft() + clipStart + getTranslationX();
            float f16 = scrollX3 > left2 ? scrollX3 - left2 : 0.0f;
            if (fLIZ < clipLength) {
                clipLength = fLIZ;
            }
            if (LJIILJJIL()) {
                this.LLLFFI.set(this.LLLIIL.left, 0.0f, getClipLength() == 0.0f ? this.LLLIIL.right : getClipRectF().width(), getMeasuredHeight());
            } else {
                this.LLLFFI.set(f16, 0.0f, clipLength, getMeasuredHeight());
            }
            this.LLLFF.LJ(canvas, this.LLLFFI, this.LLLLII, getTimelineScale(), EnumC2993118nZ.TEXT_TO_SPEECH, getClipRectF().width());
            int color = getContext().getColor(2131231096);
            int color2 = getContext().getColor(2131231095);
            Rect rect3 = this.LLLIIL;
            this.LLLIZZ.setShader(new LinearGradient(rect3.left, 0.0f, rect3.right, 0.0f, color, color2, Shader.TileMode.CLAMP));
            if (getBgRadius() > 0) {
                canvas.drawRoundRect(new RectF(this.LLLIIL), getBgRadius(), getBgRadius(), this.LLLIZZ);
            } else {
                canvas.drawRect(this.LLLIIL, this.LLLIZZ);
            }
        }
        NLETrackSlot nleTrackSlot$editor_trackpanel_release4 = getNleTrackSlot$editor_trackpanel_release();
        if (nleTrackSlot$editor_trackpanel_release4 != null) {
            Object parent2 = getParent();
            this.LLLLIIL.LIZ(this, nleTrackSlot$editor_trackpanel_release4, new RectF(this.LLLIIL), canvas, (!(parent2 instanceof C2995318nv) || (view = (View) parent2) == null) ? 0 : view.getScrollX(), 0L);
        }
        super.LJII(canvas);
    }

    public final Bitmap LJIIL(float f, float f2, int i) {
        Bitmap bitmapCreateBitmap;
        05Dm r1 = new 05Dm();
        r1.LIZ = i;
        r1.LJ = 2131100578;
        r1.LJFF = true;
        int i2 = (int) f;
        r1.LIZIZ = i2;
        r1.LIZJ = i2;
        TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(getContext());
        try {
            bitmapCreateBitmap = Bitmap.createBitmap(tuxIconDrawableLIZ.LIZJ(), tuxIconDrawableLIZ.LIZIZ(), Bitmap.Config.ARGB_8888);
            030D.constructor-impl(bitmapCreateBitmap);
        } catch (Throwable th) {
            bitmapCreateBitmap = new 030F(th);
            030D.constructor-impl(bitmapCreateBitmap);
        }
        if (030D.isFailure-impl(bitmapCreateBitmap)) {
            bitmapCreateBitmap = null;
        }
        Bitmap bitmap = bitmapCreateBitmap;
        if (bitmap == null) {
            return null;
        }
        Canvas canvas = new Canvas(bitmap);
        tuxIconDrawableLIZ.setBounds(0, 0, i2, (int) f2);
        tuxIconDrawableLIZ.draw(canvas);
        return bitmap;
    }

    public final void LJIILIIL(final int i, final String str) {
        Size sizeLIZIZ = C2881918Pp.LIZ.LIZIZ(i, str);
        VEUtils.getVideoFrames2(str, new int[]{0}, sizeLIZIZ.getWidth(), sizeLIZIZ.getHeight(), false, new InterfaceC3241119mT() { // from class: X.18nu
            @Override // X.InterfaceC3241119mT
            public final boolean processFrame(ByteBuffer byteBuffer, int i2, int i3, int i4) {
                0nay.LIZJ(0L, new C2993618ne(byteBuffer, this.LIZ, str, i2, i3, i));
                return true;
            }
        });
    }

    public final boolean LJIILJJIL() {
        return ((Boolean) this.LLLJ.getValue()).booleanValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILL(int r8, int r9, java.lang.String r10, X.03z4 r11) throws X.0bLq {
        /*
            r7 = this;
            boolean r0 = r11 instanceof X.0cae
            if (r0 == 0) goto L25
            r6 = r11
            X.0cae r6 = (X.0cae) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L33
            if (r0 != r3) goto L2b
            int r9 = r6.LLJJIJI
            int r8 = r6.LL
            goto L57
        L25:
            X.0cae r6 = new X.0cae
            r6.<init>(r7, r11)
            goto L12
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r1)
            android.content.Context r2 = r7.getContext()     // Catch: java.lang.Throwable -> L64
            X.0d73 r1 = new X.0d73     // Catch: java.lang.Throwable -> L64
            r1.<init>()     // Catch: java.lang.Throwable -> L64
            r1.LIZIZ(r8)     // Catch: java.lang.Throwable -> L64
            r1.LIZ(r9)     // Catch: java.lang.Throwable -> L64
            X.0d72 r0 = new X.0d72     // Catch: java.lang.Throwable -> L64
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L64
            r6.LL = r8     // Catch: java.lang.Throwable -> L64
            r6.LLJJIJI = r9     // Catch: java.lang.Throwable -> L64
            r6.LLJJJ = r3     // Catch: java.lang.Throwable -> L64
            java.lang.Object r1 = X.0bst.LIZIZ(r2, r10, r0, r6)     // Catch: java.lang.Throwable -> L64
            if (r1 != r5) goto L5a
            return r5
        L57:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L64
        L5a:
            android.graphics.Bitmap r1 = (android.graphics.Bitmap) r1     // Catch: java.lang.Throwable -> L64
            if (r1 == 0) goto L63
            android.graphics.Bitmap r0 = r7.LJIILLIIL(r8, r9, r1)     // Catch: java.lang.Throwable -> L64
            return r0
        L63:
            return r4
        L64:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 == 0) goto L74
            return r4
        L74:
            X.0bLq r0 = new X.0bLq
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2990418n8.LJIILL(int, int, java.lang.String, X.03z4):java.lang.Object");
    }

    public final Bitmap LJIILLIIL(int i, int i2, Bitmap bitmap) {
        int iMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
        int iMax = Math.max(bitmap.getWidth(), bitmap.getHeight());
        if (iMin > i) {
            if (bitmap.getWidth() > bitmap.getHeight()) {
                i = (int) (bitmap.getWidth() * (i / bitmap.getHeight()));
            }
            if (bitmap.getWidth() <= bitmap.getHeight()) {
                i2 = (int) (bitmap.getHeight() * (i2 / bitmap.getWidth()));
            }
            getContext();
            return 0bst.LIZJ(bitmap, i, i2, Bitmap.Config.ARGB_8888);
        }
        if (iMax >= i) {
            return bitmap;
        }
        int width = bitmap.getWidth() > bitmap.getHeight() ? i : (int) (bitmap.getWidth() * (i2 / bitmap.getHeight()));
        if (bitmap.getWidth() > bitmap.getHeight()) {
            i2 = (int) (bitmap.getHeight() * (i / bitmap.getWidth()));
        }
        getContext();
        return 0bst.LIZJ(bitmap, width, i2, Bitmap.Config.ARGB_8888);
    }

    public final int LJIIZILJ(NLETrackSlot nLETrackSlot) {
        Typeface typeface = C2991918nN.LIZ;
        Integer numLIZIZ = C2991918nN.LIZIZ(getContext(), 2131103068);
        int iIntValue = numLIZIZ != null ? numLIZIZ.intValue() : LLLLLLZZ;
        if (!Intrinsics.LJI(nLETrackSlot.getExtra("text_slot_type"), "SUBTITLE")) {
            return iIntValue;
        }
        Integer numLIZIZ2 = C2991918nN.LIZIZ(getContext(), 2131103064);
        int iIntValue2 = numLIZIZ2 != null ? numLIZIZ2.intValue() : LLLLLZ;
        NLEModel curNLEModelStage = this.LLJJLIIIJLLLLLLLZ.getCurNLEModelStage();
        boolean z = curNLEModelStage != null && (l.LJJLIIJ(curNLEModelStage).isEmpty() ^ true);
        TrackShowType trackShowTypeLIZIZ = getTrackViewModel().LIZIZ();
        return ((trackShowTypeLIZIZ == TrackShowType.NORMAL || trackShowTypeLIZIZ == TrackShowType.NORMAL_WITHOUT_OVERLAY) && z) ? iIntValue : iIntValue2;
    }

    public final void LJIJ() {
        float f = this.LLLLLIL;
        this.LLLILZ = LJIIL(f, f, 2130772883);
        requestLayout();
        invalidate();
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public int getBgColor() {
        return this.LLJZIJLIL;
    }

    @Override // X.AbstractC2991318nH
    public int getBgRadius() {
        return this.LLL;
    }

    @Override // X.AbstractC2991318nH
    public float getClipLength() {
        return this.LLJLLIL;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public RectF getClipRectF() {
        return this.LLJLLL;
    }

    public final C2993418nc getConfig() {
        return this.LLJL;
    }

    public final String getContentText() {
        return this.LLLLIIIILLL;
    }

    public CoroutineContext getCoroutineContext() {
        return this.LLLILZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0076 A[Catch: JSONException -> 0x00e7, TryCatch #0 {JSONException -> 0x00e7, blocks: (B:8:0x0010, B:10:0x0018, B:12:0x001e, B:14:0x002b, B:16:0x0031, B:18:0x0041, B:20:0x0047, B:22:0x0051, B:24:0x0057, B:26:0x005d, B:28:0x0065, B:29:0x006a, B:31:0x0076, B:38:0x0085, B:39:0x0089, B:41:0x0093, B:42:0x0097, B:44:0x00a1, B:46:0x00a9, B:49:0x00b2, B:51:0x00b6, B:53:0x00c1, B:55:0x00c7, B:57:0x00cf, B:59:0x00d8, B:61:0x00e1), top: B:65:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0093 A[Catch: JSONException -> 0x00e7, TryCatch #0 {JSONException -> 0x00e7, blocks: (B:8:0x0010, B:10:0x0018, B:12:0x001e, B:14:0x002b, B:16:0x0031, B:18:0x0041, B:20:0x0047, B:22:0x0051, B:24:0x0057, B:26:0x005d, B:28:0x0065, B:29:0x006a, B:31:0x0076, B:38:0x0085, B:39:0x0089, B:41:0x0093, B:42:0x0097, B:44:0x00a1, B:46:0x00a9, B:49:0x00b2, B:51:0x00b6, B:53:0x00c1, B:55:0x00c7, B:57:0x00cf, B:59:0x00d8, B:61:0x00e1), top: B:65:0x0010 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void getDrawBitmapFromInfoStickerAsset() throws org.json.JSONException {
        /*
            r12 = this;
            r6 = r12
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r6.getNleTrackSlot$editor_trackpanel_release()
            if (r0 == 0) goto Le9
            java.lang.String r1 = r0.getUUID()
            if (r1 != 0) goto Lf
            java.lang.String r1 = ""
        Lf:
            r3 = 0
            X.18nv r0 = r6.LLJJLIIIJLLLLLLLZ     // Catch: org.json.JSONException -> Le7
            X.18oC r0 = r0.getTrackGroupActionListener()     // Catch: org.json.JSONException -> Le7
            if (r0 == 0) goto Le1
            java.lang.String r0 = r0.getInfoStickerAssetInfo(r1)     // Catch: org.json.JSONException -> Le7
            if (r0 == 0) goto Le1
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: org.json.JSONException -> Le7
            r1.<init>(r0)     // Catch: org.json.JSONException -> Le7
            java.lang.String r0 = "assetInfos"
            org.json.JSONArray r0 = r1.optJSONArray(r0)     // Catch: org.json.JSONException -> Le7
            if (r0 != 0) goto L31
            r6.LJIJ()     // Catch: org.json.JSONException -> Le7
            r6.LLLILZLLLI = r3     // Catch: org.json.JSONException -> Le7
            return
        L31:
            org.json.JSONObject r1 = com.bytedance.mt.protector.impl.JSONArrayProtectorUtils.getJSONObject(r0, r3)     // Catch: org.json.JSONException -> Le7
            java.lang.String r0 = "filePath"
            java.lang.String r5 = r1.optString(r0)     // Catch: org.json.JSONException -> Le7
            boolean r0 = X.C0qIX.LIZ(r5)     // Catch: org.json.JSONException -> Le7
            if (r0 != 0) goto L47
            r6.LJIJ()     // Catch: org.json.JSONException -> Le7
            r6.LLLILZLLLI = r3     // Catch: org.json.JSONException -> Le7
            return
        L47:
            java.lang.String r0 = "frames"
            org.json.JSONArray r4 = r1.optJSONArray(r0)     // Catch: org.json.JSONException -> Le7
            r2 = 3
            r1 = 0
            if (r4 == 0) goto La1
            int r0 = r4.length()     // Catch: org.json.JSONException -> Le7
            if (r0 == 0) goto La1
            org.json.JSONObject r4 = com.bytedance.mt.protector.impl.JSONArrayProtectorUtils.getJSONObject(r4, r3)     // Catch: org.json.JSONException -> Le7
            if (r4 == 0) goto L7b
            java.lang.String r0 = "rect"
            org.json.JSONArray r4 = r4.optJSONArray(r0)     // Catch: org.json.JSONException -> Le7
            if (r4 == 0) goto L7c
            r0 = 2
            java.lang.Object r0 = r4.get(r0)     // Catch: org.json.JSONException -> Le7
        L6a:
            java.lang.String r0 = java.lang.String.valueOf(r0)     // Catch: org.json.JSONException -> Le7
            java.lang.Double r0 = X.02xw.LJII(r0)     // Catch: org.json.JSONException -> Le7
            r9 = 0
            if (r0 == 0) goto L7e
            double r7 = r0.doubleValue()     // Catch: org.json.JSONException -> Le7
            goto L80
        L7b:
            r4 = r1
        L7c:
            r0 = r1
            goto L6a
        L7e:
            r7 = 0
        L80:
            if (r4 == 0) goto L83
            goto L85
        L83:
            r0 = r1
            goto L89
        L85:
            java.lang.Object r0 = r4.get(r2)     // Catch: org.json.JSONException -> Le7
        L89:
            java.lang.String r0 = java.lang.String.valueOf(r0)     // Catch: org.json.JSONException -> Le7
            java.lang.Double r0 = X.02xw.LJII(r0)     // Catch: org.json.JSONException -> Le7
            if (r0 == 0) goto L97
            double r9 = r0.doubleValue()     // Catch: org.json.JSONException -> Le7
        L97:
            X.0cab r4 = new X.0cab     // Catch: org.json.JSONException -> Le7
            r11 = 0
            r4.<init>(r5, r6, r7, r9, r11)     // Catch: org.json.JSONException -> Le7
            X.040A.LIZLLL(r6, r1, r1, r4, r2)     // Catch: org.json.JSONException -> Le7
            return
        La1:
            java.lang.String r0 = "gif"
            boolean r0 = kotlin.text.w.LJIJ(r5, r0, r3)     // Catch: org.json.JSONException -> Le7
            if (r0 == 0) goto Lc7
            java.util.HashMap<java.lang.String, android.graphics.Bitmap> r0 = X.C2990418n8.LLLLLZIL     // Catch: org.json.JSONException -> Le7
            java.lang.Object r0 = r0.get(r5)     // Catch: org.json.JSONException -> Le7
            if (r0 == 0) goto Lb2
            r1 = r0
        Lb2:
            android.graphics.Bitmap r1 = (android.graphics.Bitmap) r1     // Catch: org.json.JSONException -> Le7
            if (r1 == 0) goto Lc1
            r6.LLLILZ = r1     // Catch: org.json.JSONException -> Le7
            r6.requestLayout()     // Catch: org.json.JSONException -> Le7
            r6.invalidate()     // Catch: org.json.JSONException -> Le7
            r6.LLLILZLLLI = r3     // Catch: org.json.JSONException -> Le7
            return
        Lc1:
            int r0 = r6.LLLLLILLIL     // Catch: org.json.JSONException -> Le7
            r6.LJIILIIL(r0, r5)     // Catch: org.json.JSONException -> Le7
            return
        Lc7:
            java.lang.String r0 = "webp"
            boolean r0 = kotlin.text.w.LJIJ(r5, r0, r3)     // Catch: org.json.JSONException -> Le7
            if (r0 == 0) goto Ld8
            X.0caU r0 = new X.0caU     // Catch: org.json.JSONException -> Le7
            r0.<init>(r6, r5, r1)     // Catch: org.json.JSONException -> Le7
            X.040A.LIZLLL(r6, r1, r1, r0, r2)     // Catch: org.json.JSONException -> Le7
            return
        Ld8:
            X.0caX r0 = new X.0caX     // Catch: org.json.JSONException -> Le7
            r0.<init>(r6, r5, r1)     // Catch: org.json.JSONException -> Le7
            X.040A.LIZLLL(r6, r1, r1, r0, r2)     // Catch: org.json.JSONException -> Le7
            return
        Le1:
            r6.LJIJ()     // Catch: org.json.JSONException -> Le7
            r6.LLLILZLLLI = r3     // Catch: org.json.JSONException -> Le7
            return
        Le7:
            r6.LLLILZLLLI = r3
        Le9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2990418n8.getDrawBitmapFromInfoStickerAsset():void");
    }

    @Override // X.AbstractC2991318nH
    public boolean getDrawDivider() {
        return this.LLJLILLLLZIIL;
    }

    public final boolean getHasLine$editor_trackpanel_release() {
        return this.LLLJIL;
    }

    public final InterfaceC2998418oQ getLabelPainter$editor_trackpanel_release() {
        return this.LLLLIIL;
    }

    public final boolean getShouldDrawTextFlag$editor_trackpanel_release() {
        return this.LLLJL;
    }

    public final String getText() {
        return this.LLLLIIIILLL;
    }

    @Override // X.AbstractC2991318nH
    public float getTimelineScale() {
        return this.LLJZ;
    }

    public final C2995318nv getTrackGroup() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final InterfaceC2999718od getTrackViewModelCompat() {
        return this.LLLLLLZ;
    }

    public final String getTtsAudioPath() {
        return this.LLLF;
    }

    public final InterfaceC2994118nj getTtsWavePainter() {
        return this.LLLFF;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        if (this.LLLILZ != null) {
            this.LLLILZ = null;
        }
        if (this.LLLIL != null) {
            this.LLLIL = null;
        }
        super.onDetachedFromWindow();
    }

    @Override // X.AbstractC2991318nH, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.LLJLL) {
            return;
        }
        setBgRadius(LJIIJ(getTrackViewModel().LIZIZ()));
        LJII(canvas);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLLII.setTextSize(1CHk.LIZ(10.0f));
        int iLIZ = 1CHk.LIZ(8.0f);
        C3005318pX.LIZJ(this, iLIZ, 0, iLIZ, 0);
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setBgColor(int i) {
        this.LLJZIJLIL = i;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setBgRadius(int i) {
        this.LLL = i;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setClipLength(float f) {
        this.LLJLLIL = f;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setClipRectF(RectF rectF) {
        this.LLJLLL = rectF;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setDrawDivider(boolean z) {
        if (this.LLJLILLLLZIIL != z) {
            this.LLJLILLLLZIIL = z;
            invalidate();
        }
    }

    public final void setHasLine$editor_trackpanel_release(boolean z) {
        this.LLLJIL = z;
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setItemSelected(boolean z) {
        this.LLJLL = z;
    }

    public final void setLabelPainter$editor_trackpanel_release(InterfaceC2998418oQ interfaceC2998418oQ) {
        this.LLLLIIL = interfaceC2998418oQ;
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x0185  */
    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setSegment(com.bytedance.ies.nle.editor_jni.NLETrackSlot r21) {
        /*
            Method dump skipped, instructions count: 556
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2990418n8.setSegment(com.bytedance.ies.nle.editor_jni.NLETrackSlot):void");
    }

    public final void setShouldDrawTextFlag$editor_trackpanel_release(boolean z) {
        if (z != this.LLLJL) {
            this.LLLJL = z;
            invalidate();
        }
    }

    public final void setText(String str) {
        if (Intrinsics.LJI(str, this.LLLLIIIILLL)) {
            return;
        }
        this.LLLLIIIILLL = str;
        invalidate();
    }

    @Override // X.AbstractC2991318nH, X.InterfaceC2993018nY
    public void setTimelineScale(float f) {
        this.LLJZ = f;
    }

    public final void setTrackViewModelCompat(InterfaceC2999718od interfaceC2999718od) {
        this.LLLLLLZ = interfaceC2999718od;
    }

    public final void setTtsAudioPath(String str) {
        this.LLLF = str;
    }

    public final void setTtsWavePainter(InterfaceC2994118nj interfaceC2994118nj) {
        this.LLLFF = interfaceC2994118nj;
    }
}
