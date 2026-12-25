package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.text.StaticLayout;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioSettings;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.12jh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1578712jh extends AbstractC1574112ix {
    public final Context LJFF;
    public final 033M LJI;
    public final 03gQ<InterfaceC1550612fA<? extends List<C1552812fW>>> LJII;
    public final boolean LJIIIIZZ;
    public boolean LJIIJ;
    public Bitmap LJIIJJI;
    public Bitmap LJIIL;
    public Bitmap LJIILIIL;
    public Bitmap LJIILJJIL;
    public Bitmap LJIILL;
    public Bitmap LJIILLIIL;
    public Float LJIJI;
    public Float LJIJJ;
    public Bitmap LJJ;
    public 00R3 LJJIJ;
    public StaticLayout LJJIJIIJIL;
    public final Paint LJJIJLIJ;
    public EnumC1579312jn LJIIIZ = EnumC1579312jn.LLJJIJI;
    public final 02zH LJIIZILJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(651));
    public final 02zH LJIJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(650));
    public final Path LJIJJLI = new Path();
    public final Path LJIL = new Path();
    public final Rect LJJI = new Rect();
    public final Rect LJJIFFI = new Rect();
    public final Rect LJJII = new Rect();
    public final Rect LJJIII = new Rect();
    public final Rect LJJIIJ = new Rect();
    public final Rect LJJIIJZLJL = new Rect();
    public final Rect LJJIIZ = new Rect();
    public String LJJIIZI = "";
    public final 02zH LJJIJIIJI = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1406));
    public final int LJJIJIL = 05Bb.LIZJ(04BV.LIZIZ(20));
    public final int LJJIJL = 05Bb.LIZJ(04BV.LIZIZ(14));

    /* JADX WARN: Multi-variable type inference failed */
    public C1578712jh(Context context, 033M r5, 03gQ<? extends InterfaceC1550612fA<? extends List<C1552812fW>>> r6, C1573612is c1573612is) {
        this.LJFF = context;
        this.LJI = r5;
        this.LJII = r6;
        this.LJIIIIZZ = c1573612is.LIZ;
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C1578912jj(this, null), 3);
        Paint paint = new Paint();
        paint.setColor(-65536);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(04BV.LIZIZ(1));
        this.LJJIJLIJ = paint;
    }

    @Override // X.AbstractC1575712jD
    public final boolean LIZ() {
        return this.LJIIIIZZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.AbstractC1575712jD
    public final void LJII(Canvas canvas) throws 09uT {
        int iSave;
        Bitmap bitmap;
        if (!this.LJIIJ) {
            Bitmap bitmap2 = this.LJIILJJIL;
            if (bitmap2 != null) {
                this.LJIIIZ = EnumC1579312jn.LL;
                this.LJIIJJI = bitmap2;
            } else {
                Bitmap bitmap3 = this.LJIILL;
                if (bitmap3 == null || (bitmap = this.LJIILLIIL) == null) {
                    return;
                }
                this.LJIIIZ = EnumC1579312jn.LLJJIJIL;
                this.LJIIL = bitmap3;
                this.LJIILIIL = bitmap;
            }
        }
        if (C1551712fL.LIZ() == -1) {
            canvas.drawPath(this.LJIL, this.LJJIJLIJ);
        }
        Bitmap bitmap4 = this.LJIILL;
        if (bitmap4 != null) {
            iSave = canvas.save();
            try {
                float f = this.LIZ;
                float f2 = this.LIZIZ;
                float f3 = 2;
                float f4 = f / f3;
                float f5 = f2 / f3;
                canvas.clipPath(this.LJIL);
                canvas.scale(0.9f, 0.9f, f4, f5);
                canvas.rotate(-8.0f, f4, f5);
                Float f6 = this.LJIJJ;
                if (f6 != null) {
                    float fFloatValue = f6.floatValue();
                    Rect rect = this.LJJIIJ;
                    rect.left = (int) (rect.right - (f * fFloatValue));
                    rect.top = (int) (rect.bottom - (f2 * fFloatValue));
                }
                canvas.drawBitmap(bitmap4, (Rect) null, this.LJJIIJ, (Paint) this.LJIJ.getValue());
            } finally {
            }
        }
        Bitmap bitmap5 = this.LJIILLIIL;
        if (bitmap5 != null) {
            iSave = canvas.save();
            try {
                float f7 = this.LIZ;
                float f8 = this.LIZIZ;
                float f9 = 2;
                float f10 = f7 / f9;
                float f11 = f8 / f9;
                canvas.clipPath(this.LJIL);
                canvas.scale(0.9f, 0.9f, f10, f11);
                canvas.rotate(-8.0f, f10, f11);
                Float f12 = this.LJIJJ;
                if (f12 != null) {
                    float fFloatValue2 = f12.floatValue();
                    Rect rect2 = this.LJJIIJZLJL;
                    rect2.left = (int) (rect2.right - (f7 * fFloatValue2));
                    rect2.top = (int) (rect2.bottom - (f8 * fFloatValue2));
                }
                canvas.drawBitmap(bitmap5, (Rect) null, this.LJJIIJZLJL, (Paint) this.LJIJ.getValue());
            } finally {
            }
        }
        Bitmap bitmap6 = this.LJIILJJIL;
        if (bitmap6 != null) {
            iSave = canvas.save();
            try {
                float f13 = this.LIZ;
                float f14 = this.LIZIZ;
                float f15 = 2;
                float f16 = f13 / f15;
                float f17 = f14 / f15;
                canvas.clipPath(this.LJIJJLI);
                canvas.scale(1.2f, 1.2f, f16, f17);
                canvas.rotate(-9.0f, f16, f17);
                Float f18 = this.LJIJJ;
                if (f18 != null) {
                    float fFloatValue3 = f18.floatValue();
                    Rect rect3 = this.LJJIII;
                    rect3.left = (int) (f13 - (f13 * fFloatValue3));
                    rect3.top = (int) (f14 - (fFloatValue3 * f14));
                }
                canvas.drawBitmap(bitmap6, (Rect) null, this.LJJIII, (Paint) this.LJIJ.getValue());
            } finally {
            }
        }
        int iOrdinal = this.LJIIIZ.ordinal();
        if (iOrdinal == 0) {
            Bitmap bitmap7 = this.LJIIJJI;
            if (bitmap7 != null) {
                iSave = canvas.save();
                try {
                    float f19 = this.LIZ;
                    float f20 = this.LIZIZ;
                    float f21 = 2;
                    float f22 = f19 / f21;
                    float f23 = f20 / f21;
                    canvas.clipPath(this.LJIJJLI);
                    canvas.scale(1.2f, 1.2f, f22, f23);
                    canvas.rotate(-9.0f, f22, f23);
                    Float f24 = this.LJIJI;
                    if (f24 != null) {
                        float fFloatValue4 = f24.floatValue();
                        Rect rect4 = this.LJJI;
                        rect4.left = (int) (f19 - (f19 * fFloatValue4));
                        rect4.top = (int) (f20 - (fFloatValue4 * f20));
                    }
                    canvas.drawBitmap(bitmap7, (Rect) null, this.LJJI, (Paint) this.LJIIZILJ.getValue());
                    return;
                } finally {
                }
            }
            return;
        }
        if (iOrdinal == 1) {
            Bitmap bitmap8 = this.LJJ;
            if (bitmap8 != null) {
                iSave = canvas.save();
                try {
                    canvas.clipPath(this.LJIJJLI);
                    canvas.drawBitmap(bitmap8, (Rect) null, this.LJJIIZ, (Paint) null);
                    return;
                } finally {
                }
            }
            return;
        }
        if (iOrdinal == 2) {
            00R3 r0 = this.LJJIJ;
            if (r0 != null) {
                r0.draw(canvas);
            }
            iSave = canvas.save();
            try {
                float f25 = 2;
                float f26 = this.LIZ / f25;
                float f27 = this.LIZIZ / f25;
                StaticLayout staticLayout = this.LJJIJIIJIL;
                if (staticLayout != null) {
                    canvas.translate(f26 - (staticLayout.getWidth() / 2), f27 - (staticLayout.getHeight() / 2));
                    staticLayout.draw(canvas);
                }
                return;
            } finally {
            }
        }
        if (iOrdinal != 3) {
            throw new 09uT();
        }
        Bitmap bitmap9 = this.LJIIL;
        if (bitmap9 != null) {
            iSave = canvas.save();
            try {
                float f28 = this.LIZ;
                float f29 = this.LIZIZ;
                float f30 = 2;
                float f31 = f28 / f30;
                float f32 = f29 / f30;
                canvas.clipPath(this.LJIL);
                canvas.scale(0.9f, 0.9f, f31, f32);
                canvas.rotate(-8.0f, f31, f32);
                Float f33 = this.LJIJI;
                if (f33 != null) {
                    float fFloatValue5 = f33.floatValue();
                    Rect rect5 = this.LJJIFFI;
                    rect5.left = (int) (rect5.right - (f28 * fFloatValue5));
                    rect5.top = (int) (rect5.bottom - (f29 * fFloatValue5));
                }
                canvas.drawBitmap(bitmap9, (Rect) null, this.LJJIFFI, (Paint) this.LJIIZILJ.getValue());
            } finally {
            }
        }
        Bitmap bitmap10 = this.LJIILIIL;
        if (bitmap10 != null) {
            iSave = canvas.save();
            try {
                float f34 = this.LIZ;
                float f35 = this.LIZIZ;
                float f36 = 2;
                float f37 = f34 / f36;
                float f38 = f35 / f36;
                canvas.clipPath(this.LJIL);
                canvas.scale(0.9f, 0.9f, f37, f38);
                canvas.rotate(-8.0f, f37, f38);
                Float f39 = this.LJIJI;
                if (f39 != null) {
                    float fFloatValue6 = f39.floatValue();
                    Rect rect6 = this.LJJII;
                    rect6.left = (int) (rect6.right - (f34 * fFloatValue6));
                    rect6.top = (int) (rect6.bottom - (f35 * fFloatValue6));
                }
                canvas.drawBitmap(bitmap10, (Rect) null, this.LJJII, (Paint) this.LJIIZILJ.getValue());
            } finally {
            }
        }
    }

    @Override // X.AbstractC1575712jD
    public final void LJIIIIZZ(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LJJI.set(0, 0, i, i2);
        this.LJJIII.set(0, 0, i, i2);
        int i3 = -((i * 24) / 100);
        int i4 = (i2 * 4) / 100;
        int i5 = (i * 76) / 100;
        int i6 = (i2 * 104) / 100;
        this.LJJIFFI.set(i3, i4, i5, i6);
        int i7 = (i * 18) / 100;
        int i8 = (i2 * 10) / 100;
        int i9 = (i * 118) / 100;
        int i10 = (i2 * 110) / 100;
        this.LJJII.set(i7, i8, i9, i10);
        this.LJJIIJ.set(i3, i4, i5, i6);
        this.LJJIIJZLJL.set(i7, i8, i9, i10);
        float f = i;
        float f2 = i2;
        float f3 = (10 * f) / 23;
        Path path = this.LJIJJLI;
        path.reset();
        float f4 = (3 * f2) / 4;
        path.moveTo(f, f4);
        float f5 = f2 - f3;
        path.lineTo(f, f5);
        path.arcTo(f - f3, f5, f, f2, 0.0f, 90.0f, false);
        path.lineTo(f3, f2);
        path.arcTo(0.0f, f5, f3, f2, 90.0f, 90.0f, false);
        path.lineTo(0.0f, f4);
        path.lineTo(-1000.0f, f4);
        path.lineTo(-1000.0f, -1000.0f);
        path.lineTo(1000.0f, -1000.0f);
        path.lineTo(1000.0f, f4);
        path.close();
        Path path2 = this.LJIL;
        path2.reset();
        float f6 = f2 * (-0.15f);
        path2.moveTo((-0.125f) * f, f6);
        path2.lineTo(1.125f * f, f6);
        float f7 = f2 * 0.75f;
        path2.lineTo(f, f7);
        path2.quadTo(f, f2, 0.75f * f, f2);
        path2.lineTo(f * 0.25f, f2);
        path2.quadTo(0.0f, f2, 0.0f, f7);
        path2.close();
        this.LJJIIZ.set(05Bb.LIZJ(04BV.LIZIZ(-10)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(10)) + i, i2);
        00R3 r0 = this.LJJIJ;
        if (r0 != null) {
            r0.setBounds(0, 0, i, i2);
        }
    }

    public final String LJIIJJI(C1552812fW c1552812fW) {
        return (c1552812fW.LIZ.length() != 0 || 03LC.LJIJ(c1552812fW.LIZJ)) ? c1552812fW.LIZ : 05o5.LIZIZ(this.LJFF) ? MixStudioSettings.INSTANCE.useFriendsIdEmptyPreviewPlaceholderDark() : MixStudioSettings.INSTANCE.useFriendsIdEmptyPreviewPlaceholderLight();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(java.util.List<X.C1552812fW> r10, X.03z4<? super java.lang.Boolean> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C1579112jl
            if (r0 == 0) goto L28
            r7 = r11
            X.12jl r7 = (X.C1579112jl) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJIIJIL
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJJ
            r6 = 0
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L3d
            if (r0 == r4) goto L36
            if (r0 != r5) goto L2e
            java.lang.Object r0 = r7.LL
            X.12jh r0 = (X.C1578712jh) r0
            goto L86
        L28:
            X.12jl r7 = new X.12jl
            r7.<init>(r9, r11)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.12jh r0 = r7.LLJJIJI
            java.lang.Object r3 = r7.LL
            java.lang.String r3 = (java.lang.String) r3
            goto L69
        L3d:
            X.042g.LIZIZ(r1)
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r10, r6)     // Catch: X.0mBV -> L92
            X.12fW r0 = (X.C1552812fW) r0     // Catch: X.0mBV -> L92
            java.lang.String r2 = r9.LJIIJJI(r0)     // Catch: X.0mBV -> L92
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r10, r4)     // Catch: X.0mBV -> L92
            X.12fW r0 = (X.C1552812fW) r0     // Catch: X.0mBV -> L92
            java.lang.String r3 = r9.LJIIJJI(r0)     // Catch: X.0mBV -> L92
            android.content.Context r1 = r9.LJFF     // Catch: X.0mBV -> L92
            com.ss.android.ugc.aweme.base.ImageUrlModel r0 = X.09QC.LIZJ(r2)     // Catch: X.0mBV -> L92
            r7.LL = r3     // Catch: X.0mBV -> L92
            r7.LLJJIJI = r9     // Catch: X.0mBV -> L92
            r7.LLJJJ = r4     // Catch: X.0mBV -> L92
            java.lang.Object r1 = X.0mBT.LIZIZ(r1, r0, r7)     // Catch: X.0mBV -> L92
            if (r1 != r8) goto L67
            return r8
        L67:
            r0 = r9
            goto L6c
        L69:
            X.042g.LIZIZ(r1)     // Catch: X.0mBV -> L92
        L6c:
            android.graphics.Bitmap r1 = (android.graphics.Bitmap) r1     // Catch: X.0mBV -> L92
            r0.LJIIL = r1     // Catch: X.0mBV -> L92
            android.content.Context r2 = r9.LJFF     // Catch: X.0mBV -> L92
            com.ss.android.ugc.aweme.base.ImageUrlModel r1 = X.09QC.LIZJ(r3)     // Catch: X.0mBV -> L92
            r7.LL = r9     // Catch: X.0mBV -> L92
            r0 = 0
            r7.LLJJIJI = r0     // Catch: X.0mBV -> L92
            r7.LLJJJ = r5     // Catch: X.0mBV -> L92
            java.lang.Object r1 = X.0mBT.LIZIZ(r2, r1, r7)     // Catch: X.0mBV -> L92
            if (r1 != r8) goto L84
            return r8
        L84:
            r0 = r9
            goto L89
        L86:
            X.042g.LIZIZ(r1)     // Catch: X.0mBV -> L92
        L89:
            android.graphics.Bitmap r1 = (android.graphics.Bitmap) r1     // Catch: X.0mBV -> L92
            r0.LJIILIIL = r1     // Catch: X.0mBV -> L92
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L92:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1578712jh.LJIIL(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(X.C1552812fW r6, X.03z4<? super java.lang.Boolean> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C1579012jk
            if (r0 == 0) goto L22
            r4 = r7
            X.12jk r4 = (X.C1579012jk) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r2 = 1
            if (r0 == 0) goto L30
            if (r0 != r2) goto L28
            X.12jh r0 = r4.LLJJIJI
            goto L4c
        L22:
            X.12jk r4 = new X.12jk
            r4.<init>(r5, r7)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            java.lang.String r0 = r5.LJIIJJI(r6)     // Catch: X.0mBV -> L58
            android.content.Context r1 = r5.LJFF     // Catch: X.0mBV -> L58
            com.ss.android.ugc.aweme.base.ImageUrlModel r0 = X.09QC.LIZJ(r0)     // Catch: X.0mBV -> L58
            r4.LL = r6     // Catch: X.0mBV -> L58
            r4.LLJJIJI = r5     // Catch: X.0mBV -> L58
            r4.LLJJJ = r2     // Catch: X.0mBV -> L58
            java.lang.Object r1 = X.0mBT.LIZIZ(r1, r0, r4)     // Catch: X.0mBV -> L58
            if (r1 != r3) goto L4a
            return r3
        L4a:
            r0 = r5
            goto L4f
        L4c:
            X.042g.LIZIZ(r1)     // Catch: X.0mBV -> L58
        L4f:
            android.graphics.Bitmap r1 = (android.graphics.Bitmap) r1     // Catch: X.0mBV -> L58
            r0.LJIIJJI = r1     // Catch: X.0mBV -> L58
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L58:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1578712jh.LJIILIIL(X.12fW, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(X.03z4<? super java.lang.Boolean> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C1579212jm
            if (r0 == 0) goto L22
            r4 = r6
            X.12jm r4 = (X.C1579212jm) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L30
            if (r0 != r2) goto L28
            X.12jh r0 = r4.LL
            goto L4e
        L22:
            X.12jm r4 = new X.12jm
            r4.<init>(r5, r6)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            android.graphics.Bitmap r0 = r5.LJJ     // Catch: X.0mBV -> L5a
            if (r0 != 0) goto L55
            com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioSettings r0 = com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioSettings.INSTANCE     // Catch: X.0mBV -> L5a
            java.lang.String r1 = r0.socialAvatarIdPlaceholder()     // Catch: X.0mBV -> L5a
            if (r1 == 0) goto L55
            android.content.Context r0 = r5.LJFF     // Catch: X.0mBV -> L5a
            r4.LL = r5     // Catch: X.0mBV -> L5a
            r4.LLJJIJIL = r2     // Catch: X.0mBV -> L5a
            java.lang.Object r1 = X.0mBT.LIZJ(r0, r1, r4)     // Catch: X.0mBV -> L5a
            if (r1 != r3) goto L4c
            return r3
        L4c:
            r0 = r5
            goto L51
        L4e:
            X.042g.LIZIZ(r1)     // Catch: X.0mBV -> L5a
        L51:
            android.graphics.Bitmap r1 = (android.graphics.Bitmap) r1     // Catch: X.0mBV -> L5a
            r0.LJJ = r1     // Catch: X.0mBV -> L5a
        L55:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L5a:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1578712jh.LJIILJJIL(X.03z4):java.lang.Object");
    }
}
