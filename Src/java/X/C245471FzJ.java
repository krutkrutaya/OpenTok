package X;

import com.ss.bduploader.BDVideoInfo;
import com.ss.bduploader.BDVideoUploader;
import com.ss.bduploader.BDVideoUploaderListener;
import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS147S1100000_34_I1;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.watermark.MarcVodUploader$uploadMp4$2", f = "MarcVodUploader.kt", l = {216}, m = "invokeSuspend")
/* renamed from: X.1FzJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C245471FzJ extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C245481FzK LLJJIJIIJIL;
    public final /* synthetic */ File LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C245471FzJ(C245481FzK c245481FzK, File file, 03z4<? super C245471FzJ> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c245481FzK;
        this.LLJJIJIL = file;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C245471FzJ(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("MarcVodUploader@1a7b.uploadMp4$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            C245481FzK c245481FzK = this.LLJJIJIIJIL;
            File file = this.LLJJIJIL;
            this.LL = file;
            this.LLJJIJI = 1;
            final 046g r5 = new 046g(1, 040y.LIZLLL(this));
            r5.LJJ();
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            try {
                final BDVideoUploader bDVideoUploader = new BDVideoUploader();
                bDVideoUploader.setUploadDomain(c245481FzK.LJ);
                bDVideoUploader.setTopAccessKey(c245481FzK.LIZ);
                bDVideoUploader.setTopSecretKey(c245481FzK.LIZIZ);
                bDVideoUploader.setTopSessionToken(c245481FzK.LIZJ);
                bDVideoUploader.setSpaceName(c245481FzK.LIZLLL);
                bDVideoUploader.setBusinessTag("social_avatar");
                bDVideoUploader.setEnableHttps(1);
                bDVideoUploader.setPathName(file.getAbsolutePath());
                bDVideoUploader.setFileRetryCount(1);
                bDVideoUploader.setRWTimeout(40);
                bDVideoUploader.setSocketNum(2);
                bDVideoUploader.setMaxFailTime(30);
                r5.LJIJ(new AwS555S0100000_34_I1(bDVideoUploader, 627));
                bDVideoUploader.setListener(new BDVideoUploaderListener() { // from class: X.1FzI
                    public final String getStringFromExtern(int i2) {
                        return "";
                    }

                    public final void onLog(int i2, int i3, String str) {
                    }

                    public final void onNotify(int i2, long j, BDVideoInfo bDVideoInfo) {
                        String str;
                        if (i2 != 0) {
                            if (i2 == 2 || i2 == 3) {
                                try {
                                    bDVideoUploader.close();
                                } catch (Exception unused) {
                                }
                                AtomicBoolean atomicBoolean2 = atomicBoolean;
                                AwS406S0200000_34_I1 awS406S0200000_34_I1 = new AwS406S0200000_34_I1((046Z) r5, (046Z<? super String>) bDVideoInfo, (BDVideoInfo) 78);
                                if (atomicBoolean2.compareAndSet(false, true)) {
                                    awS406S0200000_34_I1.invoke();
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        if (bDVideoInfo == null || (str = bDVideoInfo.mVideoId) == null || !(!c0.LJJJJJ(str))) {
                            str = null;
                        }
                        try {
                            bDVideoUploader.close();
                        } catch (Exception unused2) {
                        }
                        AtomicBoolean atomicBoolean3 = atomicBoolean;
                        AwS147S1100000_34_I1 awS147S1100000_34_I1 = new AwS147S1100000_34_I1(str, r5, 23);
                        if (atomicBoolean3.compareAndSet(false, true)) {
                            awS147S1100000_34_I1.invoke();
                        }
                    }

                    public final void onUploadVideoStage(int i2, long j) {
                    }

                    public final int videoUploadCheckNetState(int i2, int i3) {
                        030C.LIZ();
                        try {
                            return 065T.LIZ.LIZIZ() ? 1 : 0;
                        } catch (Exception unused) {
                            return 0;
                        }
                    }
                });
                try {
                    bDVideoUploader.start();
                } catch (Exception e) {
                    try {
                        bDVideoUploader.close();
                    } catch (Exception unused) {
                    }
                    AwS406S0200000_34_I1 awS406S0200000_34_I1 = new AwS406S0200000_34_I1(r5, e, 79);
                    if (atomicBoolean.compareAndSet(false, true)) {
                        awS406S0200000_34_I1.invoke();
                    }
                }
            } catch (Exception e2) {
                030F r0 = new 030F(new C227591FRp(EnumC245491FzL.UPLOAD_FAILED, e2.getMessage(), e2));
                030D.constructor-impl(r0);
                r5.resumeWith(r0);
            }
            obj = r5.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                C751802xm.LIZIZ("MarcVodUploader@1a7b.uploadMp4$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("MarcVodUploader@1a7b.uploadMp4$2");
        return obj;
    }
}
