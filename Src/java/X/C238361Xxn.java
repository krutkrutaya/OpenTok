package X;

import com.ss.android.ugc.aweme.property.bytebench.NowVQByteBenchStrategy;
import com.ss.android.vesdk.VESize;

/* renamed from: X.1Xxn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238361Xxn implements 0xT6 {
    public static final /* synthetic */ C238361Xxn LJIILL = new C238361Xxn();
    public static final NowVQByteBenchStrategy LJIILLIIL;

    static {
        010a r1 = 013b.LIZJ().LIZIZ(030C.LJIIIZ);
        LJIILLIIL = r1 != null ? (NowVQByteBenchStrategy) r1.LIZLLL(NowVQByteBenchStrategy.class) : null;
    }

    public static VESize LIZ() {
        String nowTakePictureSize;
        Object objLJI;
        NowVQByteBenchStrategy nowVQByteBenchStrategy = LJIILLIIL;
        VESize vESize = null;
        if (nowVQByteBenchStrategy == null || (nowTakePictureSize = nowVQByteBenchStrategy.getNowTakePictureSize()) == null || !C238371Xxo.LIZIZ(nowTakePictureSize) || !LJIILL.enableSplitConfig()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NowVQByteBenchApi ; now_ve_take_picture_size : ");
            nowTakePictureSize = "";
            sbLIZ.append("");
            0I7t.LIZJ(02y4.LIZIZ(sbLIZ));
        }
        if (nowTakePictureSize.length() != 0) {
            try {
                objLJI = 04Lo.LIZ().getGson().LJI(nowTakePictureSize, VESize.class);
            } catch (Exception unused) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Json AB ConfigError， Config:");
                sbLIZ2.append(nowTakePictureSize);
                05xg.LJ(02y4.LIZIZ(sbLIZ2));
            }
        } else {
            objLJI = null;
        }
        VESize vESize2 = (VESize) objLJI;
        if (vESize2 != null) {
            int i = vESize2.width;
            vESize = new VESize(i, (int) (i / 0.75f));
        }
        0I7t.LIZJ("NowVQByteBenchApi ; picture_size : " + vESize);
        return vESize;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0019 A[PHI: r3
  0x0019: PHI (r3v2 java.lang.String) = (r3v0 java.lang.String), (r3v3 java.lang.String) binds: [B:14:0x0037, B:9:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.asve.context.PreviewSize LIZIZ() {
        /*
            com.ss.android.ugc.aweme.property.bytebench.NowVQByteBenchStrategy r0 = X.C238361Xxn.LJIILLIIL
            r2 = 0
            if (r0 == 0) goto L20
            java.lang.String r3 = r0.sourcePreviewSize()
            if (r3 == 0) goto L20
            boolean r0 = X.C238371Xxo.LIZIZ(r3)
            if (r0 == 0) goto L20
            X.1Xxn r0 = X.C238361Xxn.LJIILL
            boolean r0 = r0.enableSplitConfig()
            if (r0 == 0) goto L20
        L19:
            int r0 = r3.length()
            if (r0 == 0) goto L5c
            goto L3a
        L20:
            java.lang.String r3 = wij.fe.LIZ()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "NowVQByteBenchApi ; now_ve_camera_preview_size : "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0I7t.LIZJ(r0)
            if (r3 == 0) goto L5c
            goto L19
        L3a:
            X.05to r0 = X.04Lo.LIZ()     // Catch: java.lang.Exception -> L49
            com.google.gson.Gson r1 = r0.getGson()     // Catch: java.lang.Exception -> L49
            java.lang.Class<com.ss.android.ugc.asve.context.PreviewSize> r0 = com.ss.android.ugc.asve.context.PreviewSize.class
            java.lang.Object r0 = r1.LJI(r3, r0)     // Catch: java.lang.Exception -> L49
            goto L5d
        L49:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Json AB ConfigError， Config:"
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJ(r0)
        L5c:
            r0 = r2
        L5d:
            com.ss.android.ugc.asve.context.PreviewSize r0 = (com.ss.android.ugc.asve.context.PreviewSize) r0
            if (r0 == 0) goto L6d
            com.ss.android.ugc.asve.context.PreviewSize r2 = new com.ss.android.ugc.asve.context.PreviewSize
            int r3 = r0.width
            float r1 = (float) r3
            r0 = 1061158912(0x3f400000, float:0.75)
            float r1 = r1 / r0
            int r0 = (int) r1
            r2.<init>(r3, r0)
        L6d:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "NowVQByteBenchApi ; previewSize : "
            r1.<init>(r0)
            r1.append(r2)
            java.lang.String r0 = r1.toString()
            X.0I7t.LIZJ(r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238361Xxn.LIZIZ():com.ss.android.ugc.asve.context.PreviewSize");
    }

    public final String compileExternalSetting() {
        String strCompileExternalSetting;
        NowVQByteBenchStrategy nowVQByteBenchStrategy = LJIILLIIL;
        if (nowVQByteBenchStrategy != null && (strCompileExternalSetting = nowVQByteBenchStrategy.compileExternalSetting()) != null && C238371Xxo.LIZIZ(strCompileExternalSetting) && LJIILL.enableSplitConfig()) {
            return strCompileExternalSetting;
        }
        String strLIZ = C238591XyA.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NowVQByteBenchApi ; now_ve_synthesis_settings : ");
        sbLIZ.append(strLIZ);
        0I7t.LIZJ(02y4.LIZIZ(sbLIZ));
        return strLIZ;
    }

    public final int compileVideoSizeIndex() {
        NowVQByteBenchStrategy nowVQByteBenchStrategy = LJIILLIIL;
        if (nowVQByteBenchStrategy != null) {
            Integer numValueOf = Integer.valueOf(nowVQByteBenchStrategy.compileVideoSizeIndex());
            if (C238371Xxo.LIZIZ(Integer.valueOf(numValueOf.intValue())) && LJIILL.enableSplitConfig()) {
                return numValueOf.intValue();
            }
        }
        Integer numValueOf2 = Integer.valueOf(C238391Xxq.LIZ());
        int iIntValue = numValueOf2.intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NowVQByteBenchApi ; now_compile_video_size_index : ");
        sbLIZ.append(iIntValue);
        0I7t.LIZJ(02y4.LIZIZ(sbLIZ));
        return numValueOf2.intValue();
    }

    public final boolean enableSplitConfig() {
        NowVQByteBenchStrategy nowVQByteBenchStrategy = LJIILLIIL;
        if (nowVQByteBenchStrategy != null) {
            return nowVQByteBenchStrategy.enableSplitConfig();
        }
        return false;
    }

    public final int recordVideoEncodeSizeIndex() {
        NowVQByteBenchStrategy nowVQByteBenchStrategy = LJIILLIIL;
        C238361Xxn c238361Xxn = LJIILL;
        if (nowVQByteBenchStrategy != null) {
            Integer numValueOf = Integer.valueOf(nowVQByteBenchStrategy.recordVideoEncodeSizeIndex());
            if (C238371Xxo.LIZIZ(Integer.valueOf(numValueOf.intValue())) && c238361Xxn.enableSplitConfig()) {
                return numValueOf.intValue();
            }
        }
        Integer numValueOf2 = Integer.valueOf(c238361Xxn.sourceVideoSizeIndex());
        int iIntValue = numValueOf2.intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NowVQByteBenchApi ; now_video_encode_size_index : ");
        sbLIZ.append(iIntValue);
        0I7t.LIZJ(02y4.LIZIZ(sbLIZ));
        return numValueOf2.intValue();
    }

    public final int shotScreenEncodeSizeIndex() {
        NowVQByteBenchStrategy nowVQByteBenchStrategy = LJIILLIIL;
        C238361Xxn c238361Xxn = LJIILL;
        if (nowVQByteBenchStrategy != null) {
            Integer numValueOf = Integer.valueOf(nowVQByteBenchStrategy.shotScreenEncodeSizeIndex());
            if (C238371Xxo.LIZIZ(Integer.valueOf(numValueOf.intValue())) && c238361Xxn.enableSplitConfig()) {
                return numValueOf.intValue();
            }
        }
        Integer numValueOf2 = Integer.valueOf(c238361Xxn.recordVideoEncodeSizeIndex());
        int iIntValue = numValueOf2.intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NowVQByteBenchApi ; now_shot_screen_encode_size_index : ");
        sbLIZ.append(iIntValue);
        0I7t.LIZJ(02y4.LIZIZ(sbLIZ));
        return numValueOf2.intValue();
    }

    public final float sourceBitrateFactor() {
        NowVQByteBenchStrategy nowVQByteBenchStrategy = LJIILLIIL;
        if (nowVQByteBenchStrategy != null) {
            Float fValueOf = Float.valueOf(nowVQByteBenchStrategy.sourceBitrateFactor());
            if (C238371Xxo.LIZIZ(Float.valueOf(fValueOf.floatValue())) && LJIILL.enableSplitConfig()) {
                return fValueOf.floatValue();
            }
        }
        Float fValueOf2 = Float.valueOf(C238611XyC.LIZ());
        float fFloatValue = fValueOf2.floatValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NowVQByteBenchApi ; now_video_bitrate : ");
        sbLIZ.append(fFloatValue);
        0I7t.LIZJ(02y4.LIZIZ(sbLIZ));
        return fValueOf2.floatValue();
    }

    public final int sourceVideoSizeIndex() {
        NowVQByteBenchStrategy nowVQByteBenchStrategy = LJIILLIIL;
        if (nowVQByteBenchStrategy != null) {
            Integer numValueOf = Integer.valueOf(nowVQByteBenchStrategy.sourceVideoSizeIndex());
            if (C238371Xxo.LIZIZ(Integer.valueOf(numValueOf.intValue())) && LJIILL.enableSplitConfig()) {
                return numValueOf.intValue();
            }
        }
        Integer numValueOf2 = Integer.valueOf(0IKD.LIZ());
        int iIntValue = numValueOf2.intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NowVQByteBenchApi ; now_video_size_index : ");
        sbLIZ.append(iIntValue);
        0I7t.LIZJ(02y4.LIZIZ(sbLIZ));
        return numValueOf2.intValue();
    }
}
