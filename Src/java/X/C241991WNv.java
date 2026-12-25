package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.textra.BBufferInputStream;
import com.lynx.textra.JavaCanvasHelper;
import com.lynx.textra.TTText;
import com.lynx.textra.TTTextDefinition;
import com.lynx.textra.TTTextUtils;
import java.io.IOException;
import java.util.ArrayList;

/* renamed from: X.1WNv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C241991WNv extends JavaCanvasHelper {
    public final 0QEv LIZ;
    public final ArrayList<PointF> LIZIZ;
    public float LIZJ;
    public float LIZLLL;
    public final C1WOD LJ;
    public Path LJFF;

    public C241991WNv(Canvas canvas, 0QEv r3, C1WOD c1wod) {
        super(TTText.mFontManager);
        this.LIZIZ = new ArrayList<>();
        ((JavaCanvasHelper) this).canvas_ = canvas;
        this.LIZ = r3;
        this.LJ = c1wod;
    }

    public static void LIZJ(Canvas canvas, C1WG4 c1wg4, Path path, Paint paint) {
        C1WG1 c1wg1 = (C1WG1) c1wg4;
        RectF rectF = new RectF();
        path.computeBounds(rectF, false);
        if (c1wg1 instanceof C1WG0) {
            canvas.clipPath(path);
            ((C1WG0) c1wg1).LIZLLL(canvas, new Rect((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom));
        } else if (c1wg1 instanceof C1WG2) {
            C1WG2 c1wg2 = (C1WG2) c1wg1;
            c1wg2.LIZJ.setBounds(new Rect((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom));
            paint.setShader(c1wg2.LIZJ.LLJJIJI);
            canvas.drawPath(path, paint);
            paint.setShader(null);
        }
    }

    public final void LIZ(byte[] bArr) {
        BBufferInputStream bBufferInputStream = new BBufferInputStream(bArr);
        while (bBufferInputStream.available() > 0) {
            try {
                byte b = bBufferInputStream.readByte();
                if (b == -1) {
                    LIZIZ(bBufferInputStream);
                } else {
                    drawOp(TTTextDefinition.GetCanvasOp(b), bBufferInputStream);
                }
            } catch (IOException unused) {
                return;
            }
        }
    }

    public final void LIZIZ(BBufferInputStream bBufferInputStream) {
        byte b = bBufferInputStream.readByte();
        if (b == 0) {
            ((JavaCanvasHelper) this).canvas_.clipPath(LJ(bBufferInputStream));
            return;
        }
        if (b == 1) {
            Path pathLJ = LJ(bBufferInputStream);
            Paint paint = ((JavaCanvasHelper) this).paint_;
            LIZLLL(bBufferInputStream, paint);
            ((JavaCanvasHelper) this).canvas_.drawPath(pathLJ, paint);
            return;
        }
        if (b == 2) {
            int i = bBufferInputStream.readInt();
            Path pathLJ2 = LJ(bBufferInputStream);
            Paint paint2 = ((JavaCanvasHelper) this).paint_;
            LIZLLL(bBufferInputStream, paint2);
            if (this.LJ != null) {
                paint2.setColor(((JavaCanvasHelper) this).color_);
                int i2 = ((JavaCanvasHelper) this).color_;
                if (i2 != 0) {
                    if (((JavaCanvasHelper) this).stroke_color_ == i2) {
                        paint2.setStyle(Paint.Style.FILL_AND_STROKE);
                        LIZJ(((JavaCanvasHelper) this).canvas_, this.LIZ.LIZIZ(i), pathLJ2, paint2);
                        return;
                    } else {
                        paint2.setStyle(Paint.Style.FILL);
                        LIZJ(((JavaCanvasHelper) this).canvas_, this.LIZ.LIZIZ(i), pathLJ2, paint2);
                    }
                }
                if (((JavaCanvasHelper) this).stroke_color_ != 0) {
                    paint2.setStyle(Paint.Style.STROKE);
                    paint2.setColor(((JavaCanvasHelper) this).stroke_color_);
                    LIZJ(((JavaCanvasHelper) this).canvas_, this.LIZ.LIZIZ(i), pathLJ2, paint2);
                }
            }
        }
    }

    public final void LIZLLL(BBufferInputStream bBufferInputStream, Paint paint) {
        paint.setAntiAlias(true);
        paint.setStrokeWidth(TTTextUtils.Dp2Px(bBufferInputStream.readFloat()));
        ((JavaCanvasHelper) this).color_ = bBufferInputStream.readInt();
        ((JavaCanvasHelper) this).stroke_color_ = bBufferInputStream.readInt();
        float fDp2Px = TTTextUtils.Dp2Px(bBufferInputStream.readFloat());
        ((JavaCanvasHelper) this).text_size_ = fDp2Px;
        paint.setTextSize(fDp2Px);
        byte b = bBufferInputStream.readByte();
        ((JavaCanvasHelper) this).is_bold_ = (b & 4) > 0;
        ((JavaCanvasHelper) this).is_italic_ = (b & 8) > 0;
        ((JavaCanvasHelper) this).is_underline_ = (b & 16) > 0;
    }

    public final Path LJ(BBufferInputStream bBufferInputStream) {
        Path path = this.LJFF;
        if (path == null) {
            this.LJFF = new Path();
        } else {
            path.rewind();
        }
        Path path2 = this.LJFF;
        int i = bBufferInputStream.readInt();
        for (int i2 = 0; i2 < i; i2++) {
            byte b = bBufferInputStream.readByte();
            if (b == 0) {
                float fDp2Px = TTTextUtils.Dp2Px(bBufferInputStream.readFloat());
                float fDp2Px2 = TTTextUtils.Dp2Px(bBufferInputStream.readFloat());
                float fDp2Px3 = TTTextUtils.Dp2Px(bBufferInputStream.readFloat());
                float f = bBufferInputStream.readFloat();
                path2.addArc(fDp2Px - fDp2Px3, fDp2Px2 - fDp2Px3, fDp2Px + fDp2Px3, fDp2Px2 + fDp2Px3, f, bBufferInputStream.readFloat() - f);
            } else if (b == 1) {
                path2.addOval(TTTextUtils.Dp2Px(bBufferInputStream.readFloat()), TTTextUtils.Dp2Px(bBufferInputStream.readFloat()), TTTextUtils.Dp2Px(bBufferInputStream.readFloat()), TTTextUtils.Dp2Px(bBufferInputStream.readFloat()), Path.Direction.CW);
            } else if (b == 2) {
                path2.addRect(TTTextUtils.Dp2Px(bBufferInputStream.readFloat()), TTTextUtils.Dp2Px(bBufferInputStream.readFloat()), TTTextUtils.Dp2Px(bBufferInputStream.readFloat()), TTTextUtils.Dp2Px(bBufferInputStream.readFloat()), Path.Direction.CW);
            } else if (b == 3) {
                path2.addRoundRect(TTTextUtils.Dp2Px(bBufferInputStream.readFloat()), TTTextUtils.Dp2Px(bBufferInputStream.readFloat()), TTTextUtils.Dp2Px(bBufferInputStream.readFloat()), TTTextUtils.Dp2Px(bBufferInputStream.readFloat()), TTTextUtils.Dp2Px(bBufferInputStream.readFloat()), TTTextUtils.Dp2Px(bBufferInputStream.readFloat()), Path.Direction.CW);
            } else if (b == 4) {
                path2.moveTo(TTTextUtils.Dp2Px(bBufferInputStream.readFloat()), TTTextUtils.Dp2Px(bBufferInputStream.readFloat()));
            } else if (b == 5) {
                path2.lineTo(TTTextUtils.Dp2Px(bBufferInputStream.readFloat()), TTTextUtils.Dp2Px(bBufferInputStream.readFloat()));
            } else if (b == 6) {
                path2.cubicTo(TTTextUtils.Dp2Px(bBufferInputStream.readFloat()), TTTextUtils.Dp2Px(bBufferInputStream.readFloat()), TTTextUtils.Dp2Px(bBufferInputStream.readFloat()), TTTextUtils.Dp2Px(bBufferInputStream.readFloat()), TTTextUtils.Dp2Px(bBufferInputStream.readFloat()), TTTextUtils.Dp2Px(bBufferInputStream.readFloat()));
            } else if (b == 7) {
                path2.quadTo(TTTextUtils.Dp2Px(bBufferInputStream.readFloat()), TTTextUtils.Dp2Px(bBufferInputStream.readFloat()), TTTextUtils.Dp2Px(bBufferInputStream.readFloat()), TTTextUtils.Dp2Px(bBufferInputStream.readFloat()));
            }
        }
        return path2;
    }

    public final void drawRunDelegate(BBufferInputStream bBufferInputStream) {
        int i = bBufferInputStream.readInt();
        float fDp2Px = TTTextUtils.Dp2Px(bBufferInputStream.readFloat());
        float fDp2Px2 = TTTextUtils.Dp2Px(bBufferInputStream.readFloat());
        float fDp2Px3 = TTTextUtils.Dp2Px(bBufferInputStream.readFloat());
        float fDp2Px4 = TTTextUtils.Dp2Px(bBufferInputStream.readFloat());
        float fDp2Px5 = TTTextUtils.Dp2Px(bBufferInputStream.readFloat());
        if (this.LJ == null) {
            return;
        }
        if (fDp2Px5 > 0.0f) {
            ((JavaCanvasHelper) this).canvas_.save();
            Path path = new Path();
            path.addRoundRect(fDp2Px, fDp2Px2, fDp2Px3, fDp2Px4, fDp2Px5, fDp2Px5, Path.Direction.CW);
            ((JavaCanvasHelper) this).canvas_.clipPath(path);
        }
        Canvas canvas = ((JavaCanvasHelper) this).canvas_;
        C1WG4 c1wg4LIZIZ = this.LIZ.LIZIZ(i);
        Rect rect = new Rect((int) fDp2Px, (int) fDp2Px2, (int) fDp2Px3, (int) fDp2Px4);
        C1WG1 c1wg1 = (C1WG1) c1wg4LIZIZ;
        if (c1wg1 instanceof C1WG3) {
            int i2 = rect.left;
            int i3 = (int) this.LIZJ;
            rect.left = i2 + i3;
            rect.right += i3;
            int i4 = rect.top;
            int i5 = (int) this.LIZLLL;
            rect.top = i4 + i5;
            rect.bottom += i5;
            this.LJ.LIZ((C1WG3) c1wg1, rect);
        } else if (c1wg1 instanceof C1WG0) {
            ((C1WG0) c1wg1).LIZLLL(canvas, rect);
        } else if (c1wg1 instanceof C1WG2) {
            C1WG2 c1wg2 = (C1WG2) c1wg1;
            c1wg2.LIZJ.setBounds(rect.left, rect.top, rect.right, rect.bottom);
            c1wg2.LIZJ.draw(canvas);
        }
        if (fDp2Px5 > 0.0f) {
            ((JavaCanvasHelper) this).canvas_.restore();
        }
    }

    public final void restore() {
        super.restore();
        PointF pointF = (PointF) ListProtector.get(this.LIZIZ, r1.size() - 1);
        this.LIZJ = pointF.x;
        this.LIZLLL = pointF.y;
        ListProtector.remove(this.LIZIZ, r1.size() - 1);
    }

    public final void save() {
        super.save();
        this.LIZIZ.add(new PointF(this.LIZJ, this.LIZLLL));
    }

    public final void translate(BBufferInputStream bBufferInputStream) {
        float fDp2Px = TTTextUtils.Dp2Px(bBufferInputStream.readFloat());
        float fDp2Px2 = TTTextUtils.Dp2Px(bBufferInputStream.readFloat());
        ((JavaCanvasHelper) this).canvas_.translate(fDp2Px, fDp2Px2);
        this.LIZJ += fDp2Px;
        this.LIZLLL += fDp2Px2;
    }
}
