package X;

import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.UploadVideoConfig;
import com.ss.android.ugc.aweme.uploader.factory.AbstractVideoUploader;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.vc.handlers.UploadAudioHandler$handleData$2$resultList$2", f = "UploadAudioHandler.kt", l = {45}, m = "invokeSuspend")
/* renamed from: X.19EC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19EC extends 03z8 implements 038Y<033M, C19CU, 03z4<? super C19CX>, Object> {
    public int LL;
    public /* synthetic */ C19CU LLJJIJI;
    public final /* synthetic */ UploadAuthKeyConfig LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19EC(UploadAuthKeyConfig uploadAuthKeyConfig, 03z4<? super C19EC> r3) {
        super(3, r3);
        this.LLJJIJIIJIL = uploadAuthKeyConfig;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C19EC c19ec = new C19EC(this.LLJJIJIIJIL, (03z4) obj3);
        c19ec.LLJJIJI = (C19CU) obj2;
        return c19ec.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UploadAudioHandler@f8b.handleData$2$resultList$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        if (i == 0) {
            042g.LIZIZ(obj);
            C19CU c19cu = this.LLJJIJI;
            final UploadAuthKeyConfig uploadAuthKeyConfig = this.LLJJIJIIJIL;
            this.LL = 1;
            String str = c19cu.LIZLLL;
            final 0IUC r3 = new 0IUC(040y.LIZLLL(this));
            if (str != null && str.length() != 0) {
                z = false;
            }
            if (z || !0BmN.LIZJ(str)) {
                C19CX c19cx = new C19CX();
                030D.constructor-impl(c19cx);
                r3.resumeWith(c19cx);
            } else {
                final 1Xrb r2 = new 1Xrb(uploadAuthKeyConfig, C19EG.VOICE_CONVERSION);
                r2.LIZLLL("audio_sami");
                final 03KJ r1 = new 03KJ();
                try {
                    r2.LJ(new 0OY9() { // from class: X.19ED
                        public final void LIZ() {
                        }

                        public final void LIZIZ() {
                        }

                        public final void LIZJ() {
                        }

                        public final void LIZLLL(int i2, long j, AbstractVideoUploader.VideoUploadInfo videoUploadInfo) {
                            r2.LIZIZ();
                            if (i2 != 0) {
                                r2.LIZJ();
                                if (i2 == 2) {
                                    r2.LIZ();
                                    03z4<C19CX> r12 = r3;
                                    C19CX c19cx2 = new C19CX();
                                    c19cx2.LIZJ = videoUploadInfo;
                                    030D.constructor-impl(c19cx2);
                                    r12.resumeWith(c19cx2);
                                    return;
                                }
                                return;
                            }
                            r1.element = videoUploadInfo.mVideoId;
                            r2.LIZ();
                            03z4<C19CX> r32 = r3;
                            C19CX c19cx3 = new C19CX();
                            03KJ<String> r13 = r1;
                            c19cx3.LIZ = true;
                            c19cx3.LIZIZ = (String) r13.element;
                            c19cx3.LIZJ = null;
                            030D.constructor-impl(c19cx3);
                            r32.resumeWith(c19cx3);
                        }

                        public final int LJ() {
                            UploadVideoConfig uploadVideoConfig = uploadAuthKeyConfig.videoConfig;
                            if (uploadVideoConfig != null) {
                                return C19UE.LIZ(uploadVideoConfig, "SubtitleOriginalSoundUpload");
                            }
                            return -1;
                        }
                    });
                    r2.LJFF(str);
                    r2.LJII();
                } catch (Exception unused) {
                    r2.LIZ();
                    C19CX c19cx2 = new C19CX();
                    030D.constructor-impl(c19cx2);
                    r3.resumeWith(c19cx2);
                }
            }
            obj = r3.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("UploadAudioHandler@f8b.handleData$2$resultList$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("UploadAudioHandler@f8b.handleData$2$resultList$2");
        return obj;
    }
}
