package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.creation.config.DMEncryptedImageContent;
import com.ss.android.ugc.aweme.creation.config.DMEncryptedImageContentExtra;
import com.ss.android.ugc.aweme.creation.config.DMImageMetaInfo;
import com.ss.android.ugc.aweme.creation.config.DMUploadImageResult;
import com.ss.bduploader.BDImageXInfo;
import com.ss.bduploader.BDImageXUploaderListener;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1Xby, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C231771Xby implements BDImageXUploaderListener {
    public final List<DMUploadImageResult> LIZ = new ArrayList();
    public final /* synthetic */ C1XcA LIZIZ;
    public final /* synthetic */ 03KK LIZJ;
    public final /* synthetic */ 07k3 LIZLLL;
    public final /* synthetic */ InterfaceC231781Xbz LJ;

    public C231771Xby(C1XcA c1XcA, 03KK r3, 07k3 r4, 1ISd r5) {
        this.LIZIZ = c1XcA;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = r5;
    }

    public final int imageXUploadCheckNetState(int i, int i2) {
        030C.LIZ();
        try {
            return 065T.LIZ.LIZIZ() ? 1 : 0;
        } catch (Exception unused) {
            return 0;
        }
    }

    public final void onLog(int i, int i2, String str) {
    }

    public final void onNotify(int i, long j, BDImageXInfo bDImageXInfo) {
        if (this.LIZIZ.LIZLLL) {
            return;
        }
        if (i == 0) {
            C1XcA c1XcA = this.LIZIZ;
            InterfaceC231781Xbz interfaceC231781Xbz = this.LJ;
            synchronized (c1XcA.LIZJ) {
                if (!c1XcA.LIZLLL) {
                    c1XcA.LIZLLL = true;
                    0Avj r3 = 0Avj.LIZ;
                    AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1(this, 969);
                    r3.getClass();
                    0Avj.LJIIIZ("StoryHighlightsCoverUploader", awS533S0100000_43_I1);
                    interfaceC231781Xbz.LIZIZ(this.LIZ);
                    c1XcA.LIZ();
                }
            }
            return;
        }
        if (i == 1) {
            int i2 = (int) j;
            if (i2 > this.LIZJ.element) {
                this.LIZLLL.element = SystemClock.elapsedRealtime();
                this.LIZJ.element = i2;
                return;
            }
            return;
        }
        if (i != 6) {
            if (i == 7) {
                C1XcA c1XcA2 = this.LIZIZ;
                InterfaceC231781Xbz interfaceC231781Xbz2 = this.LJ;
                synchronized (c1XcA2.LIZJ) {
                    if (!c1XcA2.LIZLLL) {
                        c1XcA2.LIZLLL = true;
                        0Avj r32 = 0Avj.LIZ;
                        AwS533S0100000_43_I1 awS533S0100000_43_I12 = new AwS533S0100000_43_I1(bDImageXInfo, 970);
                        r32.getClass();
                        0Avj.LJFF("StoryHighlightsCoverUploader", awS533S0100000_43_I12);
                        interfaceC231781Xbz2.LIZ();
                        c1XcA2.LIZ();
                    }
                }
                return;
            }
            return;
        }
        if (bDImageXInfo == null) {
            C1XcA c1XcA3 = this.LIZIZ;
            InterfaceC231781Xbz interfaceC231781Xbz3 = this.LJ;
            synchronized (c1XcA3.LIZJ) {
                if (!c1XcA3.LIZLLL) {
                    c1XcA3.LIZLLL = true;
                    0Avj.LIZ.getClass();
                    0Avj.LIZJ("StoryHighlightsCoverUploader", "highlights_cover_upload result=failed reason=null_info");
                    interfaceC231781Xbz3.LIZ();
                    c1XcA3.LIZ();
                }
            }
            return;
        }
        if (this.LIZIZ.LIZ == 1) {
            ((ArrayList) this.LIZ).add(new DMUploadImageResult((DMEncryptedImageContent) 03PN.LIZ(bDImageXInfo.mEncryptionMeta, DMEncryptedImageContent.class), 1));
            return;
        }
        DMImageMetaInfo dMImageMetaInfo = (DMImageMetaInfo) 03PN.LIZ(bDImageXInfo.mMetaInfo, DMImageMetaInfo.class);
        if (dMImageMetaInfo != null) {
            List<DMUploadImageResult> list = this.LIZ;
            ArrayList arrayList = (ArrayList) list;
            arrayList.add(new DMUploadImageResult(new DMEncryptedImageContent(dMImageMetaInfo.imageUri, (String) null, (String) null, new DMEncryptedImageContentExtra(dMImageMetaInfo.width, dMImageMetaInfo.height, (String) null)), 1));
            return;
        }
        C1XcA c1XcA4 = this.LIZIZ;
        InterfaceC231781Xbz interfaceC231781Xbz4 = this.LJ;
        synchronized (c1XcA4.LIZJ) {
            if (!c1XcA4.LIZLLL) {
                c1XcA4.LIZLLL = true;
                0Avj.LIZ.getClass();
                0Avj.LIZJ("StoryHighlightsCoverUploader", "highlights_cover_upload result=failed reason=null_meta");
                interfaceC231781Xbz4.LIZ();
                c1XcA4.LIZ();
            }
        }
    }
}
