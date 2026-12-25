package X;

import android.text.TextUtils;
import com.ss.android.ml.process.bl.MLConfigModel;
import java.io.IOException;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.nio.ByteBuffer;
import java.nio.MappedByteBuffer;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;

/* renamed from: X.09Xy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C355009Xy {
    public int LIZ;
    public volatile boolean LIZIZ;
    public C0BBN LIZJ;
    public final InterfaceC354709Xv LIZLLL;
    public MLConfigModel LJFF;
    public InterfaceC121304hW LJI;
    public C122804hl LJII;
    public final String LJIIIIZZ;
    public final C09Y6 LJIIIZ;
    public String LJIIJ = "ml#evaluator";
    public final C0BBN LJ = null;

    public C355009Xy(InterfaceC354709Xv interfaceC354709Xv) {
        this.LJIIIIZZ = "default";
        this.LIZLLL = interfaceC354709Xv;
        if (interfaceC354709Xv.enable()) {
            this.LJIIIIZZ = interfaceC354709Xv.LIZIZ();
        }
        String str = this.LJIIIIZZ;
        HashMap<String, C09Y6> map = C09Y3.LIZ;
        C09Y6 c09y6 = map.get(str);
        if (c09y6 == null) {
            c09y6 = new C09Y6(str);
            map.put(str, c09y6);
        }
        this.LJIIIZ = c09y6;
        c09y6.LJ.LIZ();
        c09y6.LJFF.LIZ();
        c09y6.LJI.LIZ();
        c09y6.LJII = false;
        c09y6.LJIIIIZZ = false;
        c09y6.LJIIIZ = false;
        c09y6.LIZ();
        if (C118804h7.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("-----MLModelComponent created.---!!! config:");
            sbLIZ.append(interfaceC354709Xv);
            sbLIZ.append(" engine:");
            sbLIZ.append((Object) null);
            02y4.LIZIZ(sbLIZ);
            new Throwable("not crash, only for debug!!");
        }
    }

    public static void LIZIZ(String... strArr) {
        for (String str : strArr) {
            02xh r1 = new 02xh(str);
            if (r1.exists()) {
                r1.delete();
            }
        }
    }

    public final C0BBN LIZ() {
        C0BBN c0bbn = this.LJ;
        if (c0bbn != null && (c0bbn instanceof C75230BFt) && C119004h9.LIZ) {
            return c0bbn;
        }
        final String strLIZ = this.LIZLLL.LIZ();
        if (C118804h7.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("-----buildEngine modelType:");
            sbLIZ.append(strLIZ);
            02y4.LIZIZ(sbLIZ);
        }
        return TextUtils.isEmpty(strLIZ) ? new AbstractC75210BFr(strLIZ) { // from class: X.1VGh
            public String LJIIIIZZ;
            public C0BIJ LJIIIZ;

            {
                if (strLIZ != null) {
                    this.LJIIIIZZ = strLIZ.toLowerCase();
                }
                if (C118804h7.LIZ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("-----MixMLEngine created---modelType:");
                    sbLIZ2.append(this.LJIIIIZZ);
                    02y4.LIZIZ(sbLIZ2);
                    new Throwable("not crash, only for debug!!");
                }
            }

            @Override // X.AbstractC75210BFr
            public final boolean LIZLLL(MappedByteBuffer mappedByteBuffer, MLConfigModel mLConfigModel) {
                String str;
                if (TextUtils.isEmpty(this.LJIIIIZZ) && (str = mLConfigModel.model_type) != null) {
                    this.LJIIIIZZ = str.toLowerCase();
                }
                if (this.LJIIIZ == null) {
                    if (C118804h7.LIZ) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(" checkInit modelType: ");
                        sbLIZ2.append(this.LJIIIIZZ);
                        02y4.LIZIZ(sbLIZ2);
                    }
                    if (!TextUtils.isEmpty(this.LJIIIIZZ) && this.LJIIIIZZ.startsWith("byte")) {
                        InterfaceC117904gy interfaceC117904gy = C119004h9.LIZIZ;
                        C0BIK c0bikLIZ = interfaceC117904gy != null ? interfaceC117904gy.LIZ() : null;
                        this.LJIIIZ = c0bikLIZ;
                        if (c0bikLIZ == null && C118804h7.LIZ) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("bytenn disabled, please config bytenn. model type: ");
                            sbLIZ3.append(this.LJIIIIZZ);
                            throw new RuntimeException(02y4.LIZIZ(sbLIZ3));
                        }
                    } else if (!TextUtils.isEmpty(this.LJIIIIZZ) && this.LJIIIIZZ.startsWith("tf")) {
                        this.LJIIIZ = null;
                        if (C118804h7.LIZ) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("tensorflow lite disabled, please config tensorflow lite. model type: ");
                            sbLIZ4.append(this.LJIIIIZZ);
                            throw new RuntimeException(02y4.LIZIZ(sbLIZ4));
                        }
                    } else if (C118804h7.LIZ) {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("invalid model type: ");
                        sbLIZ5.append(this.LJIIIIZZ);
                        throw new RuntimeException(02y4.LIZIZ(sbLIZ5));
                    }
                }
                C0BIJ c0bij = this.LJIIIZ;
                if (c0bij != null) {
                    return c0bij.LIZ(mappedByteBuffer, mLConfigModel);
                }
                return false;
            }

            @Override // X.AbstractC75210BFr
            public final void LJI(ByteBuffer byteBuffer, float[][] fArr, MLConfigModel mLConfigModel) {
                C0BIJ c0bij = this.LJIIIZ;
                if (c0bij != null) {
                    c0bij.LIZIZ(byteBuffer, fArr);
                }
            }
        } : "bytenn".equals(strLIZ) ? new AbstractC75210BFr() { // from class: X.0BFt
            public C0BIJ LJIIIIZZ;

            {
                if (C118804h7.LIZ) {
                    new Throwable("not crash, only for debug!!");
                }
            }

            @Override // X.AbstractC75210BFr
            public final boolean LIZLLL(MappedByteBuffer mappedByteBuffer, MLConfigModel mLConfigModel) {
                InterfaceC117904gy interfaceC117904gy = C119004h9.LIZIZ;
                C0BIK c0bikLIZ = interfaceC117904gy != null ? interfaceC117904gy.LIZ() : null;
                this.LJIIIIZZ = c0bikLIZ;
                if (c0bikLIZ != null) {
                    return c0bikLIZ.LIZ(mappedByteBuffer, mLConfigModel);
                }
                return false;
            }

            @Override // X.AbstractC75210BFr
            public final void LJI(ByteBuffer byteBuffer, float[][] fArr, MLConfigModel mLConfigModel) {
                C0BIJ c0bij = this.LJIIIIZZ;
                if (c0bij != null) {
                    c0bij.LIZIZ(byteBuffer, fArr);
                }
            }
        } : new AbstractC75210BFr() { // from class: X.1VGi
            {
                if (C118804h7.LIZ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("-----TFEngine created.---TFLiteEnable: ");
                    sbLIZ2.append(false);
                    02y4.LIZIZ(sbLIZ2);
                    new Throwable("not crash, only for debug!!");
                }
            }

            @Override // X.AbstractC75210BFr
            public final boolean LIZLLL(MappedByteBuffer mappedByteBuffer, MLConfigModel mLConfigModel) {
                return false;
            }

            @Override // X.AbstractC75210BFr
            public final void LJI(ByteBuffer byteBuffer, float[][] fArr, MLConfigModel mLConfigModel) {
            }
        };
    }

    public final boolean LIZJ() {
        return this.LIZLLL.enable();
    }

    public final boolean LIZLLL() {
        if (C123104ho.LIZ().LIZ == null) {
            C123604ht.LIZ(this.LJIIJ, "should call Inference.init first before ensureMLEngineReady", null);
            return false;
        }
        synchronized (this) {
            if (this.LJII == null) {
                this.LJII = C123104ho.LIZ().LIZ;
            }
            if (this.LJI == null) {
                this.LJI = this.LJII.LIZLLL;
            }
            if (this.LIZJ == null) {
                C0BBN c0bbnLIZ = LIZ();
                this.LIZJ = c0bbnLIZ;
                ((AbstractC75210BFr) c0bbnLIZ).LJII = this.LJIIIZ;
                ((AbstractC75210BFr) c0bbnLIZ).getClass();
            }
        }
        if (LIZJ() && !((AbstractC75210BFr) this.LIZJ).LJI && !this.LIZIZ && this.LIZ <= 5) {
            this.LIZIZ = true;
            this.LIZ++;
            final long jCurrentTimeMillis = C118804h7.LIZ ? System.currentTimeMillis() : 0L;
            Runnable runnable = new Runnable() { // from class: X.0BG4
                /* JADX WARN: Removed duplicated region for block: B:149:? A[RETURN, SYNTHETIC] */
                /* JADX WARN: Removed duplicated region for block: B:43:0x02e2 A[Catch: all -> 0x064d, TRY_LEAVE, TryCatch #10 {all -> 0x064d, blocks: (B:41:0x02d6, B:43:0x02e2), top: B:139:0x02d6 }] */
                /* JADX WARN: Removed duplicated region for block: B:71:0x0417 A[Catch: all -> 0x0704, TRY_LEAVE, TryCatch #2 {all -> 0x0704, blocks: (B:101:0x064e, B:66:0x03fc, B:69:0x040f, B:71:0x0417, B:76:0x04c0, B:78:0x04ca, B:86:0x0576, B:89:0x058b), top: B:126:0x02b7 }] */
                /* JADX WARN: Removed duplicated region for block: B:76:0x04c0 A[Catch: all -> 0x0704, TRY_ENTER, TryCatch #2 {all -> 0x0704, blocks: (B:101:0x064e, B:66:0x03fc, B:69:0x040f, B:71:0x0417, B:76:0x04c0, B:78:0x04ca, B:86:0x0576, B:89:0x058b), top: B:126:0x02b7 }] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ() {
                    /*
                        Method dump skipped, instructions count: 2177
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0BG4.LIZ():void");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MLModelComponent@6e18.ensureMLEngineReady$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MLModelComponent@6e18.ensureMLEngineReady$1");
                    }
                    02xm.LIZIZ("MLModelComponent@6e18.ensureMLEngineReady$1");
                }
            };
            C122804hl c122804hl = this.LJII;
            ExecutorService executorService = c122804hl.LJI;
            if (executorService == null) {
                InterfaceC121604hZ interfaceC121604hZ = c122804hl.LJ;
                if (interfaceC121604hZ != null) {
                    c122804hl.LJI = interfaceC121604hZ.LIZ();
                }
                executorService = c122804hl.LJI;
            }
            executorService.submit(runnable);
        }
        if (C118804h7.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ensureMLEngineReady enable: ");
            sbLIZ.append(LIZJ());
            sbLIZ.append(" hasInit: ");
            sbLIZ.append(((AbstractC75210BFr) this.LIZJ).LJI);
            sbLIZ.append(" modelLoading:");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(" tryLoadModelCount: ");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(" modelScene: ");
            sbLIZ.append(this.LIZLLL.LIZIZ());
            sbLIZ.append(" modelType: ");
            sbLIZ.append(this.LIZLLL.LIZ());
            02y4.LIZIZ(sbLIZ);
        }
        return ((AbstractC75210BFr) this.LIZJ).LJI;
    }

    public final boolean LJ(02xh r6) throws IOException {
        02yC r3 = null;
        try {
            02yC r4 = new 02yC(r6);
            try {
                ((AbstractC75210BFr) this.LIZJ).LJII(r4, this.LJFF);
                LJI(7, null);
                this.LJIIIZ.LIZJ(((AbstractC75210BFr) this.LIZJ).LJI);
                try {
                    r4.close();
                    return true;
                } catch (Exception unused) {
                    return true;
                }
            } catch (Throwable th) {
                th = th;
                r3 = r4;
                try {
                    C123604ht.LIZ(this.LJIIJ, "loadModel error: ", th);
                    LJI(8, th);
                    if (r3 == null) {
                        return false;
                    }
                    try {
                        r3.close();
                        return false;
                    } catch (Exception unused2) {
                        return false;
                    }
                } finally {
                    this.LJIIIZ.LIZJ(((AbstractC75210BFr) this.LIZJ).LJI);
                    if (r3 != null) {
                        try {
                            r3.close();
                        } catch (Exception unused3) {
                        }
                    }
                }
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final boolean LJFF(02xh r9, 02xh r10) {
        String str;
        try {
            C09Y6 c09y6 = this.LJIIIZ;
            if (c09y6.LIZ && !c09y6.LIZLLL) {
                c09y6.LJI.LIZ = System.currentTimeMillis();
            }
            try {
                if (r10.exists()) {
                    this.LJII.getClass();
                    throw null;
                }
            } catch (Exception e) {
                C123604ht.LIZ(this.LJIIJ, "decrypt config failed try no-encrypt config file", e);
                C118804h7.LIZIZ(new RuntimeException("decrypt config failed try no-encrypt config file"));
            }
            if (TextUtils.isEmpty(null)) {
                byte[] bArr = new byte[(int) r9.length()];
                try {
                    02yC r2 = new 02yC(r9);
                    try {
                        if (r2.read(bArr) == -1) {
                            throw new IOException("EOF reached while trying to read the whole file");
                        }
                        try {
                            r2.close();
                        } catch (IOException unused) {
                        }
                        str = new String(bArr);
                    } catch (Throwable th) {
                        try {
                            r2.close();
                            throw th;
                        } catch (IOException unused2) {
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            } else {
                str = null;
            }
            MLConfigModel mLConfigModel = (MLConfigModel) this.LJII.LIZJ.LIZ(str, MLConfigModel.class);
            this.LJFF = mLConfigModel;
            if (mLConfigModel == null) {
                LJI(6, null);
                return false;
            }
            LJI(5, null);
            return true;
        } catch (Throwable th3) {
            C123604ht.LIZ(this.LJIIJ, "loadModelConfig error: ", th3);
            LJI(6, th3);
            return false;
        }
    }

    public final void LJI(int i, Throwable th) {
        InterfaceC121304hW interfaceC121304hW = this.LJI;
        if (interfaceC121304hW != null) {
            this.LIZLLL.LIZJ();
            if (th != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(th.getMessage());
                sbLIZ.append(" ");
                StringWriter stringWriter = new StringWriter();
                th.printStackTrace(new PrintWriter(stringWriter));
                sbLIZ.append(stringWriter.toString());
                02y4.LIZIZ(sbLIZ);
            }
            interfaceC121304hW.LIZ();
        }
    }
}
