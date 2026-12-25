package com.ss.android.ugc.aweme.services;

import X.02y4;
import X.03Bf;
import X.04Lo;
import X.05xg;
import X.0Mpj;
import X.1Vk5;
import X.1WRi;
import X.C189E;
import X.C18B0;
import X.C18DY;
import X.C18RM;
import X.C2884518Qp;
import X.InterfaceC2884718Qr;
import android.content.Context;
import android.media.MediaMetadataRetriever;
import com.ss.android.ugc.aweme.services.ISDKService;
import com.ss.android.vesdk.VEException;
import com.ss.android.vesdk.VEUtils;
import java.io.IOException;
import kotlin.jvm.internal.AwS25S0202000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import sv7.b;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class SDKServiceImpl implements ISDKService {
    public static final int $stable = 0;

    /* JADX WARN: Multi-variable type inference failed */
    private final void splitWithNLE(int i, String str, String str2, String str3, String str4, final ISDKService.SplitCallback splitCallback) {
        final int i2;
        final int i3;
        try {
            04Lo.LIZ().LJJJJJ();
            C2884518Qp.LIZ(2);
            final b bVar = new b(str, C18RM.DUET, C18DY.UPLOAD_OTHER, false, null, 0 == true ? 1 : 0, 1016);
            C189E.LIZ(new C18B0(new String[]{str2}), bVar.LJLJJL().LIZ);
            if (bVar.prepare() != 0) {
                splitCallback.onFail();
            }
            if (bVar.getDuration() < i) {
                splitCallback.onFail();
            }
            VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(str2);
            if (videoFileInfo != null) {
                i2 = videoFileInfo.width;
                i3 = videoFileInfo.height;
            } else {
                i2 = 0;
                i3 = 0;
            }
            1Vk5 r1 = new 1Vk5(2);
            r1.LJIIJ(i2, i3);
            r1.LJII(videoFileInfo != null ? videoFileInfo.fps : 0);
            bVar.LJJJJIZL(str4, str3, r1.LIZ(), new InterfaceC2884718Qr() { // from class: com.ss.android.ugc.aweme.services.SDKServiceImpl.splitWithNLE.1
                @Override // X.InterfaceC2884718Qr
                public void onCompileDone() {
                    0Mpj.LIZLLL(new AwS25S0202000_31_I1(splitCallback, i2, i3, bVar, 0));
                }

                @Override // X.InterfaceC2884718Qr
                public void onCompileError(int i4, int i5, float f, String str5) {
                    0Mpj.LIZLLL(new AwS403S0200000_31_I1(splitCallback, bVar, 15));
                }

                @Override // X.InterfaceC2884718Qr
                public void onCompileProgress(float f) {
                    if (splitCallback.checkIsCanceled()) {
                        bVar.destroy();
                    }
                }
            });
        } catch (VEException e) {
            splitCallback.onFail();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("VEEditor compile failed, ret = ");
            sbLIZ.append(e.getRetCd());
            sbLIZ.append(", e: ");
            sbLIZ.append(e.getMsgDes());
            05xg.LJ(02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.ss.android.ugc.aweme.services.ISDKService
    public void split(Context context, int i, String str, String str2, String str3, String str4, ISDKService.SplitCallback splitCallback) throws IOException {
        MediaMetadataRetriever mediaMetadataRetriever;
        if (!03Bf.LIZIZ(str3) || !03Bf.LIZIZ(str4)) {
            splitWithNLE(i, str, str2, str3, str4, splitCallback);
            return;
        }
        try {
            mediaMetadataRetriever = new MediaMetadataRetriever();
            try {
                try {
                    mediaMetadataRetriever.setDataSource(str4);
                    splitCallback.onSuccess(Integer.parseInt(1WRi.LJII(mediaMetadataRetriever)), Integer.parseInt(1WRi.LJFF(mediaMetadataRetriever)));
                    mediaMetadataRetriever.release();
                } catch (Exception e) {
                    e = e;
                    03Bf.LJIJJ(str3);
                    03Bf.LJIJJ(str4);
                    05xg.LJI("SDKServiceImpl.split error", e);
                    splitCallback.onFail();
                    if (mediaMetadataRetriever != null) {
                        mediaMetadataRetriever.release();
                    }
                }
            } finally {
            }
        } catch (Exception e2) {
            e = e2;
            mediaMetadataRetriever = null;
        } catch (Throwable th) {
            throw th;
        }
    }
}
