package X;

import com.ss.bduploader.BDImageXUploader;
import h3s.a;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.api.gift.avatar.GiftAvatarCreatorInfoResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.capture.upload.LiveAvatarImageXUploader$upload$2", f = "LiveAvatarImageXUploader.kt", l = {91}, m = "invokeSuspend")
/* renamed from: X.13cg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1450513cg extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super String>, Object> {
    public C03KJ LL;
    public BDImageXUploader LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ GiftAvatarCreatorInfoResponse.Data.ImageXParams LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ C1450013cb LLJJJJLIIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1450513cg(String str, String str2, GiftAvatarCreatorInfoResponse.Data.ImageXParams imageXParams, String str3, C1450013cb c1450013cb, Function1<? super Integer, Unit> function1, InterfaceC252503z4<? super C1450513cg> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = imageXParams;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = c1450013cb;
        this.LLJJL = function1;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1450513cg(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super String> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Exception {
        C03KJ c03kj;
        02xh r14;
        boolean zIsFile;
        long length;
        String str;
        String str2;
        StringBuilder sbLIZ;
        BDImageXUploader bDImageXUploader;
        AtomicBoolean atomicBoolean;
        boolean z;
        Object objLIZIZ = obj;
        02xm.LIZ("LiveAvatarImageXUploader@f19c.upload$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJIL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(objLIZIZ);
                c03kj = new C03KJ();
                c03kj.element = "file_validation";
                C1450713ci.LIZ(this.LLJJJ, "upload_begin", _UrlKt.FRAGMENT_ENCODE_SET);
                try {
                    r14 = new 02xh(this.LLJJJIL);
                    zIsFile = r14.isFile();
                    length = r14.length();
                    str = this.LLJJJ;
                    str2 = (String) c03kj.element;
                    sbLIZ = 02y4.LIZ();
                } catch (C328707fd e) {
                    e = e;
                } catch (CancellationException e2) {
                    e = e2;
                } catch (Exception e3) {
                    e = e3;
                }
                try {
                    sbLIZ.append("exists=");
                    sbLIZ.append(r14.exists());
                    sbLIZ.append(" isFile=");
                    sbLIZ.append(zIsFile);
                    sbLIZ.append(" readable=");
                    sbLIZ.append(r14.canRead());
                    sbLIZ.append(" bytes=");
                    sbLIZ.append(length);
                    C1450713ci.LIZ(str, str2, 02y4.LIZIZ(sbLIZ));
                    if (!(zIsFile && length > 0)) {
                        "Failed requirement.".toString();
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    c03kj.element = "params_validation";
                    boolean z2 = !c0.LJJJJJ(this.LLJJJJ.accessKeyId);
                    boolean z3 = !c0.LJJJJJ(this.LLJJJJ.secretAccessKey);
                    boolean z4 = !c0.LJJJJJ(this.LLJJJJ.sessionToken);
                    boolean z5 = !c0.LJJJJJ(this.LLJJJJ.serviceId);
                    boolean z6 = !c0.LJJJJJ(this.LLJJJJ.hostName);
                    String str3 = this.LLJJJ;
                    String str4 = (String) c03kj.element;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("hasAccessKey=");
                    sbLIZ2.append(z2);
                    sbLIZ2.append(" hasSecretKey=");
                    sbLIZ2.append(z3);
                    sbLIZ2.append(" hasSessionToken=");
                    sbLIZ2.append(z4);
                    sbLIZ2.append(" hasServiceId=");
                    sbLIZ2.append(z5);
                    sbLIZ2.append(" hasHostName=");
                    sbLIZ2.append(z6);
                    sbLIZ2.append(" hasObjectKey=");
                    sbLIZ2.append(!c0.LJJJJJ(this.LLJJJJJIL));
                    C1450713ci.LIZ(str3, str4, 02y4.LIZIZ(sbLIZ2));
                    if (!(z2 && z3 && z4 && z5 && z6)) {
                        "Failed requirement.".toString();
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    c03kj.element = "sdk_create";
                    C1450713ci.LIZ(this.LLJJJ, "sdk_create", _UrlKt.FRAGMENT_ENCODE_SET);
                    bDImageXUploader = new BDImageXUploader();
                    atomicBoolean = new AtomicBoolean(false);
                    AtomicInteger atomicInteger = new AtomicInteger(0);
                    AtomicInteger atomicInteger2 = new AtomicInteger(0);
                    AtomicInteger atomicInteger3 = new AtomicInteger(0);
                    try {
                        c03kj.element = "sdk_configure";
                        bDImageXUploader.setUploadDomain(this.LLJJJJ.hostName);
                        bDImageXUploader.setTopAccessKey(this.LLJJJJ.accessKeyId);
                        bDImageXUploader.setTopSecretKey(this.LLJJJJ.secretAccessKey);
                        bDImageXUploader.setTopSessionToken(this.LLJJJJ.sessionToken);
                        bDImageXUploader.setServiceID(this.LLJJJJ.serviceId);
                        bDImageXUploader.setEnableHttps(1);
                        bDImageXUploader.setNetworkType(403, 1);
                        bDImageXUploader.setNetworkType(404, -1);
                        bDImageXUploader.setFilePath(1, new String[]{this.LLJJJIL});
                        bDImageXUploader.setFileStoreKeys(1, new String[]{this.LLJJJJJIL});
                        bDImageXUploader.setEnableLogCallBack(true);
                        C1450713ci.LIZ(this.LLJJJ, (String) c03kj.element, "fileCount=1 https=true transferTimeoutMs=60000 mainNetwork=ttnet backupNetwork=none");
                        C1450213cd c1450213cd = new C1450213cd(c03kj, bDImageXUploader, this.LLJJJ, atomicBoolean, this.LLJJJJLIIL, atomicInteger, this.LLJJL, atomicInteger2, atomicInteger3, null);
                        this.LL = c03kj;
                        this.LLJJIJI = bDImageXUploader;
                        this.LLJJIJIIJIL = atomicBoolean;
                        this.LLJJIJIL = 1;
                        objLIZIZ = 0EJW.LIZIZ(60000L, c1450213cd, this);
                        if (objLIZIZ == objLJFF) {
                            02xm.LIZIZ("LiveAvatarImageXUploader@f19c.upload$2");
                            return objLJFF;
                        }
                    } catch (Throwable th) {
                        th = th;
                        z = true;
                        atomicBoolean.set(z);
                        C1450713ci.LIZ(this.LLJJJ, "cleanup_begin", _UrlKt.FRAGMENT_ENCODE_SET);
                        bDImageXUploader.close();
                        C1450713ci.LIZ(this.LLJJJ, "cleanup_complete", _UrlKt.FRAGMENT_ENCODE_SET);
                        throw th;
                    }
                } catch (C328707fd e4) {
                    e = e4;
                    C1450713ci.LIZJ(this.LLJJJ, e, "upload_timeout", "operation=" + ((String) c03kj.element) + " timeoutMs=60000");
                    throw e;
                } catch (CancellationException e5) {
                    e = e5;
                    C1450713ci.LIZJ(this.LLJJJ, e, "upload_cancelled", "operation=" + ((String) c03kj.element));
                    throw e;
                } catch (Exception e6) {
                    e = e6;
                    C1450713ci.LIZJ(this.LLJJJ, e, "upload_failed", "operation=" + ((String) c03kj.element));
                    throw e;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                atomicBoolean = (AtomicBoolean) this.LLJJIJIIJIL;
                bDImageXUploader = this.LLJJIJI;
                c03kj = this.LL;
                try {
                    C2641042g.LIZIZ(objLIZIZ);
                } catch (Throwable th2) {
                    th = th2;
                    z = true;
                    atomicBoolean.set(z);
                    C1450713ci.LIZ(this.LLJJJ, "cleanup_begin", _UrlKt.FRAGMENT_ENCODE_SET);
                    try {
                        bDImageXUploader.close();
                        C1450713ci.LIZ(this.LLJJJ, "cleanup_complete", _UrlKt.FRAGMENT_ENCODE_SET);
                        throw th;
                    } catch (Exception e7) {
                        C1450713ci.LIZJ(this.LLJJJ, e7, "cleanup_failed", _UrlKt.FRAGMENT_ENCODE_SET);
                        throw e7;
                    }
                }
            }
            try {
                String str5 = (String) objLIZIZ;
                atomicBoolean.set(true);
                C1450713ci.LIZ(this.LLJJJ, "cleanup_begin", _UrlKt.FRAGMENT_ENCODE_SET);
                try {
                    bDImageXUploader.close();
                    C1450713ci.LIZ(this.LLJJJ, "cleanup_complete", _UrlKt.FRAGMENT_ENCODE_SET);
                    02xm.LIZIZ("LiveAvatarImageXUploader@f19c.upload$2");
                    return str5;
                } catch (Exception e8) {
                    C1450713ci.LIZJ(this.LLJJJ, e8, "cleanup_failed", _UrlKt.FRAGMENT_ENCODE_SET);
                    throw e8;
                }
            } catch (Throwable th3) {
                th = th3;
                z = true;
                atomicBoolean.set(z);
                C1450713ci.LIZ(this.LLJJJ, "cleanup_begin", _UrlKt.FRAGMENT_ENCODE_SET);
                bDImageXUploader.close();
                C1450713ci.LIZ(this.LLJJJ, "cleanup_complete", _UrlKt.FRAGMENT_ENCODE_SET);
                throw th;
            }
        } catch (C328707fd e9) {
            e = e9;
            C1450713ci.LIZJ(this.LLJJJ, e, "upload_timeout", "operation=" + ((String) c03kj.element) + " timeoutMs=60000");
            throw e;
        } catch (CancellationException e10) {
            e = e10;
            C1450713ci.LIZJ(this.LLJJJ, e, "upload_cancelled", "operation=" + ((String) c03kj.element));
            throw e;
        } catch (Exception e11) {
            e = e11;
            C1450713ci.LIZJ(this.LLJJJ, e, "upload_failed", "operation=" + ((String) c03kj.element));
            throw e;
        }
    }
}
