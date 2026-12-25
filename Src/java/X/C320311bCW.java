package X;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import kotlin.text.Charsets;

/* renamed from: X.1bCW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C320311bCW extends 1GUQ<C320361bCb> {
    public final byte[] LIZ(1GUR r3) {
        return C308621atf.LIZ("2PAY.SYS.DDF01".getBytes(Charsets.UTF_8));
    }

    public final 1GUT LIZIZ(ByteBuffer byteBuffer) {
        return C320301bCV.LIZIZ(byteBuffer);
    }

    public final void LIZLLL(1GUT r3, 1GUR r4) {
        C320391bCe c320391bCe;
        List<C320371bCc> list;
        C320371bCc c320371bCc;
        final byte[] bArr;
        C320351bCa c320351bCa = ((C320361bCb) r3).LIZIZ;
        if (c320351bCa == null || (c320391bCe = c320351bCa.LIZIZ) == null || (list = c320391bCe.LIZ) == null || (c320371bCc = (C320371bCc) 03SI.LJJLIIIJ(0, list)) == null || (bArr = c320371bCc.LL) == null) {
            r4.LJ(new 1GUP());
        } else {
            r4.LJ(new 1GUQ<C320361bCb>(bArr) { // from class: X.1bCX
                public final byte[] LIZ;

                {
                    this.LIZ = bArr;
                }

                public final byte[] LIZ(1GUR r2) {
                    return C308621atf.LIZ(this.LIZ);
                }

                public final 1GUT LIZIZ(ByteBuffer byteBuffer) {
                    return C320301bCV.LIZIZ(byteBuffer);
                }

                public final void LIZLLL(1GUT r42, 1GUR r5) {
                    C320361bCb c320361bCb = (C320361bCb) r42;
                    byte[] bArr2 = c320361bCb.LIZ;
                    if (bArr2 == null || !Arrays.equals(this.LIZ, bArr2)) {
                        r5.LJ(new 1GUP());
                        return;
                    }
                    r5.LIZIZ(new 1GUK(1GWL.BINARY, bArr2));
                    C320351bCa c320351bCa2 = c320361bCb.LIZIZ;
                    r5.LJ(new 1GUQ<C320341bCZ>(c320351bCa2 != null ? c320351bCa2.LIZ : null) { // from class: X.1bCT
                        public final List<C320411bCg> LIZ;

                        {
                            this.LIZ = list;
                        }

                        public final byte[] LIZ(1GUR r13) throws IOException {
                            byte[] bArrLJIIL;
                            03FD arrayList;
                            List<C320411bCg> list2 = this.LIZ;
                            byte[] bArr3 = {-128, -88, 0, 0};
                            if (list2 == null) {
                                bArrLJIIL = new byte[]{-125, 0};
                            } else {
                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                for (C320411bCg c320411bCg : list2) {
                                    1GUK r10 = r13.LJI(c320411bCg.LIZ);
                                    if (r10 == null) {
                                        int i = c320411bCg.LIZIZ;
                                        for (int i2 = 0; i2 < i; i2++) {
                                            byteArrayOutputStream.write(0);
                                        }
                                    } else {
                                        int i3 = c320411bCg.LIZIZ;
                                        byte[] bArr4 = r10.LIZIZ;
                                        if (i3 < bArr4.length) {
                                            if (r10.LIZ != 1GWL.NUMERIC) {
                                                byteArrayOutputStream.write(03SI.LLIIII(03BU.LJL(i3, bArr4)));
                                            } else {
                                                if (i3 < 0) {
                                                    StringBuilder sbLIZ = 02y4.LIZ();
                                                    sbLIZ.append("Requested element count ");
                                                    sbLIZ.append(i3);
                                                    sbLIZ.append(" is less than zero.");
                                                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                                    strLIZIZ.toString();
                                                    throw new IllegalArgumentException(strLIZIZ);
                                                }
                                                if (i3 == 0) {
                                                    arrayList = 03FD.INSTANCE;
                                                } else {
                                                    int length = bArr4.length;
                                                    if (i3 >= length) {
                                                        arrayList = 03BU.LJLJJL(bArr4);
                                                    } else if (i3 == 1) {
                                                        arrayList = Collections.singletonList(Byte.valueOf(bArr4[length - 1]));
                                                    } else {
                                                        arrayList = new ArrayList(i3);
                                                        for (int i4 = length - i3; i4 < length; i4++) {
                                                            arrayList.add(Byte.valueOf(bArr4[i4]));
                                                        }
                                                    }
                                                }
                                                byteArrayOutputStream.write(03SI.LLIIII(arrayList));
                                            }
                                        } else if (i3 == bArr4.length) {
                                            byteArrayOutputStream.write(bArr4);
                                        } else {
                                            int length2 = i3 - bArr4.length;
                                            1GWL r1 = r10.LIZ;
                                            if (r1 == 1GWL.NUMERIC) {
                                                for (int i5 = 0; i5 < length2; i5++) {
                                                    byteArrayOutputStream.write(0);
                                                }
                                                byteArrayOutputStream.write(r10.LIZIZ);
                                            } else if (r1 == 1GWL.COMPRESSED_NUMERIC) {
                                                byteArrayOutputStream.write(bArr4);
                                                for (int i6 = 0; i6 < length2; i6++) {
                                                    byteArrayOutputStream.write(255);
                                                }
                                            } else {
                                                byteArrayOutputStream.write(bArr4);
                                                for (int i7 = 0; i7 < length2; i7++) {
                                                    byteArrayOutputStream.write(0);
                                                }
                                            }
                                        }
                                    }
                                }
                                byteArrayOutputStream.toByteArray();
                                bArrLJIIL = 02y3.LJIIL(new byte[]{-125, (byte) byteArrayOutputStream.size()}, byteArrayOutputStream.toByteArray());
                            }
                            byte length3 = (byte) bArrLJIIL.length;
                            byte[] bArrCopyOf = Arrays.copyOf(bArr3, 5);
                            bArrCopyOf[4] = length3;
                            byte[] bArrLJIIL2 = 02y3.LJIIL(bArrCopyOf, bArrLJIIL);
                            int length4 = bArrLJIIL2.length;
                            byte[] bArrCopyOf2 = Arrays.copyOf(bArrLJIIL2, length4 + 1);
                            bArrCopyOf2[length4] = 0;
                            return bArrCopyOf2;
                        }

                        /* JADX INFO: Thrown type has an unknown type hierarchy: X.1GUS */
                        /* JADX WARN: Removed duplicated region for block: B:40:0x00d0  */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final X.1GUT LIZIZ(java.nio.ByteBuffer r10) throws X.1GUS {
                            /*
                                r9 = this;
                                boolean r0 = r10.hasRemaining()
                                if (r0 == 0) goto Ld5
                                r0 = 0
                                byte r0 = r10.get(r0)
                                r1 = r0 & 255(0xff, float:3.57E-43)
                                r3 = 119(0x77, float:1.67E-43)
                                r4 = 1
                                r5 = 0
                                if (r1 == r3) goto L4a
                                r0 = 128(0x80, float:1.8E-43)
                                if (r1 != r0) goto Ld0
                                int r0 = r10.position()
                                int r0 = r0 + 1
                                r10.position(r0)
                                int r2 = X.C320331bCY.LIZ(r10)
                                int r0 = r10.remaining()
                                r1 = 2
                                if (r0 < r1) goto Ld0
                                int r0 = r10.position()
                                int r0 = r0 + 2
                                r10.position(r0)
                                java.nio.ByteBuffer r0 = r10.slice()
                                int r2 = r2 - r1
                                r0.limit(r2)
                                java.util.List r0 = X.C320301bCV.LIZ(r0)
                                r6 = r5
                                r7 = r5
                                r3 = r5
                                r5 = r0
                            L44:
                                X.1bCZ r0 = new X.1bCZ
                                r0.<init>(r5, r6, r7, r3)
                                return r0
                            L4a:
                                java.util.List r0 = X.C320331bCY.LIZIZ(r10)
                                java.util.ArrayList r0 = (java.util.ArrayList) r0
                                java.util.Iterator r2 = r0.iterator()
                            L54:
                                boolean r0 = r2.hasNext()
                                if (r0 == 0) goto Lce
                                java.lang.Object r1 = r2.next()
                                r0 = r1
                                X.1bCf r0 = (X.C320401bCf) r0
                                int r0 = r0.LIZ
                                if (r0 != r3) goto L54
                            L65:
                                X.1bCf r1 = (X.C320401bCf) r1
                                if (r1 == 0) goto Ld0
                                java.nio.ByteBuffer r0 = r1.LIZIZ
                                java.util.List r0 = X.C320331bCY.LIZIZ(r0)
                                java.util.ArrayList r0 = (java.util.ArrayList) r0
                                java.util.Iterator r8 = r0.iterator()
                                r6 = r5
                                r7 = r5
                                r3 = r5
                            L78:
                                boolean r0 = r8.hasNext()
                                if (r0 == 0) goto L44
                                java.lang.Object r2 = r8.next()
                                X.1bCf r2 = (X.C320401bCf) r2
                                int r1 = r2.LIZ
                                r0 = 87
                                if (r1 == r0) goto Lc7
                                r0 = 90
                                if (r1 == r0) goto Lb0
                                r0 = 148(0x94, float:2.07E-43)
                                if (r1 == r0) goto La9
                                r0 = 24356(0x5f24, float:3.413E-41)
                                if (r1 != r0) goto L78
                                java.nio.ByteBuffer r0 = r2.LIZIZ
                                byte[] r0 = X.C305971apO.LIZ(r0)
                                java.lang.String r2 = X.0zNO.LIZ(r0)
                                int r1 = r2.length()
                                r0 = 6
                                if (r1 != r0) goto L78
                                r3 = r2
                                goto L78
                            La9:
                                java.nio.ByteBuffer r0 = r2.LIZIZ
                                java.util.List r5 = X.C320301bCV.LIZ(r0)
                                goto L78
                            Lb0:
                                java.nio.ByteBuffer r0 = r2.LIZIZ
                                byte[] r0 = X.C305971apO.LIZ(r0)
                                java.lang.String r7 = X.0zNO.LIZ(r0)
                                r0 = 70
                                boolean r0 = kotlin.text.c0.LJJIJL(r7, r0)
                                if (r0 == 0) goto L78
                                java.lang.String r7 = X.05pX.LJLLLL(r4, r7)
                                goto L78
                            Lc7:
                                java.nio.ByteBuffer r0 = r2.LIZIZ
                                X.1bCh r6 = X.C320301bCV.LIZJ(r0)
                                goto L78
                            Lce:
                                r1 = r5
                                goto L65
                            Ld0:
                                r6 = r5
                                r7 = r5
                                r3 = r5
                                goto L44
                            Ld5:
                                X.1GUS r1 = new X.1GUS
                                java.lang.String r0 = "Unexpected end of buffer, expected GPOResponse"
                                r1.<init>(r0)
                                throw r1
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C320281bCT.LIZIZ(java.nio.ByteBuffer):X.1GUT");
                        }

                        /* JADX WARN: Removed duplicated region for block: B:20:0x0032  */
                        /* JADX WARN: Removed duplicated region for block: B:22:0x003b  */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void LIZLLL(X.1GUT r3, X.1GUR r4) {
                            /*
                                r2 = this;
                                X.1bCZ r3 = (X.C320341bCZ) r3
                                X.1bCh r0 = r3.LIZIZ
                                if (r0 == 0) goto L1f
                                java.lang.String r0 = r0.LIZIZ
                                if (r0 == 0) goto Ld
                                r4.LIZLLL(r0)
                            Ld:
                                X.1bCh r0 = r3.LIZIZ
                                java.lang.String r0 = r0.LIZ
                                if (r0 == 0) goto L2e
                                r4.LIZJ(r0)
                            L16:
                                X.1GUP r0 = new X.1GUP
                                r0.<init>()
                                r4.LJ(r0)
                                return
                            L1f:
                                java.lang.String r0 = r3.LIZLLL
                                if (r0 == 0) goto L26
                                r4.LIZLLL(r0)
                            L26:
                                java.lang.String r0 = r3.LIZJ
                                if (r0 == 0) goto L2e
                                r4.LIZJ(r0)
                                goto L16
                            L2e:
                                java.util.List<X.1bCd> r1 = r3.LIZ
                                if (r1 == 0) goto L3b
                                X.1bCU r0 = new X.1bCU
                                r0.<init>(r1)
                                r4.LJ(r0)
                                return
                            L3b:
                                X.1GUP r0 = new X.1GUP
                                r0.<init>()
                                r4.LJ(r0)
                                return
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C320281bCT.LIZLLL(X.1GUT, X.1GUR):void");
                        }
                    });
                }
            });
        }
    }
}
