package X;

import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.UploadImageConfig;
import com.ss.android.ugc.aweme.publish.model.VideoCreation;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.uploader.factory.AbstractImageUploader;
import com.ss.android.ugc.aweme.uploader.retrofit.UploaderRetrofitService;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HQj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class AbstractC278231HQj extends 1Xsc {
    public String LLJJJIL;
    public 1Xp3 LLJJJJ;
    public VideoPublishEditModel LLJJJJJIL;
    public String LLJJJJLIIL = "";
    public String LLJJL = "";
    public String LLJJLIIIJLLLLLLLZ = "";
    public long LLJL = -1;
    public long LLJLIL = -1;
    public 1XrX LLJLILLLLZIIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    public final void LJII(0tix r16, 1Xp3 r17) {
        ?? next;
        String aid;
        Aweme aweme;
        this.LLJJJJ = r17;
        Iterator it = r16.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next2 = it.next();
            if (next2 instanceof 1XuR) {
                if (next2 != null) {
                    this.LLJJJJJIL = ((1XuR) next2).LIZ;
                    LJIJJ(LJIIZILJ());
                    this.LLJJJIL = LJIIZILJ().getCreationId();
                    Iterator it2 = r16.LIZ.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = 0;
                            break;
                        } else {
                            next = it2.next();
                            if (next instanceof CreateAwemeResponse) {
                                break;
                            }
                        }
                    }
                    CreateAwemeResponse createAwemeResponse = next instanceof CreateAwemeResponse ? next : null;
                    if (createAwemeResponse == null || (aweme = createAwemeResponse.aweme) == null || (aid = aweme.getAid()) == null) {
                        aid = "";
                    }
                    this.LLJJJJLIIL = aid;
                    this.LLJJLIIIJLLLLLLLZ = LJIJ(createAwemeResponse, LJIIZILJ());
                    if (LJIILL()) {
                        LJIJJLI(createAwemeResponse, true);
                        return;
                    }
                    final String strLJIL = LJIL(LJIIZILJ());
                    if (((strLJIL == null || strLJIL.length() == 0) && (strLJIL = LJIILJJIL(LJIIZILJ())) == null) || strLJIL.length() == 0) {
                        LJIJJLI(createAwemeResponse, true);
                        InterfaceC277341HMy interfaceC277341HMyLJIJI = LJIJI();
                        if (interfaceC277341HMyLJIJI != null) {
                            interfaceC277341HMyLJIJI.LIZJ(EnumC212781Efy.STAGE_PRE_UPLOAD, 3, this.LLJJJJLIIL, this.LLJJL, null, 10005, "no_zip_path_msg", 0L);
                            return;
                        }
                        return;
                    }
                    InterfaceC277341HMy interfaceC277341HMyLJIJI2 = LJIJI();
                    if (interfaceC277341HMyLJIJI2 != null) {
                        interfaceC277341HMyLJIJI2.LIZJ(EnumC212781Efy.STAGE_PRE_UPLOAD, 0, this.LLJJJJLIIL, this.LLJJL, null, null, null, 0L);
                    }
                    if (Intrinsics.LJI("zip_url_invalid", strLJIL)) {
                        LJIJJLI(createAwemeResponse, true);
                        InterfaceC277341HMy interfaceC277341HMyLJIJI3 = LJIJI();
                        if (interfaceC277341HMyLJIJI3 != null) {
                            interfaceC277341HMyLJIJI3.LIZJ(EnumC212781Efy.STAGE_PRE_UPLOAD, 2, this.LLJJJJLIIL, this.LLJJL, null, 10001, "zip_url_invalid_error", 0L);
                            return;
                        }
                        return;
                    }
                    LJIJJLI(createAwemeResponse, true);
                    String creationId = LJIIZILJ().getCreationId();
                    this.LLJL = System.currentTimeMillis();
                    LJIIIZ().LJFF();
                    ListenableFuture<UploadAuthKeyConfig> ugcTemplateUploadAuthKeyConfig = ((UploaderRetrofitService) C278311HQr.LIZ(UploaderRetrofitService.class)).getUgcTemplateUploadAuthKeyConfig(creationId, LJJ());
                    ugcTemplateUploadAuthKeyConfig.LJIILJJIL(new 0AZC(ugcTemplateUploadAuthKeyConfig, new 0AYC<VideoCreation>() { // from class: X.1HQk
                        public final void onFailure(Throwable th) {
                            InterfaceC277341HMy interfaceC277341HMyLJIJI4 = this.LIZ.LJIJI();
                            if (interfaceC277341HMyLJIJI4 != null) {
                                EnumC212781Efy enumC212781Efy = EnumC212781Efy.STAGE_UPLOAD_ZIP;
                                AbstractC278231HQj abstractC278231HQj = this.LIZ;
                                interfaceC277341HMyLJIJI4.LIZJ(enumC212781Efy, 2, abstractC278231HQj.LLJJJJLIIL, abstractC278231HQj.LLJJL, null, 10002, "get_upload_token_error", 0L);
                            }
                            InterfaceC277341HMy interfaceC277341HMyLJIJI5 = this.LIZ.LJIJI();
                            if (interfaceC277341HMyLJIJI5 != null) {
                                interfaceC277341HMyLJIJI5.LIZ(strLJIL);
                            }
                        }

                        public final void onSuccess(Object obj) {
                            VideoCreation videoCreation = (VideoCreation) obj;
                            if (!(videoCreation instanceof UploadAuthKeyConfig)) {
                                InterfaceC277341HMy interfaceC277341HMyLJIJI4 = this.LIZ.LJIJI();
                                if (interfaceC277341HMyLJIJI4 != null) {
                                    EnumC212781Efy enumC212781Efy = EnumC212781Efy.STAGE_UPLOAD_ZIP;
                                    AbstractC278231HQj abstractC278231HQj = this.LIZ;
                                    interfaceC277341HMyLJIJI4.LIZJ(enumC212781Efy, 2, abstractC278231HQj.LLJJJJLIIL, abstractC278231HQj.LLJJL, null, 10003, "authkey_model_error", 0L);
                                }
                                InterfaceC277341HMy interfaceC277341HMyLJIJI5 = this.LIZ.LJIJI();
                                if (interfaceC277341HMyLJIJI5 != null) {
                                    interfaceC277341HMyLJIJI5.LIZ(strLJIL);
                                    return;
                                }
                                return;
                            }
                            final AbstractC278231HQj abstractC278231HQj2 = this.LIZ;
                            final String str = strLJIL;
                            abstractC278231HQj2.getClass();
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("AutoCutTemplateUploadTask#executeUploadZip: zipPath = ");
                            sbLIZ.append(str);
                            C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ));
                            UploadImageConfig uploadImageConfig = ((UploadAuthKeyConfig) videoCreation).imgConfig;
                            if (uploadImageConfig == null) {
                                throw new IllegalArgumentException("upload image config is null");
                            }
                            1XrX r1 = new 1XrX(uploadImageConfig);
                            1V39 r0 = new 1V39();
                            r0.LIZJ(uploadImageConfig);
                            r1.LJIIL(r0.LIZLLL());
                            r1.LJIIJJI(04Lo.LIZ().getApplicationService().LIZLLL());
                            abstractC278231HQj2.LLJLILLLLZIIL = r1;
                            r1.LJIIJ(new 1Xmr() { // from class: X.1HQi
                                public final void LIZ(int i, long j, AbstractImageUploader.ImageUploadInfo imageUploadInfo) {
                                    InterfaceC277341HMy interfaceC277341HMyLJIJI6;
                                    String str2;
                                    1XrX r02 = abstractC278231HQj2.LLJLILLLLZIIL;
                                    if (r02 == null) {
                                        r02 = null;
                                    }
                                    r02.getClass();
                                    if (i != 6) {
                                        1XrX r03 = abstractC278231HQj2.LLJLILLLLZIIL;
                                        if (r03 == null) {
                                            r03 = null;
                                        }
                                        r03.getClass();
                                        if (i != 7 || (interfaceC277341HMyLJIJI6 = abstractC278231HQj2.LJIJI()) == null) {
                                            return;
                                        }
                                        EnumC212781Efy enumC212781Efy2 = EnumC212781Efy.STAGE_UPLOAD_ZIP;
                                        AbstractC278231HQj abstractC278231HQj3 = abstractC278231HQj2;
                                        interfaceC277341HMyLJIJI6.LIZJ(enumC212781Efy2, 2, abstractC278231HQj3.LLJJJJLIIL, abstractC278231HQj3.LLJJL, imageUploadInfo, null, imageUploadInfo != null ? imageUploadInfo.mExtra : null, 0L);
                                        return;
                                    }
                                    AbstractC278231HQj abstractC278231HQj4 = abstractC278231HQj2;
                                    if (imageUploadInfo == null || (str2 = imageUploadInfo.mImageToskey) == null) {
                                        str2 = "";
                                    }
                                    abstractC278231HQj4.LLJJL = str2;
                                    InterfaceC277341HMy interfaceC277341HMyLJIJI7 = abstractC278231HQj4.LJIJI();
                                    if (interfaceC277341HMyLJIJI7 != null) {
                                        EnumC212781Efy enumC212781Efy3 = EnumC212781Efy.STAGE_UPLOAD_ZIP;
                                        AbstractC278231HQj abstractC278231HQj5 = abstractC278231HQj2;
                                        interfaceC277341HMyLJIJI7.LIZJ(enumC212781Efy3, 1, abstractC278231HQj5.LLJJJJLIIL, abstractC278231HQj5.LLJJL, imageUploadInfo, null, imageUploadInfo != null ? imageUploadInfo.mExtra : null, 0L);
                                    }
                                    final AbstractC278231HQj abstractC278231HQj6 = abstractC278231HQj2;
                                    final String str3 = str;
                                    if (TextUtils.isEmpty(abstractC278231HQj6.LLJJJJLIIL) || TextUtils.isEmpty(abstractC278231HQj6.LLJJL)) {
                                        return;
                                    }
                                    abstractC278231HQj6.LLJLIL = System.currentTimeMillis();
                                    abstractC278231HQj6.LJIIIZ().LJFF();
                                    ListenableFuture<String> listenableFutureUgcTemplateVideoBinding = ((UploaderRetrofitService) C278311HQr.LIZ(UploaderRetrofitService.class)).ugcTemplateVideoBinding(abstractC278231HQj6.LLJJJJLIIL, abstractC278231HQj6.LLJJL, abstractC278231HQj6.LLJJLIIIJLLLLLLLZ, abstractC278231HQj6.LJJ(), abstractC278231HQj6.LJIILLIIL(), null);
                                    listenableFutureUgcTemplateVideoBinding.LJIILJJIL(new 0AZC(listenableFutureUgcTemplateVideoBinding, new 0AYC<String>() { // from class: X.1HMx
                                        public final void onFailure(Throwable th) {
                                            InterfaceC277341HMy interfaceC277341HMyLJIJI8 = abstractC278231HQj6.LJIJI();
                                            if (interfaceC277341HMyLJIJI8 != null) {
                                                EnumC212781Efy enumC212781Efy4 = EnumC212781Efy.STAGE_BIND;
                                                AbstractC278231HQj abstractC278231HQj7 = abstractC278231HQj6;
                                                interfaceC277341HMyLJIJI8.LIZJ(enumC212781Efy4, 2, abstractC278231HQj7.LLJJJJLIIL, abstractC278231HQj7.LLJJL, null, 10004, "vid_bind_error", 0L);
                                            }
                                            InterfaceC277341HMy interfaceC277341HMyLJIJI9 = abstractC278231HQj6.LJIJI();
                                            if (interfaceC277341HMyLJIJI9 != null) {
                                                interfaceC277341HMyLJIJI9.LIZ(str3);
                                            }
                                        }

                                        public final void onSuccess(Object obj2) {
                                            InterfaceC277341HMy interfaceC277341HMyLJIJI8 = abstractC278231HQj6.LJIJI();
                                            if (interfaceC277341HMyLJIJI8 != null) {
                                                EnumC212781Efy enumC212781Efy4 = EnumC212781Efy.STAGE_BIND;
                                                AbstractC278231HQj abstractC278231HQj7 = abstractC278231HQj6;
                                                interfaceC277341HMyLJIJI8.LIZJ(enumC212781Efy4, 1, abstractC278231HQj7.LLJJJJLIIL, abstractC278231HQj7.LLJJL, null, null, null, C1HG0.LJ(abstractC278231HQj7.LLJL));
                                            }
                                            InterfaceC277341HMy interfaceC277341HMyLJIJI9 = abstractC278231HQj6.LJIJI();
                                            if (interfaceC277341HMyLJIJI9 != null) {
                                                interfaceC277341HMyLJIJI9.LIZ(str3);
                                            }
                                        }
                                    }), 0AZ9.LL);
                                }

                                public final void onLog(int i, int i2, String str2) {
                                }
                            });
                            AbstractImageUploader abstractImageUploader = abstractC278231HQj2.LLJLILLLLZIIL;
                            if (abstractImageUploader == null) {
                                abstractImageUploader = null;
                            }
                            abstractImageUploader.LJIIIZ(1, new String[]{str});
                            try {
                                try {
                                    AbstractImageUploader abstractImageUploader2 = abstractC278231HQj2.LLJLILLLLZIIL;
                                    if (abstractImageUploader2 == null) {
                                        abstractImageUploader2 = null;
                                    }
                                    abstractImageUploader2.LJIILIIL();
                                } catch (Exception unused) {
                                    AbstractImageUploader abstractImageUploader3 = abstractC278231HQj2.LLJLILLLLZIIL;
                                    if (abstractImageUploader3 == null) {
                                        abstractImageUploader3 = null;
                                    }
                                    abstractImageUploader3.LIZJ();
                                }
                            } finally {
                                abstractC278231HQj2.LJIJJLI(null, true);
                            }
                        }
                    }), 0AZ9.LL);
                    InterfaceC277341HMy interfaceC277341HMyLJIJI4 = LJIJI();
                    if (interfaceC277341HMyLJIJI4 != null) {
                        interfaceC277341HMyLJIJI4.LIZIZ(strLJIL);
                        return;
                    }
                    return;
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
    }

    public abstract String LJIILJJIL(VideoPublishEditModel videoPublishEditModel);

    public abstract boolean LJIILL();

    public abstract String LJIILLIIL();

    public final VideoPublishEditModel LJIIZILJ() {
        VideoPublishEditModel videoPublishEditModel = this.LLJJJJJIL;
        if (videoPublishEditModel != null) {
            return videoPublishEditModel;
        }
        return null;
    }

    public abstract String LJIJ(CreateAwemeResponse createAwemeResponse, VideoPublishEditModel videoPublishEditModel);

    public abstract InterfaceC277341HMy LJIJI();

    public void LJIJJ(VideoPublishEditModel videoPublishEditModel) {
    }

    public final void LJIJJLI(Object obj, boolean z) {
        1Xp3 r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = null;
        }
        r1.LJ(obj, true);
    }

    public abstract String LJIL(VideoPublishEditModel videoPublishEditModel);

    public abstract String LJJ();
}
