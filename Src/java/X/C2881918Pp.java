package X;

import android.graphics.BitmapFactory;
import android.media.MediaMetadataRetriever;
import android.util.LruCache;
import android.util.Size;
import com.ss.android.vesdk.VEUtils;

/* renamed from: X.18Pp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2881918Pp {
    public static final C2881918Pp LIZ = new C2881918Pp();
    public static final LruCache<String, C2882018Pq> LIZIZ = new LruCache<>(500);
    public static final byte[] LIZJ;
    public static final byte[] LIZLLL;
    public static final byte[][] LJ;

    static {
        new LruCache(500);
        LIZJ = new byte[]{82, 73, 70, 70};
        LIZLLL = new byte[]{87, 69, 66, 80};
        LJ = new byte[][]{new byte[]{-1, -40}, new byte[]{-119, 80, 78, 71, 13, 10, 26, 10}, new byte[]{71, 73, 70, 56, 55, 97}, new byte[]{71, 73, 70, 56, 57, 97}, new byte[]{66, 77}, new byte[]{0, 0, 0, 24, 102, 116, 121, 112, 104, 101, 105, 99}};
    }

    /*  JADX ERROR: NullPointerException in pass: LoopRegionVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.use(jadx.core.dex.instructions.args.RegisterArg)" because "ssaVar" is null
        	at jadx.core.dex.nodes.InsnNode.rebindArgs(InsnNode.java:493)
        	at jadx.core.dex.nodes.InsnNode.rebindArgs(InsnNode.java:496)
        */
    public static boolean LIZJ(java.lang.String r10) {
        /*
            java.lang.String r4 = "MediaUtil"
            boolean r0 = X.C0qIX.LIZ(r10)
            r3 = 0
            if (r0 != 0) goto La
            return r3
        La:
            r5 = 12
            byte[] r8 = new byte[r5]     // Catch: java.lang.Exception -> L86
            X.02yC r2 = new X.02yC     // Catch: java.lang.Exception -> L86
            r2.<init>(r10)     // Catch: java.lang.Exception -> L86
            r2.read(r8)     // Catch: java.lang.Throwable -> L7f
            r0 = 0
            X.056Q.LIZ(r2, r0)     // Catch: java.lang.Exception -> L86
            byte[] r1 = X.C2881918Pp.LIZJ     // Catch: java.lang.Exception -> L86
            r0 = 4
            kotlin.ranges.IntRange r0 = X.03K8.LJIIZILJ(r3, r0)     // Catch: java.lang.Exception -> L86
            byte[] r0 = X.03BU.LJJLJ(r8, r0)     // Catch: java.lang.Exception -> L86
            boolean r0 = java.util.Arrays.equals(r1, r0)     // Catch: java.lang.Exception -> L86
            r9 = 1
            if (r0 == 0) goto L3f
            byte[] r1 = X.C2881918Pp.LIZLLL     // Catch: java.lang.Exception -> L86
            r0 = 8
            kotlin.ranges.IntRange r0 = X.03K8.LJIIZILJ(r0, r5)     // Catch: java.lang.Exception -> L86
            byte[] r0 = X.03BU.LJJLJ(r8, r0)     // Catch: java.lang.Exception -> L86
            boolean r0 = java.util.Arrays.equals(r1, r0)     // Catch: java.lang.Exception -> L86
            if (r0 == 0) goto L3f
            return r9
        L3f:
            byte[][] r7 = X.C2881918Pp.LJ     // Catch: java.lang.Exception -> L86
            int r6 = r7.length     // Catch: java.lang.Exception -> L86
            r5 = 0
        L43:
            if (r5 >= r6) goto L5e
            r2 = r7[r5]     // Catch: java.lang.Exception -> L86
            kotlin.ranges.IntRange r1 = new kotlin.ranges.IntRange     // Catch: java.lang.Exception -> L86
            int r0 = r2.length     // Catch: java.lang.Exception -> L86
            int r0 = r0 + (-1)
            r1.<init>(r3, r0)     // Catch: java.lang.Exception -> L86
            byte[] r0 = X.03BU.LJJLJ(r8, r1)     // Catch: java.lang.Exception -> L86
            boolean r0 = java.util.Arrays.equals(r2, r0)     // Catch: java.lang.Exception -> L86
            if (r0 == 0) goto L5a
            goto L5d
        L5a:
            int r5 = r5 + 1
            goto L43
        L5d:
            return r9
        L5e:
            java.lang.String r1 = " "
            r0 = 316(0x13c, float:4.43E-43)
            kotlin.jvm.internal.AFwS215S0000000_31_I1 r0 = kotlin.jvm.internal.AFwS215S0000000_31_I1.get$arr$(r0)     // Catch: java.lang.Exception -> L86
            java.lang.String r2 = X.03BU.LJJJJI(r8, r1, r0)     // Catch: java.lang.Exception -> L86
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> L86
            r1.<init>()     // Catch: java.lang.Exception -> L86
            java.lang.String r0 = "file header: "
            r1.append(r0)     // Catch: java.lang.Exception -> L86
            r1.append(r2)     // Catch: java.lang.Exception -> L86
            java.lang.String r0 = r1.toString()     // Catch: java.lang.Exception -> L86
            X.C18ZM.LIZIZ(r4, r0)     // Catch: java.lang.Exception -> L86
            return r3
        L7f:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> L81
        L81:
            r0 = move-exception
            X.056Q.LIZ(r2, r1)     // Catch: java.lang.Exception -> L86
            throw r0     // Catch: java.lang.Exception -> L86
        L86:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "isImage "
            r1.append(r0)
            r1.append(r10)
            java.lang.String r0 = " error "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C18ZM.LIZLLL(r4, r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2881918Pp.LIZJ(java.lang.String):boolean");
    }

    public final synchronized C2882018Pq LIZ(String str) {
        C2882018Pq c2882018Pq;
        c2882018Pq = LIZIZ.get(str);
        if (c2882018Pq == null) {
            if (LIZJ(str)) {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(str, options);
                int iLIZ = C2882218Ps.LIZ(str);
                Size size = new Size(options.outWidth, options.outHeight);
                c2882018Pq = new C2882018Pq(str, size.getWidth(), size.getHeight(), iLIZ, C19TB.LLLFFI, 0, 0, "image", 1504);
            } else {
                int[] iArr = new int[11];
                int videoFileInfo = VEUtils.getVideoFileInfo(str, iArr);
                if (videoFileInfo != 0 || iArr[0] <= 0 || iArr[1] <= 0 || iArr[10] <= 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("VEUtils.getVideoFileInfo ");
                    sbLIZ.append(str);
                    sbLIZ.append(": ");
                    sbLIZ.append(videoFileInfo);
                    C18ZM.LIZLLL("MediaUtil", 02y4.LIZIZ(sbLIZ));
                    MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                    try {
                        try {
                            mediaMetadataRetriever.setDataSource(str);
                            String strLJII = 1WRi.LJII(mediaMetadataRetriever);
                            int i = strLJII != null ? Integer.parseInt(strLJII) : 0;
                            String strLJFF = 1WRi.LJFF(mediaMetadataRetriever);
                            int i2 = strLJFF != null ? Integer.parseInt(strLJFF) : 0;
                            String strLJI = 1WRi.LJI(mediaMetadataRetriever);
                            int i3 = strLJI != null ? Integer.parseInt(strLJI) : 0;
                            String strLIZJ = 1WRi.LIZJ(mediaMetadataRetriever);
                            int i4 = strLIZJ != null ? Integer.parseInt(strLIZJ) : 0;
                            String strLIZ = 1WRi.LIZ(mediaMetadataRetriever);
                            int i5 = strLIZ != null ? Integer.parseInt(strLIZ) : 0;
                            String strLIZIZ = 1WRi.LIZIZ(mediaMetadataRetriever);
                            int i6 = strLIZIZ != null ? Integer.parseInt(strLIZIZ) : 0;
                            String strLJ = 1WRi.LJ(mediaMetadataRetriever);
                            if (strLJ == null) {
                                strLJ = "unknown";
                            }
                            c2882018Pq = new C2882018Pq(str, i, i2, i3, i4, i5, i6, strLJ, 1408);
                        } catch (Exception e) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("MediaMetadataRetriever ");
                            sbLIZ2.append(str);
                            sbLIZ2.append("   ");
                            sbLIZ2.append(e);
                            C18ZM.LIZLLL("MediaUtil", 02y4.LIZIZ(sbLIZ2));
                            c2882018Pq = new C2882018Pq(str, 0, 0, 0, 0, 0, 0, null, 2016);
                        }
                        mediaMetadataRetriever.release();
                    } catch (Throwable th) {
                        mediaMetadataRetriever.release();
                        throw th;
                    }
                } else {
                    int i7 = iArr[0];
                    int i8 = iArr[1];
                    int i9 = iArr[2];
                    int i10 = iArr[10];
                    int i11 = iArr[6];
                    int i12 = iArr[7];
                    int i13 = iArr[8];
                    c2882018Pq = new C2882018Pq(str, i7, i8, i9, i10, i11, i12, i13, iArr[3], VEUtils.getVideoEncodeTypeByID(i13), iArr[9]);
                }
            }
            LIZIZ.put(str, c2882018Pq);
        }
        return c2882018Pq;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.util.Size LIZIZ(int r6, java.lang.String r7) {
        /*
            r5 = this;
            r4 = 0
            X.18Pq r0 = r5.LIZ(r7)     // Catch: java.lang.Exception -> Lc
            int r3 = r0.LIZ     // Catch: java.lang.Exception -> Lc
            int r4 = r0.LIZIZ     // Catch: java.lang.Exception -> La
            goto L23
        La:
            r2 = move-exception
            goto Le
        Lc:
            r2 = move-exception
            r3 = 0
        Le:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "MediaMetadataRetriever exception "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "MediaUtil"
            X.C18ZM.LIZLLL(r0, r1)
        L23:
            r1 = -1
            if (r3 <= r4) goto L2c
            android.util.Size r0 = new android.util.Size
            r0.<init>(r1, r6)
            return r0
        L2c:
            android.util.Size r0 = new android.util.Size
            r0.<init>(r6, r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2881918Pp.LIZIZ(int, java.lang.String):android.util.Size");
    }
}
