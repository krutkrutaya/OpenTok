package com.lynx.markdown;

import X.C1WO2;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.textra.BBufferInputStream;
import com.lynx.textra.JavaCanvasHelper;
import com.lynx.textra.TTText;
import com.lynx.textra.TTTextDefinition;
import com.lynx.textra.TTTextUtils;
import java.io.IOException;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class CustomDrawable {
    /* JADX WARN: Type inference failed for: r3v0, types: [X.1WNw, com.lynx.textra.JavaCanvasHelper] */
    public static void LIZ(long j, final Canvas canvas, final C1WO2 c1wo2) {
        byte[] bArrNativeDrawCustomDrawable = nativeDrawCustomDrawable(j);
        ?? r3 = new JavaCanvasHelper(canvas, c1wo2) { // from class: X.1WNw
            public final C1WO2 LIZ;
            public final ArrayList<PointF> LIZIZ;
            public float LIZJ;
            public float LIZLLL;
            public Path LJ;

            {
                super(TTText.mFontManager);
                this.LIZIZ = new ArrayList<>();
                ((JavaCanvasHelper) this).canvas_ = canvas;
                this.LIZ = c1wo2;
            }

            public static Shader LIZJ(BBufferInputStream bBufferInputStream) {
                float fDp2Px = TTTextUtils.Dp2Px(bBufferInputStream.readFloat());
                float fDp2Px2 = TTTextUtils.Dp2Px(bBufferInputStream.readFloat());
                float fDp2Px3 = TTTextUtils.Dp2Px(bBufferInputStream.readFloat());
                float fDp2Px4 = TTTextUtils.Dp2Px(bBufferInputStream.readFloat());
                int i = bBufferInputStream.readInt();
                int[] iArr = new int[i];
                for (int i2 = 0; i2 < i; i2++) {
                    iArr[i2] = bBufferInputStream.readInt();
                }
                int i3 = bBufferInputStream.readInt();
                float[] fArr = i3 == i ? new float[i3] : null;
                for (int i4 = 0; i4 < i3; i4++) {
                    float f = bBufferInputStream.readFloat();
                    if (fArr != null) {
                        fArr[i4] = f;
                    }
                }
                if (i < 2) {
                    return null;
                }
                return new LinearGradient(fDp2Px, fDp2Px2, fDp2Px3, fDp2Px4, iArr, fArr, Shader.TileMode.CLAMP);
            }

            public final void LIZ(Paint paint, Shader shader) {
                paint.setShader(shader);
                paint.setColor(-1);
                boolean z = ((JavaCanvasHelper) this).color_ != 0;
                boolean z2 = ((JavaCanvasHelper) this).stroke_color_ != 0;
                if (z) {
                    if (z2) {
                        paint.setStyle(Paint.Style.FILL_AND_STROKE);
                        return;
                    }
                } else if (z2) {
                    paint.setStyle(Paint.Style.STROKE);
                    return;
                }
                paint.setStyle(Paint.Style.FILL);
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
                    int i = ((JavaCanvasHelper) this).color_;
                    if (i == 0) {
                        int i2 = ((JavaCanvasHelper) this).stroke_color_;
                        if (i2 != 0) {
                            paint.setColor(i2);
                            paint.setStyle(Paint.Style.STROKE);
                        } else {
                            paint.setStyle(Paint.Style.FILL);
                        }
                    } else if (((JavaCanvasHelper) this).stroke_color_ == i) {
                        paint.setColor(i);
                        paint.setStyle(Paint.Style.FILL_AND_STROKE);
                    } else {
                        paint.setColor(i);
                        paint.setStyle(Paint.Style.FILL);
                    }
                    ((JavaCanvasHelper) this).canvas_.drawPath(pathLJ, paint);
                    return;
                }
                if (b == 2) {
                    int i3 = bBufferInputStream.readInt();
                    Path pathLJ2 = LJ(bBufferInputStream);
                    Paint paint2 = ((JavaCanvasHelper) this).paint_;
                    LIZLLL(bBufferInputStream, paint2);
                    paint2.setColor(((JavaCanvasHelper) this).color_);
                    int i4 = ((JavaCanvasHelper) this).color_;
                    if (i4 != 0) {
                        if (((JavaCanvasHelper) this).stroke_color_ == i4) {
                            paint2.setStyle(Paint.Style.FILL_AND_STROKE);
                            Canvas canvas2 = ((JavaCanvasHelper) this).canvas_;
                            Drawable drawableLIZ = this.LIZ.LIZ(i3);
                            canvas2.clipPath(pathLJ2);
                            drawableLIZ.draw(canvas2);
                            return;
                        }
                        paint2.setStyle(Paint.Style.FILL);
                        Canvas canvas3 = ((JavaCanvasHelper) this).canvas_;
                        Drawable drawableLIZ2 = this.LIZ.LIZ(i3);
                        canvas3.clipPath(pathLJ2);
                        drawableLIZ2.draw(canvas3);
                    }
                    if (((JavaCanvasHelper) this).stroke_color_ != 0) {
                        paint2.setStyle(Paint.Style.STROKE);
                        paint2.setColor(((JavaCanvasHelper) this).stroke_color_);
                        Canvas canvas4 = ((JavaCanvasHelper) this).canvas_;
                        Drawable drawableLIZ3 = this.LIZ.LIZ(i3);
                        canvas4.clipPath(pathLJ2);
                        drawableLIZ3.draw(canvas4);
                        return;
                    }
                    return;
                }
                if (b == 3) {
                    Shader shaderLIZJ = LIZJ(bBufferInputStream);
                    float fDp2Px = TTTextUtils.Dp2Px(bBufferInputStream.readFloat());
                    float fDp2Px2 = TTTextUtils.Dp2Px(bBufferInputStream.readFloat());
                    float fDp2Px3 = TTTextUtils.Dp2Px(bBufferInputStream.readFloat());
                    float fDp2Px4 = TTTextUtils.Dp2Px(bBufferInputStream.readFloat());
                    Paint paint3 = ((JavaCanvasHelper) this).paint_;
                    LIZLLL(bBufferInputStream, paint3);
                    LIZ(paint3, shaderLIZJ);
                    if (shaderLIZJ != null) {
                        ((JavaCanvasHelper) this).canvas_.drawRect(fDp2Px, fDp2Px2, fDp2Px3, fDp2Px4, paint3);
                        paint3.setShader(null);
                        return;
                    }
                    return;
                }
                if (b == 4) {
                    Shader shaderLIZJ2 = LIZJ(bBufferInputStream);
                    Path pathLJ3 = LJ(bBufferInputStream);
                    bBufferInputStream.readFloat();
                    bBufferInputStream.readFloat();
                    bBufferInputStream.readFloat();
                    bBufferInputStream.readFloat();
                    Paint paint4 = ((JavaCanvasHelper) this).paint_;
                    LIZLLL(bBufferInputStream, paint4);
                    LIZ(paint4, shaderLIZJ2);
                    if (shaderLIZJ2 != null) {
                        ((JavaCanvasHelper) this).canvas_.drawPath(pathLJ3, paint4);
                        paint4.setShader(null);
                    }
                }
            }

            public final void LIZLLL(BBufferInputStream bBufferInputStream, Paint paint) {
                paint.setAntiAlias(true);
                paint.setShader(null);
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
                Path path = this.LJ;
                if (path == null) {
                    this.LJ = new Path();
                } else {
                    path.rewind();
                }
                Path path2 = this.LJ;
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
                if (fDp2Px5 > 0.0f) {
                    ((JavaCanvasHelper) this).canvas_.save();
                    Path path = new Path();
                    path.addRoundRect(fDp2Px, fDp2Px2, fDp2Px3, fDp2Px4, fDp2Px5, fDp2Px5, Path.Direction.CW);
                    ((JavaCanvasHelper) this).canvas_.clipPath(path);
                }
                Canvas canvas2 = ((JavaCanvasHelper) this).canvas_;
                Drawable drawableLIZ = this.LIZ.LIZ(i);
                drawableLIZ.setBounds(new Rect((int) fDp2Px, (int) fDp2Px2, (int) fDp2Px3, (int) fDp2Px4));
                drawableLIZ.draw(canvas2);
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
        };
        BBufferInputStream bBufferInputStream = new BBufferInputStream(bArrNativeDrawCustomDrawable);
        while (bBufferInputStream.available() > 0) {
            try {
                byte b = bBufferInputStream.readByte();
                if (b == -1) {
                    r3.LIZIZ(bBufferInputStream);
                } else {
                    r3.drawOp(TTTextDefinition.GetCanvasOp(b), bBufferInputStream);
                }
            } catch (IOException unused) {
                return;
            }
        }
    }

    public static native void align(long j, float f, float f2);

    public static native long measure(long j, float f, int i, float f2, int i2);

    public static native byte[] nativeDrawCustomDrawable(long j);
}
