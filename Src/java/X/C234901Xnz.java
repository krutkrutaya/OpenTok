package X;

import Y.ARunnableS42S0101000_43_I1;
import Y.ARunnableS72S0200000_43_I1;
import com.ss.android.ugc.aweme.creation.config.DMUploadVideoInfo;
import com.ss.android.ugc.aweme.creation.publish.IMMediaUploadAuthProvider;
import com.ss.android.ugc.aweme.local_test.services.IIMDebugService;
import com.ss.android.ugc.aweme.services.dm.DMPublishService;
import com.ss.bduploader.BDVideoInfo;
import com.ss.bduploader.BDVideoUploader;
import com.ss.bduploader.BDVideoUploaderListener;
import kotlin.jvm.internal.AwS110S0201000_43_I1;

/* renamed from: X.1Xnz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234901Xnz implements BDVideoUploaderListener {
    public final /* synthetic */ C234891Xny LIZ;

    public C234901Xnz(C234891Xny c234891Xny) {
        this.LIZ = c234891Xny;
    }

    @Override // com.ss.bduploader.BDVideoUploaderListener
    public final String getStringFromExtern(int i) {
        return DMPublishService.INSTANCE.generateMetadataString(((C1Xo1) this.LIZ.LL).LJ);
    }

    @Override // com.ss.bduploader.BDVideoUploaderListener
    public final void onLog(int i, int i2, String str) {
    }

    @Override // com.ss.bduploader.BDVideoUploaderListener
    public final void onNotify(int i, long j, BDVideoInfo bDVideoInfo) {
        Exception c234441Xmf;
        BDVideoInfo bDVideoInfo2 = bDVideoInfo == null ? new BDVideoInfo("", "", Long.MIN_VALUE, "info is null", "", "", "") : bDVideoInfo;
        if (i == 0) {
            09UP.LJI.getClass();
            if (09UP.LJI().isOffline()) {
                IIMDebugService.Companion.getClass();
                IIMDebugService iIMDebugService = (IIMDebugService) 0G89.LIZIZ.getValue();
                if ((iIMDebugService != null ? iIMDebugService.getMediaUploadFailedNode() : null) == 0G8B.UPLOAD) {
                    this.LIZ.LIZLLL(-1, new C234441Xmf("mock to fail"));
                    return;
                }
            }
            C1XoD c1XoD = new C1XoD(bDVideoInfo2.mVideoId);
            try {
                c1XoD.LLJJIJI = (DMUploadVideoInfo) 03PN.LIZ(bDVideoInfo2.mVideoMediaInfo, DMUploadVideoInfo.class);
            } catch (Exception e) {
                03Ki.LJI(e);
            }
            C234891Xny c234891Xny = this.LIZ;
            ((C1Xn9) c234891Xny.LLJJJIL.getValue()).LIZ();
            BDVideoUploader bDVideoUploader = c234891Xny.LLJJJ;
            (bDVideoUploader != null ? bDVideoUploader : null).close();
            03xi.LIZJ(new ARunnableS72S0200000_43_I1(c1XoD, c234891Xny, 34));
            C1Xo6 c1Xo6 = ((C1Xo1) this.LIZ.LL).LJFF;
            if (c1Xo6 != null) {
                c1Xo6.disableDeleteCacheWhenEnd(1TYB.LIZ());
            }
            C1Xo6 c1Xo62 = ((C1Xo1) this.LIZ.LL).LJFF;
            if (c1Xo62 != null) {
                c1Xo62.stopUpload(true);
                return;
            }
            return;
        }
        if (i == 1) {
            C234891Xny c234891Xny2 = this.LIZ;
            c234891Xny2.getClass();
            03xi.LIZJ(new ARunnableS42S0101000_43_I1(c234891Xny2, (int) j, 3));
            return;
        }
        if (i != 2) {
            if (i == 3) {
                this.LIZ.LIZLLL(bDVideoInfo != null ? (int) bDVideoInfo.mErrorCode : 20010, new C1XnO(new C1XnM(bDVideoInfo != null ? (int) bDVideoInfo.mErrorCode : 20010, "cancelled"), null));
                BDVideoUploader bDVideoUploader2 = this.LIZ.LLJJJ;
                (bDVideoUploader2 != null ? bDVideoUploader2 : null).close();
                return;
            }
            return;
        }
        if (0FWk.LIZ() && bDVideoInfo != null && bDVideoInfo.mErrorCode == 100028) {
            C234891Xny c234891Xny3 = this.LIZ;
            if (!c234891Xny3.LLJJIJIIJIL) {
                c234891Xny3.LLJJIJIIJIL = true;
                C242481YAp.LIZIZ("VideoUploadTask token expired, refetching upload config once");
                int i2 = (int) bDVideoInfo.mErrorCode;
                C1XnM c1XnM = new C1XnM(i2, "auth_refresh");
                IMMediaUploadAuthProvider.LIZ.getClass();
                IMMediaUploadAuthProvider iMMediaUploadAuthProvider = (IMMediaUploadAuthProvider) C1XcF.LIZIZ.getValue();
                if (iMMediaUploadAuthProvider != null) {
                    C234891Xny c234891Xny4 = this.LIZ;
                    iMMediaUploadAuthProvider.LIZ(((C1Xo1) c234891Xny4.LL).LJIIIZ, new AwS110S0201000_43_I1(c234891Xny4, c1XnM, i2, 7), new AwS110S0201000_43_I1(this.LIZ, c1XnM, i2, 8), true);
                    return;
                }
                C234891Xny c234891Xny5 = this.LIZ;
                c234891Xny5.LIZLLL(i2, new C1XnO(c1XnM, null));
                C1Xo6 c1Xo63 = ((C1Xo1) c234891Xny5.LL).LJFF;
                if (c1Xo63 != null) {
                    c1Xo63.cancelUpload();
                    return;
                }
                return;
            }
        }
        C234891Xny c234891Xny6 = this.LIZ;
        if (bDVideoInfo != null) {
            c234441Xmf = new C1XnO(new C1XnM((int) bDVideoInfo.mErrorCode, "unknown"), null);
            i = (int) bDVideoInfo.mErrorCode;
        } else {
            c234441Xmf = new C234441Xmf("upload failed");
        }
        c234891Xny6.LIZLLL(i, c234441Xmf);
        C1Xo6 c1Xo64 = ((C1Xo1) this.LIZ.LL).LJFF;
        if (c1Xo64 != null) {
            c1Xo64.cancelUpload();
        }
    }

    @Override // com.ss.bduploader.BDVideoUploaderListener
    public final void onUploadVideoStage(int i, long j) {
    }

    @Override // com.ss.bduploader.BDVideoUploaderListener
    public final int videoUploadCheckNetState(int i, int i2) {
        09UP.LJI.getClass();
        return 07Tx.LIZLLL(09UP.LJI().getApplicationContext()) ? 1 : 0;
    }
}
