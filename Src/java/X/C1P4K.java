package X;

import Y.AUListenerS247S0100000_38_I1;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.animation.LinearInterpolator;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.w;

/* renamed from: X.1P4K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P4K extends Drawable implements Animatable {
    public static final float[] LLJLLIL = {18.14f, 25.9f, 33.67f};
    public static final float[] LLJLLL = {24.64f, 24.64f, 24.72f};
    public static final RadialGradient LLJZ = new RadialGradient(61.0f, 19.0f, 9.0f, new int[]{-1, -1, -1275068417, 0, 0}, new float[]{0.0f, 0.08f, 0.24f, 0.7f, 1.0f}, Shader.TileMode.CLAMP);
    public static final ConcurrentHashMap<String, WeakReference<Bitmap>> LLJZIJLIL = new ConcurrentHashMap<>(2);
    public static final ConcurrentHashMap<String, List<WeakReference<C1P4K>>> LLL = new ConcurrentHashMap<>(2);
    public final String LL;
    public final boolean LLJJIJI;
    public ValueAnimator LLJJIJIIJIL;
    public float LLJJIJIL;
    public boolean LLJJJ;
    public final String LLJJJIL;
    public Bitmap LLJJJJ;
    public final Paint LLJJJJJIL;
    public final Paint LLJJJJLIIL;
    public final Paint LLJJL;
    public final Paint LLJJLIIIJLLLLLLLZ;
    public final Rect LLJL;
    public final Rect LLJLIL;
    public final RectF LLJLILLLLZIIL;
    public final Path LLJLL;

    public C1P4K(String str, boolean z) {
        this.LL = str;
        this.LLJJIJI = z;
        C1P4P.LIZ.getClass();
        String str2 = C1P4P.LIZJ().emojiAtlasUrl;
        this.LLJJJIL = (str2 == null || str2.length() <= 0) ? "https://sf16-sg.tiktokcdn.com/obj/eden-sg/nuvzhoeh7vhohpqnuhd/profile_empty_guide/profile_guide_emoji_atlas_v2.webp" : str2;
        this.LLJJJJJIL = new Paint(3);
        this.LLJJJJLIIL = new Paint(3);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        this.LLJJL = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        this.LLJJLIIIJLLLLLLLZ = paint2;
        this.LLJL = new Rect();
        this.LLJLIL = new Rect();
        this.LLJLILLLLZIIL = new RectF();
        this.LLJLL = new Path();
    }

    public final void LIZ(Canvas canvas, Bitmap bitmap) {
        this.LLJLILLLLZIIL.set(21.0f, 2.0f, 75.0f, 56.0f);
        canvas.drawBitmap(bitmap, this.LLJL, this.LLJLILLLLZIIL, this.LLJJJJJIL);
        int i = 0;
        do {
            float f = (i * 150.0f) + 90.0f;
            if (!this.LLJJJ || this.LLJJIJIL < f) {
                float f2 = LLJLLIL[i] + 21.0f;
                float f3 = LLJLLL[i] + 2.0f;
                int iSave = canvas.save();
                try {
                    this.LLJLL.reset();
                    this.LLJLL.addCircle(f2, f3, 3.8f, Path.Direction.CW);
                    canvas.clipPath(this.LLJLL);
                    this.LLJLILLLLZIIL.set(21.0f, 10.0f, 75.0f, 64.0f);
                    canvas.drawBitmap(bitmap, this.LLJL, this.LLJLILLLLZIIL, this.LLJJJJJIL);
                } finally {
                    canvas.restoreToCount(iSave);
                }
            }
            i++;
        } while (i < 3);
    }

    public final void LIZIZ(Canvas canvas, Bitmap bitmap) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float fLJ = 03K8.LJ(this.LLJJIJIL / 1400.0f, 0.0f, 1.0f);
        if (!this.LLJJJ) {
            f = 0.0f;
            f2 = 0.0f;
            f5 = 1.0f;
        } else if (fLJ <= 0.142857f) {
            float fLIZJ = 1HhU.LIZJ(fLJ / 0.142857f);
            f = (4.18f * fLIZJ) + 0.0f;
            f2 = ((-5.22f) * fLIZJ) + 0.0f;
            f5 = (fLIZJ * (-0.14600003f)) + 1.0f;
        } else if (fLJ <= 0.2f) {
            f = 4.12f;
            f2 = -5.15f;
            f5 = 0.856f;
        } else {
            if (fLJ <= 0.342857f) {
                float fLIZJ2 = 1HhU.LIZJ((fLJ - 0.2f) / 0.142857f);
                f = ((-6.36f) * fLIZJ2) + 4.09f;
                f2 = (9.52f * fLIZJ2) - 5.11f;
                f3 = fLIZJ2 * 0.24300003f;
                f4 = 0.857f;
            } else if (fLJ <= 0.6f) {
                float fLIZJ3 = 1HhU.LIZJ((fLJ - 0.342857f) / 0.257143f);
                f = (2.36f * fLIZJ3) - 2.27f;
                f2 = ((-4.5899997f) * fLIZJ3) + 4.41f;
                f3 = fLIZJ3 * (-0.10400003f);
                f4 = 1.1f;
            } else {
                float fLIZJ4 = 1HhU.LIZJ(03K8.LJ((fLJ - 0.6f) / 0.4f, 0.0f, 1.0f));
                f = ((-0.09f) * fLIZJ4) + 0.09f;
                f2 = (0.18f * fLIZJ4) - 0.18f;
                f3 = fLIZJ4 * 0.004000008f;
                f4 = 0.996f;
            }
            f5 = f3 + f4;
        }
        int iSave = canvas.save();
        try {
            canvas.translate(0.0f, f);
            canvas.rotate(f2, 48.0f, 37.1f);
            canvas.scale(f5, f5, 48.0f, 37.1f);
            this.LLJLILLLLZIIL.set(21.0f, 2.0f, 75.0f, 56.0f);
            canvas.drawBitmap(bitmap, this.LLJL, this.LLJLILLLLZIIL, this.LLJJJJJIL);
            canvas.restoreToCount(iSave);
            if (!this.LLJJJ || 0.214286f > fLJ || fLJ > 0.328571f) {
                return;
            }
            if (fLJ <= 0.242857f) {
                float fLIZJ5 = 1HhU.LIZJ((fLJ - 0.214286f) / 0.028571f);
                f6 = (0.9f * fLIZJ5) + 0.0f;
                f7 = (fLIZJ5 * 0.39999998f) + 0.6f;
            } else if (fLJ <= 0.285714f) {
                float fLIZJ6 = 1HhU.LIZJ((fLJ - 0.242857f) / 0.042857f);
                f6 = 0.9f + ((-0.54999995f) * fLIZJ6);
                f7 = (fLIZJ6 * 0.14999998f) + 1.0f;
            } else {
                float fLIZJ7 = 1HhU.LIZJ((fLJ - 0.285714f) / 0.042857f);
                f6 = ((-0.35f) * fLIZJ7) + 0.35f;
                f7 = (fLIZJ7 * (-0.54999995f)) + 1.15f;
            }
            if (f6 > 0.0f) {
                iSave = canvas.save();
                try {
                    canvas.scale(f7, f7, 61.0f, 19.0f);
                    this.LLJJL.setShader(LLJZ);
                    this.LLJJL.setAlpha(03K8.LJFF((int) (f6 * 0.7f * 255.0f), 0, 255));
                    canvas.drawCircle(61.0f, 19.0f, 9.0f, this.LLJJL);
                    this.LLJJL.setShader(null);
                } finally {
                }
            }
        } finally {
        }
    }

    public final void LIZJ(Canvas canvas, Bitmap bitmap) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        float f14;
        float fLIZJ = 1.0f;
        if (this.LLJJJ) {
            float fLJ = 03K8.LJ(this.LLJJIJIL / 1000.0f, 0.0f, 1.0f);
            if (fLJ <= 0.16f) {
                float fLIZJ2 = 1HhU.LIZJ(fLJ / 0.16f);
                f = ((-1.01f) * fLIZJ2) + 0.0f;
                f8 = (3.02f * fLIZJ2) + 0.0f;
                f7 = ((-4.02f) * fLIZJ2) + 0.0f;
                f6 = (fLIZJ2 * (-0.08050001f)) + 1.0f;
            } else {
                if (fLJ <= 0.36f) {
                    float fLIZJ3 = 1HhU.LIZJ((fLJ - 0.16f) / 0.2f);
                    float f15 = ((-11.46f) * fLIZJ3) - 1.01f;
                    f2 = ((-3.15f) * fLIZJ3) + 3.02f;
                    f3 = (4.19f * fLIZJ3) - 4.02f;
                    f4 = fLIZJ3 * 0.083899975f;
                    f5 = 0.9195f;
                    f = f15;
                } else {
                    float fLIZJ4 = 1HhU.LIZJ(03K8.LJ((fLJ - 0.36f) / 0.64f, 0.0f, 1.0f));
                    f = (0.47000027f * fLIZJ4) - 12.47f;
                    f2 = (0.13f * fLIZJ4) - 0.13f;
                    f3 = ((-0.17f) * fLIZJ4) + 0.17f;
                    f4 = fLIZJ4 * (-0.0033999681f);
                    f5 = 1.0034f;
                }
                f6 = f4 + f5;
                f7 = f3;
                f8 = f2;
            }
        } else {
            f6 = 1.0f;
            f7 = 0.0f;
            f8 = 0.0f;
            f = 0.0f;
        }
        int iSave = canvas.save();
        try {
            canvas.translate(f, f8);
            canvas.rotate(f7, 48.0f, 37.1f);
            canvas.scale(f6, f6, 48.0f, 37.1f);
            this.LLJLILLLLZIIL.set(21.0f, 2.0f, 75.0f, 56.0f);
            canvas.drawBitmap(bitmap, this.LLJL, this.LLJLILLLLZIIL, this.LLJJJJJIL);
            canvas.restoreToCount(iSave);
            boolean z = true;
            if (this.LLJJJ) {
                float f16 = this.LLJJIJIL;
                if (80.0f <= f16 && f16 <= 460.0f) {
                    float f17 = (f16 - 80.0f) / 380.0f;
                    float f18 = f17 <= 0.2f ? ((f17 / 0.2f) * 0.5f) + 0.0f : (((f17 - 0.2f) / 0.8f) * (-0.5f)) + 0.5f;
                    float fLIZJ5 = (1HhU.LIZJ(f17) * 1.3000001f) + 0.4f;
                    iSave = canvas.save();
                    try {
                        canvas.scale(fLIZJ5, fLIZJ5, 46.0f, 27.0f);
                        this.LLJJLIIIJLLLLLLLZ.setColor(1HhU.LIZ(f18, -8355712));
                        this.LLJJLIIIJLLLLLLLZ.setStrokeWidth(1.5f);
                        canvas.drawCircle(46.0f, 27.0f, 5.0f, this.LLJJLIIIJLLLLLLLZ);
                    } finally {
                    }
                }
            }
            float f19 = this.LLJJIJIL - 180.0f;
            if (!this.LLJJJ || f19 <= 0.0f) {
                return;
            }
            float fLJ2 = 03K8.LJ(f19 / 800.0f, 0.0f, 1.0f);
            if (fLJ2 <= 0.1f) {
                fLIZJ = 1HhU.LIZJ(fLJ2 / 0.1f);
                f9 = (9.17f * fLIZJ) - 15.0f;
                f10 = ((-4.2799997f) * fLIZJ) + 7.0f;
                f11 = (13.45f * fLIZJ) - 14.0f;
                f14 = (0.459f * fLIZJ) + 0.25f;
            } else {
                if (fLJ2 <= 0.25f) {
                    float fLIZJ6 = 1HhU.LIZJ((fLJ2 - 0.1f) / 0.15f);
                    f9 = (6.475f * fLIZJ6) - 5.83f;
                    f10 = ((-3.021f) * fLIZJ6) + 2.72f;
                    f11 = (9.496f * fLIZJ6) - 0.55f;
                    f12 = fLIZJ6 * 0.32299995f;
                    f13 = 0.709f;
                } else {
                    float fLIZJ7 = 1HhU.LIZJ(03K8.LJ((fLJ2 - 0.25f) / 0.75f, 0.0f, 1.0f));
                    f9 = ((-0.645f) * fLIZJ7) + 0.645f;
                    f10 = (0.301f * fLIZJ7) - 0.301f;
                    f11 = ((-0.9460001f) * fLIZJ7) + 8.946f;
                    f12 = fLIZJ7 * (-0.031999946f);
                    f13 = 1.032f;
                }
                f14 = f12 + f13;
            }
            iSave = canvas.save();
            try {
                canvas.translate(f9, f10);
                canvas.rotate(f11, 53.0f, 30.8f);
                canvas.scale(f14, f14, 53.0f, 30.8f);
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                float f20 = width;
                float f21 = height;
                if (f20 <= 1.2f * f21 || f20 > f21 * 1.8f) {
                    z = false;
                } else {
                    int i = width / 3;
                    this.LLJLIL.set(i * 2, 0, i * 3, height / 2);
                }
                if (z) {
                    this.LLJJJJLIIL.setAlpha(03K8.LJFF((int) (fLIZJ * this.LLJJJJJIL.getAlpha()), 0, 255));
                    this.LLJLILLLLZIIL.set(53.0f, 8.0f, 85.0f, 40.0f);
                    canvas.drawBitmap(bitmap, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJJJJLIIL);
                } else {
                    this.LLJJL.setShader(null);
                    this.LLJJL.setColor(1HhU.LIZ(fLIZJ, -24979));
                    this.LLJLILLLLZIIL.set(53.0f, 8.0f, 85.0f, 40.0f);
                    canvas.drawRoundRect(this.LLJLILLLLZIIL, 4.0f, 4.0f, this.LLJJL);
                    this.LLJJL.setColor(1HhU.LIZ(fLIZJ, -8090));
                    canvas.drawCircle(74.0f, 19.0f, 4.5f, this.LLJJL);
                    this.LLJLL.reset();
                    this.LLJLL.moveTo(53.0f, 40.0f);
                    this.LLJLL.lineTo(64.0f, 24.0f);
                    this.LLJLL.lineTo(73.0f, 32.0f);
                    this.LLJLL.lineTo(78.0f, 26.0f);
                    this.LLJLL.lineTo(85.0f, 40.0f);
                    this.LLJLL.close();
                    this.LLJJL.setColor(1HhU.LIZ(fLIZJ, -10666029));
                    canvas.drawPath(this.LLJLL, this.LLJJL);
                }
            } finally {
            }
        } finally {
        }
    }

    public final long LIZLLL() {
        String str = this.LL;
        if (str == null) {
            return 1000L;
        }
        int iHashCode = str.hashCode();
        return iHashCode != -1236011159 ? iHashCode != -1148261270 ? (iHashCode == 1546092215 && str.equals("add_avatar")) ? 1400L : 1000L : !str.equals("add_bio") ? 1000L : 720L : !str.equals("add_name") ? 1000L : 720L;
    }

    public final Bitmap LJ() {
        Bitmap bitmap;
        Bitmap bitmap2 = this.LLJJJJ;
        if (bitmap2 != null && !bitmap2.isRecycled()) {
            return bitmap2;
        }
        String str = this.LLJJJIL;
        if ((str == null || str.length() == 0) || !w.LJJIIZ(str, "http", false)) {
            return null;
        }
        WeakReference<Bitmap> weakReference = LLJZIJLIL.get(str);
        if (weakReference == null || (bitmap = weakReference.get()) == null || !(true ^ bitmap.isRecycled())) {
            1HhU.LIZIZ(str, this);
            return null;
        }
        this.LLJJJJ = bitmap;
        return bitmap;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJFF(android.graphics.Bitmap r15) {
        /*
            r14 = this;
            r9 = r15
            int r4 = r9.getWidth()
            int r5 = r9.getHeight()
            r2 = 0
            if (r4 <= 0) goto Lb6
            if (r5 <= 0) goto Lb6
            float r3 = (float) r4
            float r1 = (float) r5
            r0 = 1072064102(0x3fe66666, float:1.8)
            float r0 = r0 * r1
            int r0 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            r7 = 1
            if (r0 <= 0) goto L50
            r6 = 1
        L1a:
            int r4 = r4 / 2
        L1c:
            int r3 = r5 / 2
            if (r4 <= 0) goto Lb6
            if (r3 <= 0) goto Lb6
            r8 = r14
            java.lang.String r5 = r8.LL
            if (r5 == 0) goto La2
            int r1 = r5.hashCode()
            r0 = -1236011159(0xffffffffb653f769, float:-3.1585462E-6)
            if (r1 == r0) goto L84
            r0 = -1148261270(0xffffffffbb8eec6a, float:-0.004361679)
            if (r1 == r0) goto L64
            r0 = 1546092215(0x5c277eb7, float:1.8858258E17)
            if (r1 != r0) goto La2
            java.lang.String r0 = "add_avatar"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto La2
            if (r6 == 0) goto L5c
            r10 = 1060(0x424, float:1.485E-42)
            r11 = 235(0xeb, float:3.3E-43)
            r12 = 1380(0x564, float:1.934E-42)
            r13 = 555(0x22b, float:7.78E-43)
            r8.LJII(r9, r10, r11, r12, r13)
            return r7
        L50:
            r6 = 0
            r0 = 1067030938(0x3f99999a, float:1.2)
            float r1 = r1 * r0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L1a
            int r4 = r4 / 3
            goto L1c
        L5c:
            android.graphics.Rect r1 = r8.LLJL
            int r0 = r4 * 2
            r1.set(r4, r2, r0, r3)
            return r7
        L64:
            java.lang.String r0 = "add_bio"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto La2
            if (r6 == 0) goto L7a
            r10 = 1520(0x5f0, float:2.13E-42)
            r11 = 230(0xe6, float:3.22E-43)
            r12 = 1840(0x730, float:2.578E-42)
            r13 = 550(0x226, float:7.71E-43)
            r8.LJII(r9, r10, r11, r12, r13)
            return r7
        L7a:
            android.graphics.Rect r2 = r8.LLJL
            int r1 = r4 * 2
            int r0 = r3 * 2
            r2.set(r4, r3, r1, r0)
            return r7
        L84:
            java.lang.String r0 = "add_name"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto La2
            if (r6 == 0) goto L9a
            r10 = 610(0x262, float:8.55E-43)
            r11 = 236(0xec, float:3.31E-43)
            r12 = 930(0x3a2, float:1.303E-42)
            r13 = 556(0x22c, float:7.79E-43)
            r8.LJII(r9, r10, r11, r12, r13)
            return r7
        L9a:
            android.graphics.Rect r1 = r8.LLJL
            int r0 = r3 * 2
            r1.set(r2, r3, r4, r0)
            return r7
        La2:
            if (r6 == 0) goto Lb0
            r10 = 128(0x80, float:1.8E-43)
            r11 = 176(0xb0, float:2.47E-43)
            r12 = 528(0x210, float:7.4E-43)
            r13 = 576(0x240, float:8.07E-43)
            r8.LJII(r9, r10, r11, r12, r13)
            return r7
        Lb0:
            android.graphics.Rect r0 = r8.LLJL
            r0.set(r2, r2, r4, r3)
            return r7
        Lb6:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1P4K.LJFF(android.graphics.Bitmap):boolean");
    }

    public final void LJI(boolean z) {
        if (z) {
            if (!this.LLJJJ || (!isRunning() && this.LLJJIJIL < LIZLLL())) {
                this.LLJJJ = true;
                start();
                return;
            }
            return;
        }
        if (this.LLJJJ || isRunning()) {
            this.LLJJJ = false;
            stop();
            this.LLJJIJIL = 0.0f;
            invalidateSelf();
        }
    }

    public final void LJII(Bitmap bitmap, int i, int i2, int i3, int i4) {
        float width = bitmap.getWidth() / 1983.0f;
        float height = bitmap.getHeight() / 793.0f;
        this.LLJL.set((int) (i * width), (int) (i2 * height), (int) (i3 * width), (int) (i4 * height));
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0091 A[Catch: all -> 0x00d2, TryCatch #0 {all -> 0x00d2, blocks: (B:12:0x0030, B:14:0x0050, B:26:0x00a8, B:28:0x00ae, B:29:0x00c5, B:19:0x005f, B:21:0x0065, B:22:0x0078, B:24:0x007e, B:25:0x0091), top: B:80:0x0030 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x017e A[Catch: all -> 0x0185, TRY_LEAVE, TryCatch #1 {all -> 0x0185, all -> 0x0179, blocks: (B:40:0x00e7, B:42:0x0107, B:46:0x0111, B:48:0x0117, B:49:0x011b, B:51:0x0121, B:52:0x0125, B:54:0x012b, B:56:0x012f, B:67:0x0153, B:69:0x0175, B:71:0x017a, B:72:0x017d, B:73:0x017e, B:68:0x015c), top: B:82:0x00e7 }] */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r15) {
        /*
            Method dump skipped, instructions count: 395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1P4K.draw(android.graphics.Canvas):void");
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.LLJJIJI ? 40 : 58;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.LLJJIJI ? 40 : 96;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        ValueAnimator valueAnimator = this.LLJJIJIIJIL;
        return valueAnimator != null && valueAnimator.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LLJJJJJIL.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LLJJJJJIL.setColorFilter(colorFilter);
        this.LLJJJJLIIL.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        ValueAnimator valueAnimator = this.LLJJIJIIJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (this.LLJJIJI) {
            invalidateSelf();
            return;
        }
        long jLIZLLL = LIZLLL();
        this.LLJJIJIL = 0.0f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, jLIZLLL);
        valueAnimatorOfFloat.setDuration(jLIZLLL);
        valueAnimatorOfFloat.setRepeatCount(0);
        valueAnimatorOfFloat.setRepeatMode(1);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS247S0100000_38_I1(this, 13));
        valueAnimatorOfFloat.start();
        this.LLJJIJIIJIL = valueAnimatorOfFloat;
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        ValueAnimator valueAnimator = this.LLJJIJIIJIL;
        boolean z = false;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            z = true;
        }
        ValueAnimator valueAnimator2 = this.LLJJIJIIJIL;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.LLJJIJIIJIL = null;
        if (z && this.LLJJJ) {
            this.LLJJIJIL = LIZLLL();
            invalidateSelf();
        }
    }
}
