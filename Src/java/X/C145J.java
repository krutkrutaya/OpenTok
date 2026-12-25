package X;

import android.content.Context;
import android.os.SystemClock;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.bytedance.librarian.Librarian;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import qb7.a;
import zu4.m;

/* renamed from: X.145J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C145J extends 1Xsc {
    public final VideoPublishEditModel LLJJJIL;
    public final Context LLJJJJ = 00fM.L3(04Lo.LIZ);
    public final C145L LLJJJJJIL = new C145N() { // from class: X.145L
        @Override // X.C145N
        public final void LIZ() {
        }

        @Override // X.C145N
        public final void LIZIZ() {
        }

        @Override // X.C145N
        public final void LIZJ() {
        }

        @Override // X.C145N
        public final void LIZLLL() {
        }

        @Override // X.C145N
        public final void LJ() {
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.145L] */
    public C145J(VideoPublishEditModel videoPublishEditModel) {
        this.LLJJJIL = videoPublishEditModel;
    }

    public final void LJII(0tix r9, final 1Xp3 r10) {
        int i;
        if (!m.LJIIIZ().LIZJ(31744, "studio_enable_HDR_full_link", true, false) || ((i = this.LLJJJIL.creativeModel.hdrModel.videoCodeType) != 67 && i != 2084)) {
            05xg.LIZ("VECodecDownloadTask -> don't need to download vecodec");
            r10.LJ((Object) null, true);
            return;
        }
        final IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
        try {
            if (iPluginService.checkPluginInstalled("com.ss.android.ugc.ve.codec")) {
                05xg.LIZ("VECodecDownloadTask -> VECodec Plugin has been installed");
                if (iPluginService.LIZIZ() != null) {
                    a.install(this.LLJJJJ);
                    LJIILJJIL(r10);
                    return;
                }
                return;
            }
            05xg.LIZ("VECodecDownloadTask -> start install");
            0Bpl r2 = new 0Bpl();
            r2.LIZIZ = false;
            r2.LIZ = "com.ss.android.ugc.ve.codec";
            0Bpn r1 = new 0Bpn();
            r1.LIZIZ = false;
            r1.LIZJ = false;
            r1.LIZLLL = false;
            r1.LJIIIZ = false;
            r1.LJIIJ = this.LLJJJJJIL;
            r2.LJ = new 0BqP(r1);
            r2.LIZLLL = new 0BJp() { // from class: X.145K
                public final void LIZLLL(String str, boolean z) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("VECodecDownloadTask -> VECodec plugin install success, packageName is ");
                    sbLIZ.append(str);
                    05xg.LIZ(02y4.LIZIZ(sbLIZ));
                    try {
                        if (iPluginService.LIZIZ() != null) {
                            C145J c145j = this;
                            1Xp3 r12 = r10;
                            C192403pN.LIZJ(str, true);
                            a.install(c145j.LLJJJJ);
                            c145j.LJIILJJIL(r12);
                        }
                    } catch (Throwable th) {
                        r10.LJ((Object) null, true);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("VECodecDownloadTask -> VECodec plugin onPluginInstallSuccess callback failed");
                        sbLIZ2.append(th.getMessage());
                        05xg.LJ(02y4.LIZIZ(sbLIZ2));
                    }
                }

                public final void LJ(int i2, String str, boolean z) {
                    if (iPluginService.LIZIZ() != null) {
                        C192403pN.LIZJ(str, false);
                    }
                    r10.LJ((Object) null, true);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("VECodecDownloadTask -> VECodec plugin download failed, reason = ");
                    sbLIZ.append(i2);
                    05xg.LIZ(02y4.LIZIZ(sbLIZ));
                }
            };
            iPluginService.LJJIJIL(new 0BqZ(r2));
        } catch (Throwable th) {
            r10.LJ((Object) null, true);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("VECodecDownloadTask -> VECodecPluginInstallTask run failed ");
            sbLIZ.append(th.getMessage());
            05xg.LJ(02y4.LIZIZ(sbLIZ));
        }
    }

    public final 1Xtv LJIIJJI() {
        return 1Xtv.VE_CODEC_DOWNLOAD;
    }

    public final void LJIILJJIL(1Xp3 r6) {
        try {
            C234303w8.LIZIZ("bytevc1enc10b");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("bytevc1enc10b");
            C234303w8.LIZLLL(jUptimeMillis, "bytevc1enc10b");
            C234303w8.LIZJ(jUptimeMillis, "bytevc1enc10b");
            C234303w8.LIZ("bytevc1enc10b");
            C234303w8.LIZIZ("vebytevc1enc10bwrapper");
            long jUptimeMillis2 = SystemClock.uptimeMillis();
            Librarian.LJFF("vebytevc1enc10bwrapper");
            C234303w8.LIZLLL(jUptimeMillis2, "vebytevc1enc10bwrapper");
            C234303w8.LIZJ(jUptimeMillis2, "vebytevc1enc10bwrapper");
            C234303w8.LIZ("vebytevc1enc10bwrapper");
            05xg.LIZ("VECodecDownloadTask -> VECodec loadLibrary: libbytevc1enc10b.so and libvebytevc1enc10bwrapper Success");
            this.LLJJJIL.creativeModel.hdrModel.veCodecIsReady = true;
            r6.LJ((Object) null, true);
        } catch (Throwable th) {
            this.LLJJJIL.creativeModel.hdrModel.veCodecIsReady = false;
            r6.LJ((Object) null, true);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("VECodecDownloadTask -> VECodec loadLibrary: libbytevc1enc10b.so and libvebytevc1enc10bwrapper failed, error: ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append(", cause = ");
            sbLIZ.append(th.getCause());
            05xg.LJ(02y4.LIZIZ(sbLIZ));
        }
    }
}
