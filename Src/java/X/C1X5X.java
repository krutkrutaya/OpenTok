package X;

import Y.ARunnableS32S1100000_42_I1;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.view.Surface;
import com.lynx.animax.player.VideoAsset;
import com.lynx.animax.util.AnimaXLog;
import java.io.IOException;

/* renamed from: X.1X5X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X5X {
    public MediaCodec LIZ;
    public String LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public long LJIIJJI;
    public InterfaceC262581X5a LJIIL;
    public VideoAsset LJIILIIL;
    public Surface LJIILJJIL;

    public C1X5X(C1X5W c1x5w) {
        this.LJIIL = c1x5w;
    }

    public final C1X5Y LIZ(String str) {
        String strLIZIZ;
        String strLIZIZ2;
        C67520Pdo c67520Pdo = this.LJIILIIL.LIZIZ;
        try {
            this.LIZ.configure(c67520Pdo == null ? null : c67520Pdo.LIZ, this.LJIILJJIL, (MediaCrypto) null, 0);
            strLIZIZ = null;
        } catch (MediaCodec.CodecException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("configureCodec CodecException: ");
            sbLIZ.append(e.getMessage());
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } catch (MediaCodec.CryptoException e2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("configureCodec CryptoException: ");
            sbLIZ2.append(e2.getMessage());
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } catch (IllegalArgumentException e3) {
            e = e3;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("configureCodec Exception: ");
            sbLIZ3.append(e.getMessage());
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        } catch (IllegalStateException e4) {
            e = e4;
            StringBuilder sbLIZ32 = 02y4.LIZ();
            sbLIZ32.append("configureCodec Exception: ");
            sbLIZ32.append(e.getMessage());
            strLIZIZ = 02y4.LIZIZ(sbLIZ32);
        }
        C1X5Y c1x5y = new C1X5Y(strLIZIZ);
        if (!c1x5y.LIZ) {
            this.LIZ.release();
            this.LIZ = null;
            return c1x5y;
        }
        try {
            this.LIZ.start();
            strLIZIZ2 = null;
        } catch (MediaCodec.CodecException e5) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("startDecoder CodecException: ");
            sbLIZ4.append(e5.getMessage());
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
        } catch (IllegalArgumentException e6) {
            e = e6;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("startDecoder Exception: ");
            sbLIZ5.append(e.getMessage());
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ5);
        } catch (IllegalStateException e7) {
            e = e7;
            StringBuilder sbLIZ52 = 02y4.LIZ();
            sbLIZ52.append("startDecoder Exception: ");
            sbLIZ52.append(e.getMessage());
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ52);
        }
        C1X5Y c1x5y2 = new C1X5Y(strLIZIZ2);
        if (!c1x5y2.LIZ) {
            this.LIZ.release();
            this.LIZ = null;
            return c1x5y2;
        }
        this.LIZIZ = str;
        this.LIZJ = true;
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("chosen decoder: ");
        sbLIZ6.append(str);
        AnimaXLog.LIZIZ("CodecManager", 02y4.LIZIZ(sbLIZ6));
        return new C1X5Y();
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a0, code lost:
    
        LJ("initDecoder error");
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a5, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x002f, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            r8 = this;
            com.lynx.animax.player.VideoAsset r0 = r8.LJIILIIL
            if (r0 != 0) goto L5
            return
        L5:
            X.0Pdo r0 = r0.LIZIZ
            if (r0 != 0) goto L28
            r2 = 0
        La:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "initDecoder, format: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.lang.String r4 = "CodecManager"
            com.lynx.animax.util.AnimaXLog.LIZIZ(r4, r0)
            java.lang.String r0 = "mime"
            java.lang.String r3 = r2.getString(r0)
            if (r3 != 0) goto L2b
            return
        L28:
            android.media.MediaFormat r2 = r0.LIZ
            goto La
        L2b:
            int r7 = android.media.MediaCodecList.getCodecCount()     // Catch: java.lang.Exception -> L66
        L2f:
            int r1 = r8.LJIIJ     // Catch: java.lang.Exception -> L66
            if (r1 >= r7) goto La0
            int r0 = r1 + 1
            r8.LJIIJ = r0     // Catch: java.lang.Exception -> L66
            android.media.MediaCodecInfo r6 = android.media.MediaCodecList.getCodecInfoAt(r1)     // Catch: java.lang.Exception -> L66
            boolean r0 = r6.isEncoder()     // Catch: java.lang.Exception -> L66
            if (r0 != 0) goto L2f
            java.lang.String[] r5 = r6.getSupportedTypes()     // Catch: java.lang.Exception -> L66
            if (r5 == 0) goto L2f
            int r2 = r5.length     // Catch: java.lang.Exception -> L66
            r1 = 0
        L49:
            if (r1 >= r2) goto L2f
            r0 = r5[r1]     // Catch: java.lang.Exception -> L66
            boolean r0 = r3.equals(r0)     // Catch: java.lang.Exception -> L66
            if (r0 == 0) goto L62
            java.lang.String r0 = r6.getName()     // Catch: java.lang.Exception -> L66
            if (r0 == 0) goto L2f
            X.1X5Y r0 = r8.LJFF(r0)     // Catch: java.lang.Exception -> L66
            boolean r0 = r0.LIZ     // Catch: java.lang.Exception -> L66
            if (r0 == 0) goto L2f
            goto L65
        L62:
            int r1 = r1 + 1
            goto L49
        L65:
            return
        L66:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "enumerate codec list failed, fallback to decoder by type: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            com.lynx.animax.util.AnimaXLog.LIZ(r4, r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "try decoder by type: "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            com.lynx.animax.util.AnimaXLog.LIZIZ(r4, r0)
            com.lynx.animax.player.VideoAsset r0 = r8.LJIILIIL
            if (r0 != 0) goto La6
            X.1X5Y r2 = new X.1X5Y
            java.lang.String r0 = "tryInitDecoderByType error: mAsset is null"
            r2.<init>(r0)
        L9c:
            boolean r0 = r2.LIZ
            if (r0 != 0) goto La5
        La0:
            java.lang.String r0 = "initDecoder error"
            r8.LJ(r0)
        La5:
            return
        La6:
            android.media.MediaCodec r0 = android.media.MediaCodec.createDecoderByType(r3)     // Catch: java.lang.Exception -> Lb5
            r8.LIZ = r0     // Catch: java.lang.Exception -> Lb5
            java.lang.String r0 = r0.getName()
            X.1X5Y r2 = r8.LIZ(r0)
            goto L9c
        Lb5:
            r3 = move-exception
            X.1X5Y r2 = new X.1X5Y
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "createDecoderByType Exception: "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            goto L9c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1X5X.LIZIZ():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ() {
        /*
            Method dump skipped, instructions count: 348
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1X5X.LIZJ():boolean");
    }

    public final void LIZLLL() {
        if (this.LIZ == null) {
            return;
        }
        AnimaXLog.LIZIZ("CodecManager", "releaseDecoder");
        try {
            this.LIZ.stop();
        } catch (IllegalArgumentException | IllegalStateException | OutOfMemoryError e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stopDecoder Exception: ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
        this.LIZJ = false;
        this.LIZ.release();
        this.LIZ = null;
        this.LJIIIZ = 0;
        LJI();
        this.LJ = -1;
        this.LJII = 0;
        this.LJFF = 0;
        this.LJI = -1;
    }

    public final void LJ(String str) {
        InterfaceC262581X5a interfaceC262581X5a = this.LJIIL;
        if (interfaceC262581X5a != null) {
            C1X5W c1x5w = (C1X5W) interfaceC262581X5a;
            c1x5w.getClass();
            c1x5w.LJFF(new ARunnableS32S1100000_42_I1(c1x5w, str, 2));
        }
    }

    public final C1X5Y LJFF(String str) {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("try decoder: ");
        sbLIZ.append(str);
        AnimaXLog.LIZIZ("CodecManager", 02y4.LIZIZ(sbLIZ));
        if (this.LJIILIIL == null) {
            return new C1X5Y("tryInitDecoder error: mAsset is null");
        }
        try {
            this.LIZ = MediaCodec.createByCodecName(str);
            strLIZIZ = null;
        } catch (MediaCodec.CodecException e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("createByCodecName CodecException: ");
            sbLIZ2.append(e.getMessage());
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } catch (IOException e2) {
            e = e2;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("createByCodecName Exception: ");
            sbLIZ3.append(e.getMessage());
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        } catch (IllegalArgumentException e3) {
            e = e3;
            StringBuilder sbLIZ32 = 02y4.LIZ();
            sbLIZ32.append("createByCodecName Exception: ");
            sbLIZ32.append(e.getMessage());
            strLIZIZ = 02y4.LIZIZ(sbLIZ32);
        }
        C1X5Y c1x5y = new C1X5Y(strLIZIZ);
        return !c1x5y.LIZ ? c1x5y : LIZ(str);
    }

    public final void LJI() {
        if (this.LJIIIZ < 0) {
            this.LJIIIZ = 0;
        }
        int i = this.LJIIIZ;
        if (i > 1) {
            this.LJIIIIZZ = Math.min(20, i + 5);
        } else {
            this.LJIIIIZZ = Math.min(20, (i * 3) + 3);
        }
    }
}
