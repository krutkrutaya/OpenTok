package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.VideoCreation;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.uploader.factory.AbstractVideoUploader;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19FR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19FR extends 02zD implements Function1<C19FN, Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ Function2<Long, String, Unit> LLJJIJI;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19FR(VideoPublishEditModel videoPublishEditModel, Function0 function0, Function2 function2) {
        super(1);
        this.LL = function0;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = videoPublishEditModel;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        C19FN c19fn = (C19FN) obj;
        if (c19fn instanceof C19FO) {
            C19FU c19fu = C19FU.LIZ;
            final String str = ((C19FO) c19fn).LIZ;
            final AwS372S0200000_31_I1 awS372S0200000_31_I1 = new AwS372S0200000_31_I1(this.LL, this.LLJJIJIIJIL, 18);
            final AwS552S0100000_31_I1 awS552S0100000_31_I1 = new AwS552S0100000_31_I1(this.LLJJIJI, (Function2<? super Long, ? super String, Unit>) 97);
            c19fu.getClass();
            if (new 02xh(str).isFile()) {
                ListenableFuture listenableFutureLIZIZ = 04Lo.LIZ().getPublishService().LJJJJJL().LIZIZ(02y9.LJIIJ(new Pair[]{new Pair("purpose", "tts")}), false);
                listenableFutureLIZIZ.LJIILJJIL(new 0AZC(listenableFutureLIZIZ, new 0AYC<VideoCreation>() { // from class: X.19FS
                    public final void onFailure(Throwable th) {
                        05xg.LIZIZ("TextToImageMixedAudioUploader", "refresh auth key config failed");
                        Function1<1Xoa, Unit> function1 = awS552S0100000_31_I1;
                        C19FU c19fu2 = C19FU.LIZ;
                        String message = th.getMessage();
                        c19fu2.getClass();
                        function1.invoke(C19FU.LIZ(-1L, message));
                    }

                    public final void onSuccess(Object obj2) {
                        1Xrb r6;
                        UploadAuthKeyConfig uploadAuthKeyConfig = (VideoCreation) obj2;
                        UploadAuthKeyConfig uploadAuthKeyConfig2 = uploadAuthKeyConfig instanceof UploadAuthKeyConfig ? uploadAuthKeyConfig : null;
                        if (uploadAuthKeyConfig2 == null) {
                            05xg.LIZIZ("TextToImageMixedAudioUploader", "failed: invalid auth key config");
                            Function1<1Xoa, Unit> function1 = awS552S0100000_31_I1;
                            C19FU.LIZ.getClass();
                            function1.invoke(C19FU.LIZ(-1L, "Invalid audio auth key config"));
                            return;
                        }
                        C19FU c19fu2 = C19FU.LIZ;
                        String str2 = str;
                        final Function1<String, Unit> function12 = awS372S0200000_31_I1;
                        final Function1<1Xoa, Unit> function13 = awS552S0100000_31_I1;
                        c19fu2.getClass();
                        if (uploadAuthKeyConfig2.uploadAudioConfig == null) {
                            05xg.LIZIZ("TextToImageMixedAudioUploader", "failed: uploadAudioConfig is unavailable");
                            function13.invoke(C19FU.LIZ(-1L, "Audio upload config is unavailable"));
                            return;
                        }
                        try {
                            r6 = new 1Xrb(uploadAuthKeyConfig2, C19EG.VOICE_CONVERSION);
                            030D.constructor-impl(r6);
                        } catch (Throwable th) {
                            r6 = new 030F(th);
                            030D.constructor-impl(r6);
                        }
                        Throwable th2 = 030D.exceptionOrNull-impl(r6);
                        if (th2 != null) {
                            05xg.LIZIZ("TextToImageMixedAudioUploader", "create uploader failed");
                            C19FU c19fu3 = C19FU.LIZ;
                            String message = th2.getMessage();
                            c19fu3.getClass();
                            function13.invoke(C19FU.LIZ(-1L, message));
                            return;
                        }
                        final AbstractVideoUploader abstractVideoUploader = (AbstractVideoUploader) r6;
                        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                        try {
                            05xg.LIZIZ("TextToImageMixedAudioUploader", "TextToImageMixedAudioUploader start, fileSize=" + new 02xh(str2).length() + ", businessTag=text_to_image_tts");
                            abstractVideoUploader.LIZLLL("text_to_image_tts");
                            abstractVideoUploader.LJ(new 0OY9() { // from class: X.19FT
                                public final void LIZ() {
                                }

                                public final void LIZIZ() {
                                }

                                public final void LIZJ() {
                                }

                                public final void LIZLLL(int i, long j, AbstractVideoUploader.VideoUploadInfo videoUploadInfo) {
                                    abstractVideoUploader.LIZIZ();
                                    if (i != 0) {
                                        abstractVideoUploader.LIZJ();
                                        if (i != 2) {
                                            return;
                                        }
                                    }
                                    if (atomicBoolean.compareAndSet(false, true)) {
                                        abstractVideoUploader.LIZIZ();
                                        String str3 = i == 0 ? "success" : "failed";
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("TextToImageMixedAudioUploader upload ");
                                        sbLIZ.append(str3);
                                        sbLIZ.append(", vid=");
                                        sbLIZ.append(videoUploadInfo.mVideoId);
                                        sbLIZ.append(", tosKey=");
                                        sbLIZ.append(videoUploadInfo.mTosKey);
                                        sbLIZ.append(", errorCode=");
                                        sbLIZ.append(Long.valueOf(videoUploadInfo.mErrorCode));
                                        05xg.LIZIZ("TextToImageMixedAudioUploader", 02y4.LIZIZ(sbLIZ));
                                        abstractVideoUploader.LIZ();
                                        abstractVideoUploader.LIZIZ();
                                        if (i == 0) {
                                            function12.invoke(videoUploadInfo.mVideoId);
                                            return;
                                        }
                                        Function1<1Xoa, Unit> function14 = function13;
                                        C19FU c19fu4 = C19FU.LIZ;
                                        long j2 = videoUploadInfo.mErrorCode;
                                        String str4 = videoUploadInfo.mExtra;
                                        c19fu4.getClass();
                                        function14.invoke(C19FU.LIZ(j2, str4));
                                    }
                                }

                                public final int LJ() {
                                    return -1;
                                }
                            });
                            abstractVideoUploader.LJFF(str2);
                            abstractVideoUploader.LJII();
                        } catch (Exception e) {
                            if (atomicBoolean.compareAndSet(false, true)) {
                                05xg.LIZIZ("TextToImageMixedAudioUploader", "upload failed to start");
                                abstractVideoUploader.LIZ();
                                function13.invoke(C19FU.LIZ(-1L, e.getMessage()));
                            }
                        }
                    }
                }), 0AZ9.LL);
            } else {
                awS552S0100000_31_I1.invoke(C19FU.LIZ(-1L, "Mixed audio file is unavailable"));
            }
        } else if (Intrinsics.LJI(c19fn, C19FQ.LIZ)) {
            this.LL.invoke();
        } else {
            if (!(c19fn instanceof C19FP)) {
                throw new 09uT();
            }
            this.LLJJIJI.invoke(13L, ((C19FP) c19fn).LIZ);
        }
        return Unit.LIZ;
    }
}
