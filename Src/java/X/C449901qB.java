package X;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Xml;
import java.io.IOException;
import java.util.ArrayDeque;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* renamed from: X.01qB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C449901qB extends AbstractC248300yl {
    public static final PorterDuff.Mode LLJJL = PorterDuff.Mode.SRC_IN;
    public C248600yo LLJJIJI;
    public PorterDuffColorFilter LLJJIJIIJIL;
    public ColorFilter LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public final float[] LLJJJJ;
    public final Matrix LLJJJJJIL;
    public final Rect LLJJJJLIIL;

    public C449901qB() {
        this.LLJJJIL = true;
        this.LLJJJJ = new float[9];
        this.LLJJJJJIL = new Matrix();
        this.LLJJJJLIIL = new Rect();
        this.LLJJIJI = new C248600yo();
    }

    public C449901qB(C248600yo c248600yo) {
        this.LLJJJIL = true;
        this.LLJJJJ = new float[9];
        this.LLJJJJJIL = new Matrix();
        this.LLJJJJLIIL = new Rect();
        this.LLJJIJI = c248600yo;
        this.LLJJIJIIJIL = LIZIZ(c248600yo.LIZJ, c248600yo.LIZLLL);
    }

    public static C449901qB LIZ(Resources resources, int i, Resources.Theme theme) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int next;
        if (Build.VERSION.SDK_INT >= 24) {
            C449901qB c449901qB = new C449901qB();
            c449901qB.LL = resources.getDrawable(i, theme);
            return c449901qB;
        }
        try {
            XmlResourceParser xml = resources.getXml(i);
            AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
            do {
                next = xml.next();
                if (next == 2) {
                    C449901qB c449901qB2 = new C449901qB();
                    c449901qB2.inflate(resources, xml, attributeSetAsAttributeSet, theme);
                    return c449901qB2;
                }
            } while (next != 1);
            throw new XmlPullParserException("No start tag found");
        } catch (IOException | XmlPullParserException unused) {
            return null;
        }
    }

    public final PorterDuffColorFilter LIZIZ(ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (colorStateList == null || mode == null) {
            return null;
        }
        return new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        Drawable drawable = this.LL;
        if (drawable == null) {
            return false;
        }
        drawable.canApplyTheme();
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint;
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        copyBounds(this.LLJJJJLIIL);
        if (this.LLJJJJLIIL.width() <= 0 || this.LLJJJJLIIL.height() <= 0) {
            return;
        }
        ColorFilter colorFilter = this.LLJJIJIL;
        if (colorFilter == null) {
            colorFilter = this.LLJJIJIIJIL;
        }
        canvas.getMatrix(this.LLJJJJJIL);
        this.LLJJJJJIL.getValues(this.LLJJJJ);
        float fAbs = Math.abs(this.LLJJJJ[0]);
        float fAbs2 = Math.abs(this.LLJJJJ[4]);
        float fAbs3 = Math.abs(this.LLJJJJ[1]);
        float fAbs4 = Math.abs(this.LLJJJJ[3]);
        if (fAbs3 != 0.0f || fAbs4 != 0.0f) {
            fAbs = 1.0f;
            fAbs2 = 1.0f;
        }
        int iMin = Math.min(2048, (int) (this.LLJJJJLIIL.width() * fAbs));
        int iMin2 = Math.min(2048, (int) (this.LLJJJJLIIL.height() * fAbs2));
        if (iMin <= 0 || iMin2 <= 0) {
            return;
        }
        int iSave = canvas.save();
        Rect rect = this.LLJJJJLIIL;
        canvas.translate(rect.left, rect.top);
        if (isAutoMirrored() && getLayoutDirection() == 1) {
            canvas.translate(this.LLJJJJLIIL.width(), 0.0f);
            canvas.scale(-1.0f, 1.0f);
        }
        this.LLJJJJLIIL.offsetTo(0, 0);
        C248600yo c248600yo = this.LLJJIJI;
        Bitmap bitmap = c248600yo.LJFF;
        if (bitmap == null || iMin != bitmap.getWidth() || iMin2 != c248600yo.LJFF.getHeight()) {
            c248600yo.LJFF = Bitmap.createBitmap(iMin, iMin2, Bitmap.Config.ARGB_8888);
            c248600yo.LJIIJ = true;
        }
        if (this.LLJJJIL) {
            C248600yo c248600yo2 = this.LLJJIJI;
            if (c248600yo2.LJIIJ || c248600yo2.LJI != c248600yo2.LIZJ || c248600yo2.LJII != c248600yo2.LIZLLL || c248600yo2.LJIIIZ != c248600yo2.LJ || c248600yo2.LJIIIIZZ != c248600yo2.LIZIZ.getRootAlpha()) {
                C248600yo c248600yo3 = this.LLJJIJI;
                c248600yo3.LJFF.eraseColor(0);
                Canvas canvas2 = new Canvas(c248600yo3.LJFF);
                C248500yn c248500yn = c248600yo3.LIZIZ;
                c248500yn.LIZ(c248500yn.LJI, C248500yn.LJIILL, canvas2, iMin, iMin2);
                C248600yo c248600yo4 = this.LLJJIJI;
                c248600yo4.LJI = c248600yo4.LIZJ;
                c248600yo4.LJII = c248600yo4.LIZLLL;
                c248600yo4.LJIIIIZZ = c248600yo4.LIZIZ.getRootAlpha();
                c248600yo4.LJIIIZ = c248600yo4.LJ;
                c248600yo4.LJIIJ = false;
            }
        } else {
            C248600yo c248600yo5 = this.LLJJIJI;
            c248600yo5.LJFF.eraseColor(0);
            Canvas canvas3 = new Canvas(c248600yo5.LJFF);
            C248500yn c248500yn2 = c248600yo5.LIZIZ;
            c248500yn2.LIZ(c248500yn2.LJI, C248500yn.LJIILL, canvas3, iMin, iMin2);
        }
        C248600yo c248600yo6 = this.LLJJIJI;
        Rect rect2 = this.LLJJJJLIIL;
        if ((c248600yo6.LIZIZ.getRootAlpha() < 255) || colorFilter != null) {
            if (c248600yo6.LJIIJJI == null) {
                Paint paint2 = new Paint();
                c248600yo6.LJIIJJI = paint2;
                paint2.setFilterBitmap(true);
            }
            c248600yo6.LJIIJJI.setAlpha(c248600yo6.LIZIZ.getRootAlpha());
            c248600yo6.LJIIJJI.setColorFilter(colorFilter);
            paint = c248600yo6.LJIIJJI;
        } else {
            paint = null;
        }
        canvas.drawBitmap(c248600yo6.LJFF, (Rect) null, rect2, paint);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        Drawable drawable = this.LL;
        return drawable != null ? drawable.getAlpha() : this.LLJJIJI.LIZIZ.getRootAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        Drawable drawable = this.LL;
        return drawable != null ? drawable.getChangingConfigurations() : super.getChangingConfigurations() | this.LLJJIJI.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Drawable drawable = this.LL;
        return drawable != null ? drawable.getColorFilter() : this.LLJJIJIL;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        if (this.LL != null && Build.VERSION.SDK_INT >= 24) {
            final Drawable.ConstantState constantState = this.LL.getConstantState();
            return new Drawable.ConstantState(constantState) { // from class: X.00yp
                public final Drawable.ConstantState LIZ;

                {
                    this.LIZ = constantState;
                }

                @Override // android.graphics.drawable.Drawable.ConstantState
                public final boolean canApplyTheme() {
                    return this.LIZ.canApplyTheme();
                }

                @Override // android.graphics.drawable.Drawable.ConstantState
                public int getChangingConfigurations() {
                    return this.LIZ.getChangingConfigurations();
                }

                @Override // android.graphics.drawable.Drawable.ConstantState
                public final Drawable newDrawable() {
                    C449901qB c449901qB = new C449901qB();
                    c449901qB.LL = this.LIZ.newDrawable();
                    return c449901qB;
                }

                @Override // android.graphics.drawable.Drawable.ConstantState
                public final Drawable newDrawable(Resources resources) {
                    C449901qB c449901qB = new C449901qB();
                    c449901qB.LL = this.LIZ.newDrawable(resources);
                    return c449901qB;
                }

                @Override // android.graphics.drawable.Drawable.ConstantState
                public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
                    C449901qB c449901qB = new C449901qB();
                    c449901qB.LL = this.LIZ.newDrawable(resources, theme);
                    return c449901qB;
                }
            };
        }
        this.LLJJIJI.LIZ = getChangingConfigurations();
        return this.LLJJIJI;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = this.LL;
        return drawable != null ? drawable.getIntrinsicHeight() : (int) this.LLJJIJI.LIZIZ.LJIIIIZZ;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = this.LL;
        return drawable != null ? drawable.getIntrinsicWidth() : (int) this.LLJJIJI.LIZIZ.LJII;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.LL;
        if (drawable != null) {
            return drawable.getOpacity();
        }
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) throws XmlPullParserException, IOException {
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet);
        } else {
            inflate(resources, xmlPullParser, attributeSet, null);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet, theme);
            return;
        }
        C248600yo c248600yo = this.LLJJIJI;
        c248600yo.LIZIZ = new C248500yn();
        TypedArray typedArrayLJI = C110200cU.LJI(resources, theme, attributeSet, C247500yd.LIZ);
        C248600yo c248600yo2 = this.LLJJIJI;
        C248500yn c248500yn = c248600yo2.LIZIZ;
        int iLIZLLL = C110200cU.LIZLLL(typedArrayLJI, xmlPullParser, "tintMode", 6, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        if (iLIZLLL == 3) {
            mode = PorterDuff.Mode.SRC_OVER;
        } else if (iLIZLLL != 5) {
            if (iLIZLLL != 9) {
                switch (iLIZLLL) {
                    case 14:
                        mode = PorterDuff.Mode.MULTIPLY;
                        break;
                    case 15:
                        mode = PorterDuff.Mode.SCREEN;
                        break;
                    case 16:
                        mode = PorterDuff.Mode.ADD;
                        break;
                }
            } else {
                mode = PorterDuff.Mode.SRC_ATOP;
            }
        }
        c248600yo2.LIZLLL = mode;
        ColorStateList colorStateListLIZ = C110200cU.LIZ(typedArrayLJI, xmlPullParser, theme);
        if (colorStateListLIZ != null) {
            c248600yo2.LIZJ = colorStateListLIZ;
        }
        boolean z = c248600yo2.LJ;
        if (C110200cU.LJFF(xmlPullParser, "autoMirrored")) {
            z = typedArrayLJI.getBoolean(5, z);
        }
        c248600yo2.LJ = z;
        c248500yn.LJIIIZ = C110200cU.LIZJ(typedArrayLJI, xmlPullParser, "viewportWidth", 7, c248500yn.LJIIIZ);
        float fLIZJ = C110200cU.LIZJ(typedArrayLJI, xmlPullParser, "viewportHeight", 8, c248500yn.LJIIJ);
        c248500yn.LJIIJ = fLIZJ;
        if (c248500yn.LJIIIZ <= 0.0f) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(typedArrayLJI.getPositionDescription());
            sbLIZ.append("<vector> tag requires viewportWidth > 0");
            throw new XmlPullParserException(C753602y4.LIZIZ(sbLIZ));
        }
        if (fLIZJ <= 0.0f) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(typedArrayLJI.getPositionDescription());
            sbLIZ2.append("<vector> tag requires viewportHeight > 0");
            throw new XmlPullParserException(C753602y4.LIZIZ(sbLIZ2));
        }
        c248500yn.LJII = typedArrayLJI.getDimension(3, c248500yn.LJII);
        int i = 2;
        float dimension = typedArrayLJI.getDimension(2, c248500yn.LJIIIIZZ);
        c248500yn.LJIIIIZZ = dimension;
        if (c248500yn.LJII <= 0.0f) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(typedArrayLJI.getPositionDescription());
            sbLIZ3.append("<vector> tag requires width > 0");
            throw new XmlPullParserException(C753602y4.LIZIZ(sbLIZ3));
        }
        if (dimension <= 0.0f) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append(typedArrayLJI.getPositionDescription());
            sbLIZ4.append("<vector> tag requires height > 0");
            throw new XmlPullParserException(C753602y4.LIZIZ(sbLIZ4));
        }
        c248500yn.setAlpha(C110200cU.LIZJ(typedArrayLJI, xmlPullParser, "alpha", 4, c248500yn.getAlpha()));
        String strCe = C128000fM.Ce(typedArrayLJI, 0);
        if (strCe != null) {
            c248500yn.LJIIL = strCe;
            c248500yn.LJIILJJIL.put(strCe, c248500yn);
        }
        typedArrayLJI.recycle();
        c248600yo.LIZ = getChangingConfigurations();
        int i2 = 1;
        c248600yo.LJIIJ = true;
        C248600yo c248600yo3 = this.LLJJIJI;
        C248500yn c248500yn2 = c248600yo3.LIZIZ;
        ArrayDeque arrayDeque = new ArrayDeque();
        arrayDeque.push(c248500yn2.LJI);
        int eventType = xmlPullParser.getEventType();
        int depth = xmlPullParser.getDepth() + 1;
        boolean z2 = true;
        for (int i3 = 3; eventType != i2 && (xmlPullParser.getDepth() >= depth || eventType != i3); i3 = 3) {
            if (eventType == i) {
                String name = xmlPullParser.getName();
                C449701q9 c449701q9 = (C449701q9) arrayDeque.peek();
                if (c449701q9 != null) {
                    if ("path".equals(name)) {
                        C02BA c02ba = new C02BA();
                        TypedArray typedArrayLJI2 = C110200cU.LJI(resources, theme, attributeSet, C247500yd.LIZJ);
                        if (C110200cU.LJFF(xmlPullParser, "pathData")) {
                            String strCe2 = C128000fM.Ce(typedArrayLJI2, 0);
                            if (strCe2 != null) {
                                c02ba.LIZIZ = strCe2;
                            }
                            String strCe3 = C128000fM.Ce(typedArrayLJI2, 2);
                            if (strCe3 != null) {
                                c02ba.LIZ = C125700ez.LIZJ(strCe3);
                            }
                            c02ba.LJI = C110200cU.LIZIZ(typedArrayLJI2, xmlPullParser, theme, "fillColor", 1);
                            c02ba.LJIIIIZZ = C110200cU.LIZJ(typedArrayLJI2, xmlPullParser, "fillAlpha", 12, c02ba.LJIIIIZZ);
                            int iLIZLLL2 = C110200cU.LIZLLL(typedArrayLJI2, xmlPullParser, "strokeLineCap", 8, -1);
                            Paint.Cap cap = c02ba.LJIIL;
                            if (iLIZLLL2 == 0) {
                                cap = Paint.Cap.BUTT;
                            } else if (iLIZLLL2 == 1) {
                                cap = Paint.Cap.ROUND;
                            } else if (iLIZLLL2 == 2) {
                                cap = Paint.Cap.SQUARE;
                            }
                            c02ba.LJIIL = cap;
                            int iLIZLLL3 = C110200cU.LIZLLL(typedArrayLJI2, xmlPullParser, "strokeLineJoin", 9, -1);
                            Paint.Join join = c02ba.LJIILIIL;
                            if (iLIZLLL3 == 0) {
                                join = Paint.Join.MITER;
                            } else if (iLIZLLL3 == 1) {
                                join = Paint.Join.ROUND;
                            } else if (iLIZLLL3 == 2) {
                                join = Paint.Join.BEVEL;
                            }
                            c02ba.LJIILIIL = join;
                            c02ba.LJIILJJIL = C110200cU.LIZJ(typedArrayLJI2, xmlPullParser, "strokeMiterLimit", 10, c02ba.LJIILJJIL);
                            c02ba.LJ = C110200cU.LIZIZ(typedArrayLJI2, xmlPullParser, theme, "strokeColor", 3);
                            c02ba.LJII = C110200cU.LIZJ(typedArrayLJI2, xmlPullParser, "strokeAlpha", 11, c02ba.LJII);
                            c02ba.LJFF = C110200cU.LIZJ(typedArrayLJI2, xmlPullParser, "strokeWidth", 4, c02ba.LJFF);
                            c02ba.LJIIJ = C110200cU.LIZJ(typedArrayLJI2, xmlPullParser, "trimPathEnd", 6, c02ba.LJIIJ);
                            c02ba.LJIIJJI = C110200cU.LIZJ(typedArrayLJI2, xmlPullParser, "trimPathOffset", 7, c02ba.LJIIJJI);
                            c02ba.LJIIIZ = C110200cU.LIZJ(typedArrayLJI2, xmlPullParser, "trimPathStart", 5, c02ba.LJIIIZ);
                            c02ba.LIZJ = C110200cU.LIZLLL(typedArrayLJI2, xmlPullParser, "fillType", 13, c02ba.LIZJ);
                        }
                        typedArrayLJI2.recycle();
                        c449701q9.LIZIZ.add(c02ba);
                        if (c02ba.getPathName() != null) {
                            c248500yn2.LJIILJJIL.put(c02ba.getPathName(), c02ba);
                        }
                        c248600yo3.LIZ = c02ba.LIZLLL | c248600yo3.LIZ;
                        z2 = false;
                    } else if ("clip-path".equals(name)) {
                        C02B9 c02b9 = new C02B9();
                        if (C110200cU.LJFF(xmlPullParser, "pathData")) {
                            TypedArray typedArrayLJI3 = C110200cU.LJI(resources, theme, attributeSet, C247500yd.LIZLLL);
                            String strCe4 = C128000fM.Ce(typedArrayLJI3, 0);
                            if (strCe4 != null) {
                                c02b9.LIZIZ = strCe4;
                            }
                            String strCe5 = C128000fM.Ce(typedArrayLJI3, 1);
                            if (strCe5 != null) {
                                c02b9.LIZ = C125700ez.LIZJ(strCe5);
                            }
                            c02b9.LIZJ = C110200cU.LIZLLL(typedArrayLJI3, xmlPullParser, "fillType", 2, 0);
                            typedArrayLJI3.recycle();
                        }
                        c449701q9.LIZIZ.add(c02b9);
                        if (c02b9.getPathName() != null) {
                            c248500yn2.LJIILJJIL.put(c02b9.getPathName(), c02b9);
                        }
                        c248600yo3.LIZ |= c02b9.LIZLLL;
                    } else if ("group".equals(name)) {
                        C449701q9 c449701q92 = new C449701q9();
                        TypedArray typedArrayLJI4 = C110200cU.LJI(resources, theme, attributeSet, C247500yd.LIZIZ);
                        c449701q92.LIZJ = C110200cU.LIZJ(typedArrayLJI4, xmlPullParser, "rotation", 5, c449701q92.LIZJ);
                        c449701q92.LIZLLL = typedArrayLJI4.getFloat(1, c449701q92.LIZLLL);
                        c449701q92.LJ = typedArrayLJI4.getFloat(2, c449701q92.LJ);
                        c449701q92.LJFF = C110200cU.LIZJ(typedArrayLJI4, xmlPullParser, "scaleX", 3, c449701q92.LJFF);
                        c449701q92.LJI = C110200cU.LIZJ(typedArrayLJI4, xmlPullParser, "scaleY", 4, c449701q92.LJI);
                        c449701q92.LJII = C110200cU.LIZJ(typedArrayLJI4, xmlPullParser, "translateX", 6, c449701q92.LJII);
                        c449701q92.LJIIIIZZ = C110200cU.LIZJ(typedArrayLJI4, xmlPullParser, "translateY", 7, c449701q92.LJIIIIZZ);
                        String strCe6 = C128000fM.Ce(typedArrayLJI4, 0);
                        if (strCe6 != null) {
                            c449701q92.LJIIJJI = strCe6;
                        }
                        c449701q92.LIZJ();
                        typedArrayLJI4.recycle();
                        c449701q9.LIZIZ.add(c449701q92);
                        arrayDeque.push(c449701q92);
                        if (c449701q92.getGroupName() != null) {
                            c248500yn2.LJIILJJIL.put(c449701q92.getGroupName(), c449701q92);
                        }
                        c248600yo3.LIZ = c449701q92.LJIIJ | c248600yo3.LIZ;
                    }
                }
            } else if (eventType == 3 && "group".equals(xmlPullParser.getName())) {
                arrayDeque.pop();
            }
            eventType = xmlPullParser.next();
            i2 = 1;
            i = 2;
        }
        if (z2) {
            throw new XmlPullParserException("no path defined");
        }
        this.LLJJIJIIJIL = LIZIZ(c248600yo.LIZJ, c248600yo.LIZLLL);
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.invalidateSelf();
        } else {
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        Drawable drawable = this.LL;
        return drawable != null ? drawable.isAutoMirrored() : this.LLJJIJI.LJ;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        Drawable drawable = this.LL;
        if (drawable != null) {
            return drawable.isStateful();
        }
        if (super.isStateful()) {
            return true;
        }
        C248600yo c248600yo = this.LLJJIJI;
        if (c248600yo == null) {
            return false;
        }
        C248500yn c248500yn = c248600yo.LIZIZ;
        if (c248500yn.LJIILIIL == null) {
            c248500yn.LJIILIIL = Boolean.valueOf(c248500yn.LJI.LIZ());
        }
        if (c248500yn.LJIILIIL.booleanValue()) {
            return true;
        }
        ColorStateList colorStateList = this.LLJJIJI.LIZJ;
        return colorStateList != null && colorStateList.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.mutate();
            return this;
        }
        if (!this.LLJJJ && super.mutate() == this) {
            this.LLJJIJI = new C248600yo(this.LLJJIJI);
            this.LLJJJ = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        boolean z;
        PorterDuff.Mode mode;
        Drawable drawable = this.LL;
        if (drawable != null) {
            return drawable.setState(iArr);
        }
        C248600yo c248600yo = this.LLJJIJI;
        ColorStateList colorStateList = c248600yo.LIZJ;
        if (colorStateList == null || (mode = c248600yo.LIZLLL) == null) {
            z = false;
        } else {
            this.LLJJIJIIJIL = LIZIZ(colorStateList, mode);
            invalidateSelf();
            z = true;
        }
        C248500yn c248500yn = c248600yo.LIZIZ;
        if (c248500yn.LJIILIIL == null) {
            c248500yn.LJIILIIL = Boolean.valueOf(c248500yn.LJI.LIZ());
        }
        if (c248500yn.LJIILIIL.booleanValue()) {
            boolean zLIZIZ = c248600yo.LIZIZ.LJI.LIZIZ(iArr);
            c248600yo.LJIIJ |= zLIZIZ;
            if (zLIZIZ) {
                invalidateSelf();
                return true;
            }
        }
        return z;
    }

    @Override // android.graphics.drawable.Drawable
    public final void scheduleSelf(Runnable runnable, long j) {
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.scheduleSelf(runnable, j);
        } else {
            super.scheduleSelf(runnable, j);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.setAlpha(i);
        } else if (this.LLJJIJI.LIZIZ.getRootAlpha() != i) {
            this.LLJJIJI.LIZIZ.setRootAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.setAutoMirrored(z);
        } else {
            this.LLJJIJI.LJ = z;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.LLJJIJIL = colorFilter;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        Drawable drawable = this.LL;
        if (drawable != null) {
            C138600h4.LIZ(drawable, i);
        } else {
            setTintList(ColorStateList.valueOf(i));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
            return;
        }
        C248600yo c248600yo = this.LLJJIJI;
        if (c248600yo.LIZJ != colorStateList) {
            c248600yo.LIZJ = colorStateList;
            this.LLJJIJIIJIL = LIZIZ(colorStateList, c248600yo.LIZLLL);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.setTintMode(mode);
            return;
        }
        C248600yo c248600yo = this.LLJJIJI;
        if (c248600yo.LIZLLL != mode) {
            c248600yo.LIZLLL = mode;
            this.LLJJIJIIJIL = LIZIZ(c248600yo.LIZJ, mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        Drawable drawable = this.LL;
        return drawable != null ? drawable.setVisible(z, z2) : super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void unscheduleSelf(Runnable runnable) {
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.unscheduleSelf(runnable);
        } else {
            super.unscheduleSelf(runnable);
        }
    }
}
