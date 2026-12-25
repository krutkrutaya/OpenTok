package X;

import android.content.Context;
import android.opengl.GLES20;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import com.ss.android.ugc.aweme.live.alphaplayer.model.MaskSrc;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1X7I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X7I {
    public final Context LIZ;
    public final boolean LIZIZ;
    public FloatBuffer LJFF;
    public FloatBuffer LJI;
    public FloatBuffer LJII;
    public final List<MaskSrc> LJIIZILJ;
    public C1X7M LJIJI;
    public final InterfaceC263111X7b LJIJJ;
    public final float[] LIZJ = new float[8];
    public final float[] LIZLLL = new float[8];
    public final float[] LJ = new float[8];
    public final C1X7P LJIIIIZZ = new C1X7P();
    public int LJIIIZ = 0;
    public int LJIIJ = 0;
    public int LJIIJJI = 0;
    public int LJIIL = 0;
    public int LJIILIIL = 0;
    public int LJIILJJIL = 0;
    public final Map<String, MaskSrc> LJIILL = new HashMap();
    public final Map<String, Integer> LJIILLIIL = new HashMap();
    public final Map<String, C1X7P> LJIJ = new HashMap();

    public C1X7I(Context context, List<MaskSrc> list, InterfaceC263111X7b interfaceC263111X7b) {
        this.LIZ = context;
        this.LJIIZILJ = new ArrayList(list);
        this.LJIJJ = interfaceC263111X7b;
        this.LIZIZ = 1KNz.LIZ(context);
    }

    public final void LIZ(int i, int i2, int i3, int i4, int i5, C1X7S c1x7s, String str, DataSource.Element element, C76030PrX c76030PrX) {
        C1X7W c1x7w;
        float height;
        int i6;
        if (element.isValid()) {
            MaskSrc maskSrc = (MaskSrc) ((HashMap) this.LJIILL).get(str);
            if (maskSrc == null) {
                int[] iArr = element.renderFrame;
                LIZLLL(str, element, null, null, i4, i5, iArr[2], iArr[3], c1x7s);
                return;
            }
            C1X4C c1x4c = c76030PrX == null ? null : c76030PrX.LJIIIIZZ;
            if (c1x4c != null) {
                int[] iArr2 = {i4, i5};
                int[] iArr3 = {i2, i3};
                C1X7Z c1x7z = c1x4c.LJ;
                C1X7P c1x7p = c1x4c.LIZJ;
                C1X7P c1x7p2 = c1x4c.LIZLLL;
                C1X7Z c1x7z2 = c1x4c.LJFF;
                int[] iArr4 = c1x4c.LJIIJ;
                int[] iArr5 = element.renderFrame;
                int i7 = iArr5[0];
                int i8 = c1x7z.LIZ;
                int i9 = i7 - i8;
                int i10 = iArr5[1];
                int i11 = c1x7z.LIZJ;
                int i12 = i10 - i11;
                int i13 = iArr5[2] + c1x7z.LIZIZ + i8;
                int i14 = iArr5[3] + i11 + c1x7z.LIZLLL;
                if (c1x4c.LIZ != 2) {
                    this.LJIIIIZZ.LIZLLL(iArr2[0], iArr2[1], new int[]{i9, i12, i13, i14});
                    C1X7O.LIZ(this.LJIIIIZZ, c1x7s);
                    C1X7O.LIZIZ(this.LJIIIIZZ);
                    C1X7N c1x7nLIZ = C1X7V.LIZ(this.LJIIIIZZ, true);
                    if (this.LIZIZ) {
                        if (c1x4c.LJIIIZ) {
                            float f = c1x7nLIZ.LIZ;
                            c1x7nLIZ = c1x7nLIZ.LJI(((f + f) + c1x7nLIZ.LIZJ) / 2.0f);
                        }
                        if (c1x4c.LJIIIIZZ) {
                            C1X7N c1x7nLJI = c1x7nLIZ.LJI(0.0f);
                            float f2 = c1x7nLJI.LIZ;
                            c1x7nLIZ = c1x7nLJI.LJI(((f2 + f2) + c1x7nLJI.LIZJ) / 2.0f);
                        }
                    }
                    this.LJIJI.LIZ(c1x7nLIZ, C1X7V.LIZ(c1x7p, false).LJ(iArr3[0], iArr3[1]), C1X7V.LIZ(c1x7p2, false).LJ(iArr3[0], iArr3[1]));
                } else if (c1x7z2 != null && iArr4 != null && iArr4.length == 2) {
                    float f3 = i9;
                    float f4 = i12;
                    float f5 = i13;
                    float f6 = i14;
                    C1X7N c1x7n = new C1X7N(f3, f4, f5, f6);
                    int i15 = c1x7z2.LIZ;
                    float f7 = i9 + i15;
                    int i16 = c1x7z2.LIZJ;
                    float f8 = i12 + i16;
                    float f9 = (i13 - i15) - c1x7z2.LIZIZ;
                    float f10 = (i14 - i16) - c1x7z2.LIZLLL;
                    float width = c1x4c.LJI ? 1.0f : ((maskSrc.getWidth() - element.renderFrame[2]) / f9) + 1.0f;
                    if (c1x4c.LJII) {
                        i6 = 2;
                        height = 1.0f;
                    } else {
                        height = ((maskSrc.getHeight() - element.renderFrame[3]) / f10) + 1.0f;
                        i6 = 2;
                    }
                    float[] fArr = new float[i6];
                    int i17 = iArr4[0];
                    int[] iArr6 = element.renderFrame;
                    fArr[0] = i17 + iArr6[0];
                    fArr[1] = iArr4[1] + iArr6[1];
                    C1X7N c1x7nLIZ2 = C1X7V.LIZ(c1x7p, false);
                    C1X7N c1x7nLIZ3 = C1X7V.LIZ(c1x7p2, false);
                    Float[][] fArr2 = {new Float[]{Float.valueOf((f7 - f3) / f5), Float.valueOf(f9 / f5), Float.valueOf(((f3 + f5) - (f7 + f9)) / f5)}, new Float[]{Float.valueOf((f8 - f4) / f6), Float.valueOf(f10 / f6), Float.valueOf(((f4 + f6) - (f8 + f10)) / f6)}};
                    float f11 = 1;
                    float f12 = f11 - width;
                    float f13 = f9 * f12;
                    float f14 = f11 - height;
                    float f15 = f10 * f14;
                    float f16 = fArr[0];
                    float fMin = f16 <= f7 ? 0.0f : Math.min(f9, f16 - f7) * f12;
                    float f17 = fArr[1];
                    float fMin2 = f17 <= f8 ? 0.0f : Math.min(f10, f17 - f8) * f14;
                    float f18 = -f15;
                    float f19 = -f13;
                    C1X7U[] c1x7uArr = {new C1X7U(c1x7n, c1x7nLIZ2, c1x7nLIZ3).LIZ(0.0f, fArr2[0][1].floatValue() + fArr2[0][2].floatValue(), 0.0f, fArr2[1][1].floatValue() + fArr2[1][2].floatValue()), new C1X7U(c1x7n, c1x7nLIZ2, c1x7nLIZ3).LIZ(0.0f, fArr2[0][1].floatValue() + fArr2[0][2].floatValue(), fArr2[1][0].floatValue(), fArr2[1][2].floatValue()).LIZJ(1.0f, height), new C1X7U(c1x7n, c1x7nLIZ2, c1x7nLIZ3).LIZ(0.0f, fArr2[0][1].floatValue() + fArr2[0][2].floatValue(), fArr2[1][0].floatValue() + fArr2[1][1].floatValue(), 0.0f).LIZIZ(0.0f, f18), new C1X7U(c1x7n, c1x7nLIZ2, c1x7nLIZ3).LIZ(fArr2[0][0].floatValue(), fArr2[0][2].floatValue(), 0.0f, fArr2[1][1].floatValue() + fArr2[1][2].floatValue()).LIZJ(width, 1.0f), new C1X7U(c1x7n, c1x7nLIZ2, c1x7nLIZ3).LIZ(fArr2[0][0].floatValue(), fArr2[0][2].floatValue(), fArr2[1][0].floatValue(), fArr2[1][2].floatValue()).LIZJ(width, height), new C1X7U(c1x7n, c1x7nLIZ2, c1x7nLIZ3).LIZ(fArr2[0][0].floatValue(), fArr2[0][2].floatValue(), fArr2[1][0].floatValue() + fArr2[1][1].floatValue(), 0.0f).LIZJ(width, 1.0f).LIZIZ(0.0f, f18), new C1X7U(c1x7n, c1x7nLIZ2, c1x7nLIZ3).LIZ(fArr2[0][0].floatValue() + fArr2[0][1].floatValue(), 0.0f, 0.0f, fArr2[1][1].floatValue() + fArr2[1][2].floatValue()).LIZIZ(f19, 0.0f), new C1X7U(c1x7n, c1x7nLIZ2, c1x7nLIZ3).LIZ(fArr2[0][0].floatValue() + fArr2[0][1].floatValue(), 0.0f, fArr2[1][0].floatValue(), fArr2[1][2].floatValue()).LIZJ(1.0f, height).LIZIZ(f19, 0.0f), new C1X7U(c1x7n, c1x7nLIZ2, c1x7nLIZ3).LIZ(fArr2[0][0].floatValue() + fArr2[0][1].floatValue(), 0.0f, fArr2[1][0].floatValue() + fArr2[1][1].floatValue(), 0.0f).LIZIZ(f19, f18)};
                    ArrayList arrayList = new ArrayList(9);
                    int i18 = 0;
                    do {
                        arrayList.add(c1x7uArr[i18].LIZIZ(fMin, fMin2));
                        i18++;
                    } while (i18 < 9);
                    c1x7w = new C1X7W(arrayList, new Pair(Float.valueOf(fMin), Float.valueOf(fMin2)), new C1X7U(c1x7n, c1x7nLIZ2, c1x7nLIZ3).LIZ(fArr2[0][0].floatValue(), fArr2[0][2].floatValue(), fArr2[1][0].floatValue(), fArr2[1][2].floatValue()).LIZ);
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        C1X7U c1x7u = (C1X7U) it.next();
                        C1X7N c1x7nLJ = c1x7u.LIZ.LJ(iArr2[0], iArr2[1]);
                        float f20 = c1x7nLJ.LIZ;
                        float f21 = c1x7nLJ.LIZIZ;
                        C1X7P c1x7p3 = new C1X7P(f20, f21, c1x7nLJ.LIZJ + f20, c1x7nLJ.LIZLLL + f21);
                        C1X7O.LIZ(c1x7p3, c1x7s);
                        C1X7O.LIZIZ(c1x7p3);
                        arrayList2.add(new C1X7U(C1X7V.LIZ(c1x7p3, true), c1x7u.LIZIZ.LJ(iArr3[0], iArr3[1]), c1x7u.LIZJ.LJ(iArr3[0], iArr3[1])));
                    }
                    C1X7N c1x7n2 = ((C1X7U) ListProtector.get(arrayList2, 4)).LIZ;
                    C1X7N c1x7nLJ2 = c1x7w.LIZJ.LJ(iArr2[0], iArr2[1]);
                    float f22 = c1x7nLJ2.LIZ;
                    float f23 = c1x7nLJ2.LIZIZ;
                    C1X7P c1x7p4 = new C1X7P(f22, f23, c1x7nLJ2.LIZJ + f22, c1x7nLJ2.LIZLLL + f23);
                    C1X7O.LIZ(c1x7p4, c1x7s);
                    C1X7O.LIZIZ(c1x7p4);
                    C1X7N c1x7nLIZ4 = C1X7V.LIZ(c1x7p4, true);
                    this.LJIJJ.LIZIZ(str, new float[]{((c1x7n2.LIZ + c1x7n2.LIZJ) - c1x7nLIZ4.LIZ) - c1x7nLIZ4.LIZJ, ((c1x7n2.LIZIZ + c1x7n2.LIZLLL) - c1x7nLIZ4.LIZIZ) - c1x7nLIZ4.LIZLLL});
                    if (this.LIZIZ) {
                        if (c1x4c.LJIIIZ) {
                            float f24 = ((((C1X7U) ListProtector.get(arrayList2, 0)).LIZ.LIZ + ((C1X7U) ListProtector.get(arrayList2, 8)).LIZ.LIZ) + ((C1X7U) ListProtector.get(arrayList2, 8)).LIZ.LIZJ) / 2.0f;
                            Iterator it2 = arrayList2.iterator();
                            while (it2.hasNext()) {
                                C1X7U c1x7u2 = (C1X7U) it2.next();
                                c1x7u2.LIZ = c1x7u2.LIZ.LJI(f24);
                            }
                        }
                        if (c1x4c.LJIIIIZZ) {
                            Iterator it3 = arrayList2.iterator();
                            while (it3.hasNext()) {
                                C1X7U c1x7u3 = (C1X7U) it3.next();
                                c1x7u3.LIZ = c1x7u3.LIZ.LJI(0.0f);
                            }
                            float f25 = ((((C1X7U) ListProtector.get(arrayList2, 0)).LIZ.LIZ + ((C1X7U) ListProtector.get(arrayList2, 8)).LIZ.LIZ) + ((C1X7U) ListProtector.get(arrayList2, 8)).LIZ.LIZJ) / 2.0f;
                            Iterator it4 = arrayList2.iterator();
                            while (it4.hasNext()) {
                                C1X7U c1x7u4 = (C1X7U) it4.next();
                                c1x7u4.LIZ = c1x7u4.LIZ.LJI(f25);
                            }
                        }
                    }
                    C1X7M c1x7m = this.LJIJI;
                    c1x7m.getClass();
                    ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(arrayList2.size() * 12 * 4).order(ByteOrder.nativeOrder());
                    ByteBuffer byteBufferOrder2 = ByteBuffer.allocateDirect(arrayList2.size() * 12 * 4).order(ByteOrder.nativeOrder());
                    ByteBuffer byteBufferOrder3 = ByteBuffer.allocateDirect(arrayList2.size() * 12 * 4).order(ByteOrder.nativeOrder());
                    GLES20.glEnable(3042);
                    GLES20.glBlendFunc(770, 771);
                    GLES20.glUseProgram(c1x7m.LIZ);
                    Iterator it5 = arrayList2.iterator();
                    while (it5.hasNext()) {
                        C1X7U c1x7u5 = (C1X7U) it5.next();
                        C1X7M.LIZJ(c1x7u5.LIZ, byteBufferOrder, true);
                        C1X7M.LIZJ(c1x7u5.LIZIZ, byteBufferOrder2, false);
                        C1X7M.LIZJ(c1x7u5.LIZJ, byteBufferOrder3, false);
                    }
                    byteBufferOrder.flip();
                    byteBufferOrder2.flip();
                    byteBufferOrder3.flip();
                    GLES20.glVertexAttribPointer(c1x7m.LIZIZ, 2, 5126, false, 0, (Buffer) byteBufferOrder);
                    GLES20.glVertexAttribPointer(c1x7m.LIZJ, 2, 5126, false, 0, (Buffer) byteBufferOrder2);
                    GLES20.glVertexAttribPointer(c1x7m.LIZLLL, 2, 5126, false, 0, (Buffer) byteBufferOrder3);
                    GLES20.glEnableVertexAttribArray(c1x7m.LIZIZ);
                    GLES20.glEnableVertexAttribArray(c1x7m.LIZJ);
                    GLES20.glEnableVertexAttribArray(c1x7m.LIZLLL);
                    GLES20.glDrawArrays(4, 0, arrayList2.size() * 6);
                    GLES20.glDisable(3042);
                }
                c1x7w = null;
            } else {
                c1x7w = null;
            }
            float f26 = i2;
            float f27 = i3;
            float f28 = i4;
            float f29 = i5;
            float width2 = maskSrc.getWidth();
            float height2 = maskSrc.getHeight();
            C1X4C c1x4c2 = c76030PrX == null ? null : c76030PrX.LJIIIIZZ;
            C1X7P c1x7pLIZLLL = LIZLLL(str, element, c1x4c2, c1x7w, f28, f29, width2, height2, c1x7s);
            if (this.LIZIZ && c76030PrX != null) {
                if (c76030PrX.LJI) {
                    float f30 = 0.0f - c1x7pLIZLLL.LIZ;
                    float f31 = 0.0f - c1x7pLIZLLL.LIZJ;
                    float f32 = ((f30 + f31) / 2.0f) * 2.0f;
                    c1x7pLIZLLL.LIZ = f32 - f30;
                    c1x7pLIZLLL.LIZJ = f32 - f31;
                }
                if (c76030PrX.LJII) {
                    float f33 = c1x7pLIZLLL.LIZ;
                    float f34 = c1x7pLIZLLL.LIZJ;
                    float f35 = ((f33 + f34) / 2.0f) * 2.0f;
                    c1x7pLIZLLL.LIZ = f35 - f33;
                    c1x7pLIZLLL.LIZJ = f35 - f34;
                }
            }
            C1X7O.LIZJ(c1x7pLIZLLL.LIZ, c1x7pLIZLLL.LIZIZ, c1x7pLIZLLL.LIZJ, c1x7pLIZLLL.LIZLLL, this.LIZJ);
            this.LJFF.position(0);
            this.LJFF.put(this.LIZJ);
            C1X7P c1x7p5 = this.LJIIIIZZ;
            if (c1x4c2 != null) {
                c1x7p5.LJ(element.renderFrame);
                float f36 = c1x7p5.LIZJ - c1x7p5.LIZ;
                float f37 = c1x7p5.LIZLLL - c1x7p5.LIZIZ;
                c1x7p5.LIZJ(0.0f, 0.0f, f36, f37, f36, f37);
            } else if (element.fitType != 1) {
                c1x7p5.LJ(element.renderFrame);
                float f38 = c1x7p5.LIZJ - c1x7p5.LIZ;
                float f39 = c1x7p5.LIZLLL - c1x7p5.LIZIZ;
                c1x7p5.LIZJ(0.0f, 0.0f, f38, f39, f38, f39);
            } else {
                c1x7p5.LJ(element.renderFrame);
                float f40 = c1x7p5.LIZJ - c1x7p5.LIZ;
                float f41 = c1x7p5.LIZLLL - c1x7p5.LIZIZ;
                if (element.type == 0) {
                    c1x7p5.LIZJ(0.0f, 0.0f, width2, height2, width2, height2);
                } else if (f40 > width2 || f41 > height2) {
                    float f42 = f40 / f41;
                    if (f42 > width2 / height2) {
                        float f43 = width2 / f42;
                        float f44 = (height2 - f43) / 2.0f;
                        c1x7p5.LIZJ(0.0f, f44, width2, f44 + f43, width2, height2);
                    } else {
                        float f45 = f42 * height2;
                        float f46 = (width2 - f45) / 2.0f;
                        c1x7p5.LIZJ(f46, 0.0f, f46 + f45, height2, width2, height2);
                    }
                } else {
                    float f47 = (width2 - f40) / 2.0f;
                    float f48 = (height2 - f41) / 2.0f;
                    c1x7p5.LIZJ(f47, f48, f47 + f40, f48 + f41, width2, height2);
                }
            }
            float[] fArr3 = this.LIZLLL;
            C1X7P c1x7p6 = this.LJIIIIZZ;
            C1X7O.LIZJ(c1x7p6.LIZ, c1x7p6.LIZIZ, c1x7p6.LIZJ, c1x7p6.LIZLLL, fArr3);
            this.LJI.position(0);
            this.LJI.put(this.LIZLLL);
            this.LJIIIIZZ.LIZLLL(f26, f27, element.sourceFrame);
            float[] fArr4 = this.LJ;
            C1X7P c1x7p7 = this.LJIIIIZZ;
            C1X7O.LIZJ(c1x7p7.LIZ, c1x7p7.LIZIZ, c1x7p7.LIZJ, c1x7p7.LIZLLL, fArr4);
            this.LJII.position(0);
            this.LJII.put(this.LJ);
            GLES20.glUseProgram(this.LJIIIZ);
            0pgi.LIZ();
            this.LJFF.position(0);
            GLES20.glVertexAttribPointer(this.LJIIJ, 2, 5126, false, 0, (Buffer) this.LJFF);
            0pgi.LIZ();
            GLES20.glEnableVertexAttribArray(this.LJIIJ);
            0pgi.LIZ();
            this.LJI.position(0);
            GLES20.glVertexAttribPointer(this.LJIIJJI, 2, 5126, false, 0, (Buffer) this.LJI);
            0pgi.LIZ();
            GLES20.glEnableVertexAttribArray(this.LJIIJJI);
            0pgi.LIZ();
            GLES20.glActiveTexture(33984);
            Integer num = (Integer) ((HashMap) this.LJIILLIIL).get(str);
            if (num == null || num.intValue() == 0) {
                return;
            }
            GLES20.glBindTexture(3553, num.intValue());
            GLES20.glUniform1i(this.LJIILIIL, 0);
            this.LJII.position(0);
            GLES20.glVertexAttribPointer(this.LJIIL, 2, 5126, false, 0, (Buffer) this.LJII);
            0pgi.LIZ();
            GLES20.glEnableVertexAttribArray(this.LJIIL);
            0pgi.LIZ();
            GLES20.glActiveTexture(33985);
            GLES20.glBindTexture(36197, i);
            GLES20.glUniform1i(this.LJIILJJIL, 1);
            GLES20.glEnable(3042);
            GLES20.glBlendFunc(770, 771);
            GLES20.glDrawArrays(5, 0, 4);
            0pgi.LIZ();
            GLES20.glDisable(3042);
        }
    }

    public final void LIZIZ() {
        FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(this.LIZJ.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
        floatBufferAsFloatBuffer.put(this.LIZJ);
        this.LJFF = floatBufferAsFloatBuffer;
        floatBufferAsFloatBuffer.position(0);
        FloatBuffer floatBufferAsFloatBuffer2 = ByteBuffer.allocateDirect(this.LIZLLL.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
        floatBufferAsFloatBuffer2.put(this.LIZLLL);
        this.LJI = floatBufferAsFloatBuffer2;
        floatBufferAsFloatBuffer2.position(0);
        FloatBuffer floatBufferAsFloatBuffer3 = ByteBuffer.allocateDirect(this.LJ.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
        floatBufferAsFloatBuffer3.put(this.LJ);
        this.LJII = floatBufferAsFloatBuffer3;
        floatBufferAsFloatBuffer3.position(0);
        int iLIZIZ = 0pgi.LIZIZ(0pgi.LIZJ(this.LIZ.getResources(), "mask/mask_vertex.sh"), 0pgi.LIZJ(this.LIZ.getResources(), "mask/mask_frag.sh"));
        this.LJIIIZ = iLIZIZ;
        if (iLIZIZ != 0) {
            this.LJIIJ = GLES20.glGetAttribLocation(iLIZIZ, "aPosition");
            0pgi.LIZ();
            if (this.LJIIJ == -1) {
                throw new RuntimeException("Could not get attrib location for aPosition");
            }
            this.LJIIJJI = GLES20.glGetAttribLocation(this.LJIIIZ, "aTextureCoord");
            0pgi.LIZ();
            if (this.LJIIJJI == -1) {
                throw new RuntimeException("Could not get attrib location for aTextureCoord");
            }
            this.LJIIL = GLES20.glGetAttribLocation(this.LJIIIZ, "aMaskTextureCoord");
            0pgi.LIZ();
            if (this.LJIIL == -1) {
                throw new RuntimeException("Could not get attrib location for aMaskTextureCoord");
            }
            this.LJIILIIL = GLES20.glGetUniformLocation(this.LJIIIZ, "sTexture");
            0pgi.LIZ();
            if (this.LJIILIIL == -1) {
                throw new RuntimeException("Could not get attrib location for sTexture");
            }
            this.LJIILJJIL = GLES20.glGetUniformLocation(this.LJIIIZ, "sMaskTexture");
            0pgi.LIZ();
            if (this.LJIILJJIL == -1) {
                throw new RuntimeException("Could not get attrib location for sMaskTexture");
            }
        }
        List<MaskSrc> list = this.LJIIZILJ;
        if (list == null || ((ArrayList) list).isEmpty()) {
            return;
        }
        ((HashMap) this.LJIILLIIL).clear();
        ((HashMap) this.LJIILL).clear();
        for (int i = 0; i < ((ArrayList) this.LJIIZILJ).size(); i++) {
            MaskSrc maskSrc = (MaskSrc) ListProtector.get(this.LJIIZILJ, i);
            ((HashMap) this.LJIILL).put(maskSrc.getName(), maskSrc);
            ((HashMap) this.LJIILLIIL).put(maskSrc.getName(), Integer.valueOf(0pTn.LIZ(maskSrc.getBitmap())));
        }
    }

    public final void LIZJ() {
        Iterator it = ((HashMap) this.LJIILLIIL).entrySet().iterator();
        while (it.hasNext()) {
            int iIntValue = ((Integer) ((Map.Entry) it.next()).getValue()).intValue();
            if (iIntValue != 0) {
                GLES20.glDeleteTextures(1, new int[]{iIntValue}, 0);
            }
        }
        Iterator it2 = ((HashMap) this.LJIILL).entrySet().iterator();
        while (it2.hasNext()) {
            ((MaskSrc) ((Map.Entry) it2.next()).getValue()).getBitmap();
        }
        ((HashMap) this.LJIILL).clear();
        ((HashMap) this.LJIILLIIL).clear();
        ((ArrayList) this.LJIIZILJ).clear();
    }

    public final C1X7P LIZLLL(String str, DataSource.Element element, C1X4C c1x4c, C1X7W c1x7w, float f, float f2, float f3, float f4, C1X7S c1x7s) {
        float f5;
        if (c1x4c != null) {
            C1X7P c1x7p = this.LJIIIIZZ;
            int[] iArr = element.renderFrame;
            int i = iArr[0];
            int i2 = iArr[1];
            int i3 = iArr[2];
            int i4 = iArr[3];
            if (c1x4c.LIZ != 2) {
                float f6 = i;
                int i5 = c1x4c.LIZIZ;
                if (i5 != 1) {
                    if (i5 == 2) {
                        f5 = i3 - f3;
                    }
                    float f7 = i2 + ((i4 - f4) / 2.0f);
                    c1x7p.LIZJ(f6, f7, f6 + f3, f7 + f4, f, f2);
                } else {
                    f5 = (i3 - f3) / 2.0f;
                }
                f6 += f5;
                float f72 = i2 + ((i4 - f4) / 2.0f);
                c1x7p.LIZJ(f6, f72, f6 + f3, f72 + f4, f, f2);
            } else if (c1x7w != null) {
                float f8 = i;
                float fFloatValue = ((Float) c1x7w.LIZIZ.getFirst()).floatValue() + f8;
                float f9 = i2;
                float fFloatValue2 = ((Float) c1x7w.LIZIZ.getSecond()).floatValue() + f9;
                if (c1x4c.LJI) {
                    fFloatValue = ((i3 - f3) / 2.0f) + f8;
                }
                float f10 = c1x4c.LJII ? f9 + ((i4 - f4) / 2.0f) : fFloatValue2;
                c1x7p.LIZJ(fFloatValue, f10, fFloatValue + f3, f10 + f4, f, f2);
            }
        } else if (element.type == 0) {
            C1X7P c1x7p2 = this.LJIIIIZZ;
            int[] iArr2 = element.renderFrame;
            if (iArr2.length >= 4) {
                int i6 = iArr2[0];
                float f11 = i6 + ((iArr2[2] - f3) / 2.0f);
                float f12 = iArr2[1] + ((iArr2[3] - f4) / 2.0f);
                c1x7p2.LIZJ(f11, f12, f11 + f3, f12 + f4, f, f2);
            }
        } else {
            this.LJIIIIZZ.LIZLLL(f, f2, element.renderFrame);
        }
        C1X7O.LIZ(this.LJIIIIZZ, c1x7s);
        C1X7O.LIZIZ(this.LJIIIIZZ);
        ((HashMap) this.LJIJ).put(str, C1X7P.LIZ(this.LJIIIIZZ));
        return this.LJIIIIZZ;
    }
}
