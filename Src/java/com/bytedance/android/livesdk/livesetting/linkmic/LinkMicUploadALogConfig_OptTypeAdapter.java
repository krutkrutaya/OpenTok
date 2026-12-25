package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LinkMicUploadALogConfig_OptTypeAdapter extends TypeAdapter<LinkMicUploadALogConfig> {
    public final Gson LIZ;

    public LinkMicUploadALogConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final LinkMicUploadALogConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LinkMicUploadALogConfig linkMicUploadALogConfig = new LinkMicUploadALogConfig(null, null, null, null, null, 1, 0, 10);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            linkMicUploadALogConfig.enable = c03fc.LJJIZ();
                            break;
                        }
                    case 143424988:
                        if (!strLJJL.equals("sample_100")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            linkMicUploadALogConfig.sample100ExceptionType = (int[]) this.LIZ.LJIIJ(int[].class).read(c03fc);
                            break;
                        }
                    case 1113005268:
                        if (!strLJJL.equals("sample_10")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            linkMicUploadALogConfig.sample10ExceptionType = (int[]) this.LIZ.LJIIJ(int[].class).read(c03fc);
                            break;
                        }
                    case 1113005392:
                        if (!strLJJL.equals("sample_50")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            linkMicUploadALogConfig.sample50ExceptionType = (int[]) this.LIZ.LJIIJ(int[].class).read(c03fc);
                            break;
                        }
                    case 1602207074:
                        if (!strLJJL.equals("upload_freq_threshold")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            linkMicUploadALogConfig.uploadThreshold = c03fc.LJJIZ();
                            break;
                        }
                    case 1975566043:
                        if (!strLJJL.equals("sample_0")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            linkMicUploadALogConfig.sample0ExceptionType = (int[]) this.LIZ.LJIIJ(int[].class).read(c03fc);
                            break;
                        }
                    case 1975566044:
                        if (!strLJJL.equals("sample_1")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            linkMicUploadALogConfig.sample1ExceptionType = (int[]) this.LIZ.LJIIJ(int[].class).read(c03fc);
                            break;
                        }
                    case 2138259816:
                        if (!strLJJL.equals("default_sample")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            linkMicUploadALogConfig.defaultSample = c03fc.LJJIZ();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return linkMicUploadALogConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LinkMicUploadALogConfig linkMicUploadALogConfig) throws IOException {
        LinkMicUploadALogConfig linkMicUploadALogConfig2 = linkMicUploadALogConfig;
        if (linkMicUploadALogConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("upload_freq_threshold");
        c198703qO.LJJLIIIIJ(Integer.valueOf(linkMicUploadALogConfig2.uploadThreshold));
        c198703qO.LJJIFFI("sample_0");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(int[].class);
        typeAdapterLJIIJ.write(c198703qO, linkMicUploadALogConfig2.sample0ExceptionType);
        c198703qO.LJJIFFI("sample_1");
        typeAdapterLJIIJ.write(c198703qO, linkMicUploadALogConfig2.sample1ExceptionType);
        c198703qO.LJJIFFI("sample_10");
        typeAdapterLJIIJ.write(c198703qO, linkMicUploadALogConfig2.sample10ExceptionType);
        c198703qO.LJJIFFI("sample_50");
        typeAdapterLJIIJ.write(c198703qO, linkMicUploadALogConfig2.sample50ExceptionType);
        c198703qO.LJJIFFI("sample_100");
        typeAdapterLJIIJ.write(c198703qO, linkMicUploadALogConfig2.sample100ExceptionType);
        c198703qO.LJJIFFI("default_sample");
        c198703qO.LJJLIIIIJ(Integer.valueOf(linkMicUploadALogConfig2.defaultSample));
        c198703qO.LJJIFFI("enable");
        c198703qO.LJJLIIIIJ(Integer.valueOf(linkMicUploadALogConfig2.enable));
        c198703qO.LJII();
    }
}
