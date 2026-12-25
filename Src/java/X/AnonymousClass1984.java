package X;

import Y.AfS119S0200000_31_I1;
import android.os.SystemClock;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.InlineCaptionModel;
import com.ss.android.ugc.aweme.publish.model.UploadVideoConfig;
import com.ss.android.ugc.aweme.setting.CaptionConfig;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.experiment.LanguageDetail;
import com.ss.android.ugc.aweme.shortvideo.subtitle.QueryAudioResponse;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS9S1210000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1984, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1984 extends AnonymousClass1982 {
    public 08vy LJJIIJ;
    public 08vy LJJIIJZLJL;
    public final 0opm LJJIIZ;
    public volatile boolean LJJIIZI;
    public Function0<Unit> LJJIJ;

    public AnonymousClass1984(VideoPublishEditModel videoPublishEditModel) {
        super(videoPublishEditModel);
        this.LJJIIZ = new 0opm();
    }

    @Override // X.AnonymousClass1982
    public final void LIZ(boolean z) {
        08vy r0 = this.LJJIIJZLJL;
        if (r0 != null && !r0.isDisposed()) {
            if (z) {
                047M.LJIIZILJ("auto_subtitle_cancel", u4.LJIJJ(this.LJFF ? 1 : 0, this.LIZ, "").LIZ);
            }
            C196G c196g = this.LJIIJ;
            if (c196g != null) {
                c196g.LLLLIILLL(false);
            }
            08vy r02 = this.LJJIIJZLJL;
            if (r02 != null) {
                r02.dispose();
            }
            LJ();
            C19EB.LIZLLL();
            07e7.LJ(new AwS521S0100000_31_I1(this, 142));
            this.LJJIJ = null;
            this.LJIJJ = false;
        }
        this.LJIJJLI = false;
    }

    @Override // X.AnonymousClass1982
    public final boolean LJI() {
        return this.LJJIIZ.hasChanged(this.LIZ);
    }

    @Override // X.AnonymousClass1982
    public final void LJII(NLEModel nLEModel) {
        NLENode nLENodeDeepClone;
        08vy r0 = this.LJJIIJ;
        if (r0 == null || r0.isDisposed()) {
            this.LJIILJJIL = new AnonymousClass1987();
            08tt r2 = 06pK.LJII(new 0ION() { // from class: X.1986
                public final void subscribe(0IOL<UploadVideoConfig> r8) {
                    UploadVideoConfig uploadVideoConfig = this.LL.LIZIZ;
                    if (uploadVideoConfig != null) {
                        r8.onSuccess(uploadVideoConfig);
                        return;
                    }
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    0oPd<UploadVideoConfig> r5 = this.LL.LIZJ();
                    this.LL.LJIILJJIL.LIZIZ = SystemClock.elapsedRealtime() - jElapsedRealtime;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("NewRecognizeCaptionPresenter step ");
                    this.LL.getClass();
                    sbLIZ.append(AnonymousClass1982.LJFF(10));
                    sbLIZ.append(" end failedCode: ");
                    sbLIZ.append(r5.LIZ);
                    sbLIZ.append(" failedMsg ");
                    sbLIZ.append(r5.LIZIZ);
                    05xg.LJIIL(02y4.LIZIZ(sbLIZ));
                    05xg.LJIIL("NewRecognizeCaptionPresenter preprocess getAuthKey");
                    if (this.LL.LJJIIZI) {
                        this.LL.LJIILJJIL.LJIIL = SystemClock.elapsedRealtime() - this.LL.LJIJI;
                    }
                    if (r8.isDisposed()) {
                        return;
                    }
                    if (r5.LIZ()) {
                        this.LL.LJIILJJIL.LJIILLIIL = 10;
                        this.LL.LIZIZ(r5.LIZ, r5.LIZIZ);
                        r8.onError(new RuntimeException());
                    } else {
                        AnonymousClass1984 anonymousClass1984 = this.LL;
                        Object obj = r5.LIZJ;
                        anonymousClass1984.LIZIZ = (UploadVideoConfig) obj;
                        r8.onSuccess(obj);
                    }
                }
            }).LJJIJIL(03wg.LIZ());
            final NLEModel nLEModelDynamicCast = (C101050dOh.LIZ() || AnonymousClass1988.LIZ()) ? (nLEModel == null || (nLENodeDeepClone = nLEModel.deepClone()) == null) ? null : NLEModel.dynamicCast(nLENodeDeepClone) : nLEModel;
            C101050dOh.LIZ();
            this.LJJIIJ = 06pK.LJJJJI(r2, 06pK.LJII(new 0ION() { // from class: X.1985
                public final void subscribe(0IOL<String> r13) {
                    double videoLength;
                    if (0BmN.LIZJ(this.LL.LIZJ)) {
                        return;
                    }
                    this.LL.LJIIZILJ(20);
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    C19EB c19ebLJ = this.LL.LJ();
                    VideoPublishEditModel videoPublishEditModel = this.LL.LIZ;
                    SettingsManager.LIZLLL().getClass();
                    int iLJ = SettingsManager.LJ("caption_audio_sample_rate", 16000);
                    SettingsManager.LIZLLL().getClass();
                    int iLJ2 = SettingsManager.LJ("caption_audio_bps", 96000);
                    SettingsManager.LIZLLL().getClass();
                    int iLJ3 = SettingsManager.LJ("caption_audio_channel_count", 1);
                    NLEModel nLEModel2 = nLEModelDynamicCast;
                    new AwS521S0100000_31_I1((0IOM) r13, 143);
                    c19ebLJ.getClass();
                    0oPd r5 = C19EB.LIZ(videoPublishEditModel, iLJ, iLJ2, iLJ3, nLEModel2);
                    this.LL.LJIILJJIL.LIZJ = SystemClock.elapsedRealtime() - jElapsedRealtime;
                    AnonymousClass1984 anonymousClass1984 = this.LL;
                    AnonymousClass1987 anonymousClass1987 = anonymousClass1984.LJIILJJIL;
                    if (anonymousClass1984.LIZ.getVideoLength() > 0) {
                        AnonymousClass1984 anonymousClass19842 = this.LL;
                        videoLength = anonymousClass19842.LJIILJJIL.LIZJ / anonymousClass19842.LIZ.getVideoLength();
                    } else {
                        videoLength = 0.0d;
                    }
                    anonymousClass1987.LJII = videoLength;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("NewRecognizeCaptionPresenter step ");
                    this.LL.getClass();
                    sbLIZ.append(AnonymousClass1982.LJFF(20));
                    sbLIZ.append(" end failedCode: ");
                    sbLIZ.append(r5.LIZ);
                    sbLIZ.append(" failedMsg ");
                    sbLIZ.append(r5.LIZIZ);
                    05xg.LJIIL(02y4.LIZIZ(sbLIZ));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("NewRecognizeCaptionPresenter preprocess extractAudio ");
                    sbLIZ2.append((String) r5.LIZJ);
                    05xg.LJIIL(02y4.LIZIZ(sbLIZ2));
                    if (this.LL.LJJIIZI) {
                        this.LL.LJIILJJIL.LJIILIIL = SystemClock.elapsedRealtime() - this.LL.LJIJI;
                    }
                    if (r13.isDisposed()) {
                        return;
                    }
                    if (r5.LIZ()) {
                        this.LL.LJIILJJIL.LJIILLIIL = 20;
                        this.LL.LIZIZ(r5.LIZ, r5.LIZIZ);
                        r13.onError(new RuntimeException());
                        return;
                    }
                    AnonymousClass1984 anonymousClass19843 = this.LL;
                    anonymousClass19843.LIZJ = (String) r5.LIZJ;
                    anonymousClass19843.LJIILL = new 02xh((String) r5.LIZJ).length() / 1024;
                    AnonymousClass1984 anonymousClass19844 = this.LL;
                    anonymousClass19844.LJJIIZ.getData(anonymousClass19844.LIZ);
                    Object obj = r5.LIZJ;
                    if (obj != null) {
                        r13.onSuccess(obj);
                    }
                }
            }).LJJIJIL(03wg.LIZ()), new 0GQH() { // from class: X.198E
                public final Object apply(Object obj, Object obj2) {
                    return Boolean.TRUE;
                }
            }).LJJIJL(this.LJIIJJI, TimeUnit.MILLISECONDS).LJJIJIIJI(new AfS119S0200000_31_I1(this, nLEModel, 0), new AfS119S0200000_31_I1(this, nLEModel, 1));
        }
    }

    @Override // X.AnonymousClass1982
    public final void LJIIIIZZ() {
        this.LJ = null;
        this.LJIIIZ = null;
        07e7.LJ(new AwS521S0100000_31_I1(this, 144));
    }

    @Override // X.AnonymousClass1982
    public final void LJIIIZ() {
        LJIJJ();
    }

    @Override // X.AnonymousClass1982
    public final void LJIIJ() {
        if (this.LJIL != null) {
            LJIJJ();
            this.LJIL = null;
        }
    }

    @Override // X.AnonymousClass1982
    public final void LJIIJJI(NLEModel nLEModel) {
        this.LJJIFFI = "";
        this.LJIJJLI = false;
        this.LJJIIZI = true;
        this.LJIJI = SystemClock.elapsedRealtime();
        08vy r0 = this.LJJIIJ;
        if (r0 == null || r0.isDisposed()) {
            long j = this.LJIIJJI;
            String str = C3162919Zr.LIZ(this.LIZ) ? "big_caption" : null;
            LJIJJLI(j, true, true, "", nLEModel, Boolean.FALSE, false, false, str, o5.LJII(this.LIZ), C30792193m.LIZ(this.LIZ));
            this.LJJIIZI = false;
        }
    }

    @Override // X.AnonymousClass1982
    public final void LJIIL(String str, NLEModel nLEModel, Boolean bool, boolean z, boolean z2, String str2) {
        LanguageDetail languageDetail;
        NLENode nLENodeDeepClone;
        List listLJLJLLL;
        Object next;
        NLEModel nLEModelDynamicCast = null;
        if (this.LJIJJ) {
            this.LJIJJ = false;
            this.LJIJJLI = true;
            C196G c196g = this.LJIIJ;
            if (c196g != null) {
                c196g.LLLLIILLL(true);
            }
            this.LJJIJ = null;
            return;
        }
        0osZ r2 = this.LJIL;
        if (r2 != null) {
            0Mpj.LIZJ(new AwS394S0200000_22_I1(this, r2, 19));
            this.LJIL = null;
            this.LJJIJ = null;
            return;
        }
        this.LJIJJLI = false;
        this.LJJIFFI = str;
        LanguageDetail[] languageDetailArrLIZJ = 0okU.LIZJ();
        if (languageDetailArrLIZJ == null || (listLJLJLLL = 03BU.LJLJLLL(languageDetailArrLIZJ)) == null) {
            languageDetail = null;
        } else {
            Iterator it2 = listLJLJLLL.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (Intrinsics.LJI(((LanguageDetail) next).code, str)) {
                        break;
                    }
                }
            }
            languageDetail = (LanguageDetail) next;
        }
        this.LJJII = languageDetail;
        this.LJJIIZI = true;
        this.LJIJI = SystemClock.elapsedRealtime();
        08vy r0 = this.LJJIIJ;
        if (r0 == null || r0.isDisposed()) {
            if (!C101050dOh.LIZ() && !AnonymousClass1988.LIZ()) {
                nLEModelDynamicCast = nLEModel;
            } else if (nLEModel != null && (nLENodeDeepClone = nLEModel.deepClone()) != null) {
                nLEModelDynamicCast = NLEModel.dynamicCast(nLENodeDeepClone);
            }
            LJIJJLI(this.LJIIJJI, true, true, str, nLEModelDynamicCast, bool, z, z2, str2, o5.LJII(this.LIZ), C30792193m.LIZ(this.LIZ));
            this.LJJIIZI = false;
        }
    }

    @Override // X.AnonymousClass1982
    public final void LJIILJJIL(NLEModel nLEModel, AwS394S0200000_22_I1 awS394S0200000_22_I1) {
        08vy r0;
        if (!this.LJIJJ || (r0 = this.LJJIIJZLJL) == null || r0.isDisposed()) {
            this.LJJIJ = awS394S0200000_22_I1;
            this.LJJIFFI = "auto_language";
            this.LJJII = 0okU.LIZ(03rL.LIZ());
            this.LJJIIZI = true;
            this.LJIJI = SystemClock.elapsedRealtime();
            this.LJIJJ = true;
            this.LJIJJLI = false;
            LJIJJLI(this.LJIIJJI, true, true, "auto_language", nLEModel, Boolean.FALSE, 0tfJ.LIZ(this.LIZ), o5.LJIIL(this.LIZ), C3162919Zr.LIZ(this.LIZ) ? "big_caption" : null, o5.LJII(this.LIZ), C30792193m.LIZ(this.LIZ));
            this.LJJIIZI = false;
            this.LJIL = null;
        }
    }

    @Override // X.AnonymousClass1982
    public final void LJIILL() {
        08vy r0 = this.LJJIIJ;
        if (r0 != null && !r0.isDisposed()) {
            08vy r02 = this.LJJIIJ;
            if (r02 != null) {
                r02.dispose();
            }
            LJ();
            C19EB.LIZLLL();
        }
        LJIJJ();
    }

    public final void LJIILLIIL(int i) throws JSONException {
        this.LJIILJJIL.LIZ = SystemClock.elapsedRealtime() - this.LJIJI;
        this.LJIILJJIL.LJIIJJI = this.LIZ.getVideoLength() > 0 ? this.LJIILJJIL.LIZ / this.LIZ.getVideoLength() : 0.0d;
        AnonymousClass1987 anonymousClass1987 = this.LJIILJJIL;
        String str = this.LIZLLL;
        if (str == null) {
            str = "";
        }
        anonymousClass1987.LJIILJJIL = str;
        String str2 = this.LJ;
        anonymousClass1987.LJIILL = str2 != null ? str2 : "";
        anonymousClass1987.LJI = this.LIZ.getVideoLength();
        AnonymousClass1987 anonymousClass19872 = this.LJIILJJIL;
        anonymousClass19872.LJIJI = this.LJIILL;
        anonymousClass19872.LJIJJ = this.LJIILLIIL;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("duration", Float.valueOf(anonymousClass19872.LIZ));
        jSONObject.put("get_config_duration", Float.valueOf(anonymousClass19872.LIZIZ));
        jSONObject.put("extract_duration", Float.valueOf(anonymousClass19872.LIZJ));
        jSONObject.put("upload_duration", Float.valueOf(anonymousClass19872.LIZLLL));
        jSONObject.put("submit_duration", Float.valueOf(anonymousClass19872.LJ));
        jSONObject.put("query_duration", Float.valueOf(anonymousClass19872.LJFF));
        jSONObject.put("extract_duration_per_second", anonymousClass19872.LJII);
        jSONObject.put("upload_duration_per_second", anonymousClass19872.LJIIIIZZ);
        jSONObject.put("submit_duration_per_second", anonymousClass19872.LJIIIZ);
        jSONObject.put("query_duration_per_second", anonymousClass19872.LJIIJ);
        jSONObject.put("recognize_duration_per_second", anonymousClass19872.LJIIJJI);
        jSONObject.put("perceived_get_config_duration", Float.valueOf(anonymousClass19872.LJIIL));
        jSONObject.put("perceived_extract_duration", Float.valueOf(anonymousClass19872.LJIILIIL));
        jSONObject.put("tos_key", anonymousClass19872.LJIILJJIL);
        jSONObject.put("job_id", anonymousClass19872.LJIILL);
        jSONObject.put("failed_step", anonymousClass19872.LJIILLIIL);
        jSONObject.put("failed_code", anonymousClass19872.LJIIZILJ);
        jSONObject.put("failed_msg", anonymousClass19872.LJIJ);
        jSONObject.put("audio_file_size", Float.valueOf(anonymousClass19872.LJIJI));
        jSONObject.put("audio_upload_domain", anonymousClass19872.LJIJJ);
        jSONObject.put("creation_duration", anonymousClass19872.LJI);
        0IKR.LIZ.LJIILJJIL("tt_recognize_caption_monitor", i, jSONObject, (JSONObject) null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("monitor tt_recognize_caption_monitor status: ");
        sbLIZ.append(i);
        sbLIZ.append(" data: ");
        sbLIZ.append(jSONObject);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
    }

    public final void LJIIZILJ(int i) {
        this.LJIJ = SystemClock.elapsedRealtime();
        this.LJIILJJIL.LJIILLIIL = i;
    }

    public final void LJIJ(int i, int i2, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewRecognizeCaptionPresenter step ");
        sbLIZ.append(AnonymousClass1982.LJFF(i));
        sbLIZ.append(" end failedCode: ");
        sbLIZ.append(i2);
        sbLIZ.append(" failedMsg ");
        sbLIZ.append(str);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        int i3 = this.LJIILJJIL.LJIILLIIL;
        if (i3 == 10) {
            this.LJIILJJIL.LIZIZ = SystemClock.elapsedRealtime() - this.LJIJ;
            return;
        }
        if (i3 == 20) {
            this.LJIILJJIL.LIZJ = SystemClock.elapsedRealtime() - this.LJIJ;
            this.LJIILJJIL.LJII = LIZLLL();
            return;
        }
        if (i3 == 30) {
            this.LJIILJJIL.LIZLLL = SystemClock.elapsedRealtime() - this.LJIJ;
            this.LJIILJJIL.LJIIIIZZ = LIZLLL();
            return;
        }
        if (i3 == 40) {
            this.LJIILJJIL.LJ = SystemClock.elapsedRealtime() - this.LJIJ;
            this.LJIILJJIL.LJIIIZ = LIZLLL();
            return;
        }
        if (i3 == 50) {
            this.LJIILJJIL.LJFF = SystemClock.elapsedRealtime() - this.LJIJ;
            this.LJIILJJIL.LJIIJ = LIZLLL();
        }
    }

    public final void LJIJI(NLEModel nLEModel) {
        if (this.LJJIIZI) {
            long j = this.LJIIJJI;
            LJIJJLI(Math.min(j, (j - SystemClock.elapsedRealtime()) + this.LJIJI), false, false, this.LJJIFFI, nLEModel, Boolean.FALSE, false, false, C3162919Zr.LIZ(this.LIZ) ? "big_caption" : null, o5.LJII(this.LIZ), C30792193m.LIZ(this.LIZ));
            this.LJJIIZI = false;
        }
    }

    public final void LJIJJ() {
        CreativeInfo creativeInfo = this.LIZ.getCreativeInfo();
        05xg.LJIIL("RecognizeCaptionExecutor delete audio file");
        03Bf.LJIJJ(new 02xh(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJJJI(creativeInfo, "output.aac")).getPath());
        03Bf.LJIJJ(new 02xh(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJJJI(creativeInfo, "origin.aac")).getPath());
        03Bf.LJIJJ(new 02xh(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJJJI(creativeInfo, "outputmix.aac")).getPath());
        this.LJIILL = 0L;
        this.LJIILLIIL = "";
        if (((Boolean) AnonymousClass1989.LIZ.getValue()).booleanValue()) {
            03Bf.LJIJJ(this.LIZJ);
        }
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJIIIZ = null;
        07e7.LJ(new AwS521S0100000_31_I1(this, 145));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJJLI(long j, final boolean z, final boolean z2, final String str, final NLEModel nLEModel, Boolean bool, boolean z3, final boolean z4, String str2, final boolean z5, final boolean z6) {
        String str3;
        int iLIZ;
        final String str4 = str2;
        if (LJI()) {
            LJIILL();
        }
        07e7.LJ(new AwS521S0100000_31_I1(this, 146));
        VideoPublishEditModel videoPublishEditModel = this.LIZ;
        boolean z7 = this.LJFF;
        String str5 = this.LJJIFFI;
        Boolean boolValueOf = Boolean.valueOf(z3);
        boolean z8 = this.LJIJJ;
        String strLJIL = str5.length() == 0 ? 04Lo.LIZ().LJIL() : u4.LJJLJLI(str5);
        0AG4 r4 = u4.LJIJJ(0, videoPublishEditModel, "");
        r4.LIZ(videoPublishEditModel.getVideoLength(), "video_duration");
        r4.LJ("enter_method", z8 ? "auto" : "click_entry");
        r4.LIZ(z7 ? 1 : 0, "is_editor_pro");
        r4.LIZ((z7 || z8) ? 0 : videoPublishEditModel.creativeModel.stickerModel.captionItemBarVisible, "is_from_pinned_captions");
        r4.LIZ(u4.LJJIJIIJI(videoPublishEditModel) ? 1 : 0, "is_from_edit_tab");
        r4.LIZ(u4.LJJIJIIJIL(videoPublishEditModel) ? 1 : 0, "is_from_edit_tab_captions");
        r4.LJ("app_language", 04Lo.LIZ().LJIL());
        if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            strLJIL = "";
        }
        r4.LJ("asr_model_lang", strLJIL);
        if (boolValueOf != null) {
            iLIZ = boolValueOf.booleanValue();
        } else {
            InlineCaptionModel inlineCaptionModel = videoPublishEditModel.creativeModel.inlineCaptionModel;
            iLIZ = (inlineCaptionModel == null || (str3 = inlineCaptionModel.selectLanguageCode) == null) ? 0tfJ.LIZ(videoPublishEditModel) : Intrinsics.LJI(str3, "auto_language");
        }
        r4.LIZ(iLIZ, "is_auto_language");
        r4.LIZ(u4.LJJJI(videoPublishEditModel, z7 ? 1 : 0) ? 1 : 0, "is_remove_filler_words");
        u4.LIZ(videoPublishEditModel.creativeModel, r4);
        047M.LJIIZILJ("auto_subtitle_start", r4.LIZ);
        final boolean z9 = z3 && Intrinsics.LJI("auto_language", str);
        if (((Boolean) C198A.LIZ.getValue()).booleanValue()) {
            str4 = "big_caption49";
        } else if (!z9) {
            str4 = null;
        }
        this.LJJIIJZLJL = 06pK.LJII(new 0ION() { // from class: X.1983
            public final void subscribe(0IOL<QueryAudioResponse> r15) throws InterruptedException {
                AnonymousClass1984 anonymousClass1984 = this.LL;
                if (anonymousClass1984.LIZIZ == null) {
                    if (!z) {
                        r15.onError(new RuntimeException());
                        return;
                    }
                    anonymousClass1984.LJIIZILJ(10);
                    0oPd<UploadVideoConfig> r3 = this.LL.LIZJ();
                    this.LL.LJIJ(10, r3.LIZ, r3.LIZIZ);
                    AnonymousClass1987 anonymousClass1987 = this.LL.LJIILJJIL;
                    anonymousClass1987.LJIIL = anonymousClass1987.LIZIZ;
                    if (r15.isDisposed()) {
                        return;
                    }
                    if (r3.LIZ()) {
                        this.LL.LIZIZ(r3.LIZ, r3.LIZIZ);
                        r15.onError(new RuntimeException());
                        return;
                    }
                }
                if (!0BmN.LIZJ(this.LL.LIZJ)) {
                    if (!z2) {
                        r15.onError(new RuntimeException());
                        return;
                    }
                    this.LL.LJIIZILJ(20);
                    C19EB c19ebLJ = this.LL.LJ();
                    VideoPublishEditModel videoPublishEditModel2 = this.LL.LIZ;
                    SettingsManager.LIZLLL().getClass();
                    int iLJ = SettingsManager.LJ("caption_audio_sample_rate", 16000);
                    SettingsManager.LIZLLL().getClass();
                    int iLJ2 = SettingsManager.LJ("caption_audio_bps", 96000);
                    SettingsManager.LIZLLL().getClass();
                    int iLJ3 = SettingsManager.LJ("caption_audio_channel_count", 1);
                    NLEModel nLEModel2 = nLEModel;
                    new AwS521S0100000_31_I1((0IOM) r15, 148);
                    c19ebLJ.getClass();
                    0oPd r32 = C19EB.LIZ(videoPublishEditModel2, iLJ, iLJ2, iLJ3, nLEModel2);
                    this.LL.LJIJ(20, r32.LIZ, r32.LIZIZ);
                    AnonymousClass1987 anonymousClass19872 = this.LL.LJIILJJIL;
                    anonymousClass19872.LJIILIIL = anonymousClass19872.LIZJ;
                    if (r15.isDisposed()) {
                        return;
                    }
                    if (r32.LIZ()) {
                        this.LL.LIZIZ(r32.LIZ, r32.LIZIZ);
                        r15.onError(new RuntimeException());
                        return;
                    }
                    this.LL.LIZJ = (String) r32.LIZJ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("NewRecognizeCaptionPresenter audioFile ");
                    sbLIZ.append(this.LL.LIZJ);
                    05xg.LJIIL(02y4.LIZIZ(sbLIZ));
                    this.LL.LJIILL = new 02xh((String) r32.LIZJ).length() / 1024;
                    AnonymousClass1984 anonymousClass19842 = this.LL;
                    anonymousClass19842.LJJIIZ.getData(anonymousClass19842.LIZ);
                }
                String str6 = this.LL.LIZLLL;
                if (str6 == null || str6.length() == 0) {
                    this.LL.LJIIZILJ(30);
                    AnonymousClass1984 anonymousClass19843 = this.LL;
                    String str7 = anonymousClass19843.LIZIZ.videoHostName;
                    if (str7 == null) {
                        str7 = "";
                    }
                    anonymousClass19843.LJIILLIIL = str7;
                    C19EB c19ebLJ2 = anonymousClass19843.LJ();
                    AnonymousClass1984 anonymousClass19844 = this.LL;
                    String str8 = anonymousClass19844.LIZJ;
                    if (str8 == null) {
                        str8 = "";
                    }
                    0oPd r42 = c19ebLJ2.LJFF(anonymousClass19844.LIZIZ, str8);
                    this.LL.LJIJ(30, r42.LIZ, r42.LIZIZ);
                    if (r15.isDisposed()) {
                        return;
                    }
                    if (r42.LIZ()) {
                        this.LL.LIZIZ(r42.LIZ, r42.LIZIZ);
                        r15.onError(new RuntimeException());
                        return;
                    } else {
                        this.LL.LIZLLL = (String) r42.LIZJ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("NewRecognizeCaptionPresenter tosKey ");
                        sbLIZ2.append(this.LL.LIZLLL);
                        05xg.LJIIL(02y4.LIZIZ(sbLIZ2));
                    }
                }
                String str9 = this.LL.LJ;
                if (str9 == null || str9.length() == 0) {
                    this.LL.LJIIZILJ(40);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("NewRecognizeCaptionPresenter -> startRecognizeInternal -> selectLanguage's code = ");
                    sbLIZ3.append(str);
                    05xg.LIZ(02y4.LIZIZ(sbLIZ3));
                    C19EB c19ebLJ3 = this.LL.LJ();
                    AnonymousClass1984 anonymousClass19845 = this.LL;
                    String str10 = anonymousClass19845.LIZLLL;
                    CaptionConfig captionConfig = anonymousClass19845.LJIIL;
                    int i = captionConfig.maxLines;
                    LanguageDetail languageDetail = anonymousClass19845.LJJII;
                    0oPd<String> r5 = c19ebLJ3.LJ(str10, i, languageDetail != null ? languageDetail.maxLineLength : captionConfig.wordsPerLine, str, z9, z4, str4, z5, z6);
                    this.LL.LJIJ(40, r5.LIZ, r5.LIZIZ);
                    if (r15.isDisposed()) {
                        return;
                    }
                    if (r5.LIZ()) {
                        this.LL.LIZIZ(r5.LIZ, r5.LIZIZ);
                        r15.onError(new RuntimeException());
                        return;
                    } else {
                        this.LL.LJ = (String) r5.LIZJ;
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("NewRecognizeCaptionPresenter taskId ");
                        sbLIZ4.append(this.LL.LJ);
                        05xg.LJIIL(02y4.LIZIZ(sbLIZ4));
                    }
                }
                AnonymousClass1984 anonymousClass19846 = this.LL;
                if (anonymousClass19846.LJIIIZ == null) {
                    anonymousClass19846.LJIIZILJ(50);
                    C19EB c19ebLJ4 = this.LL.LJ();
                    String str11 = this.LL.LJ;
                    0oPd<QueryAudioResponse> r33 = c19ebLJ4.LIZJ(str11 != null ? str11 : "");
                    this.LL.LJIJ(50, r33.LIZ, r33.LIZIZ);
                    if (r15.isDisposed()) {
                        return;
                    }
                    if (r33.LIZ()) {
                        this.LL.LIZIZ(r33.LIZ, r33.LIZIZ);
                        r15.onError(new C196I(50, r33.LIZ));
                        return;
                    }
                    this.LL.LJIIIZ = (QueryAudioResponse) r33.LIZJ;
                }
                QueryAudioResponse queryAudioResponse = this.LL.LJIIIZ;
                if (queryAudioResponse == null) {
                    queryAudioResponse = new QueryAudioResponse();
                }
                r15.onSuccess(queryAudioResponse);
            }
        }).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJL(j, TimeUnit.MILLISECONDS).LJIIL(new 03CI() { // from class: X.196M
            public final void run() throws JSONException {
                07e7.LJ(new AwS521S0100000_31_I1(this.LIZ, 147));
                this.LIZ.LJIJJ = false;
                AnonymousClass1984 anonymousClass1984 = this.LIZ;
                anonymousClass1984.LJJIJ = null;
                anonymousClass1984.LJIILLIIL(3);
                AnonymousClass1984 anonymousClass19842 = this.LIZ;
                VideoPublishEditModel videoPublishEditModel2 = anonymousClass19842.LIZ;
                long j2 = anonymousClass19842.LJIJI;
                AnonymousClass1984 anonymousClass19843 = this.LIZ;
                boolean z10 = anonymousClass19843.LJFF;
                u4.LJJJLZIJ(videoPublishEditModel2, j2, "cancel", null, null, null, z10 ? 1 : 0, anonymousClass19843.LJJIFFI);
            }
        }).LJJIJIIJI(new AfS119S0200000_31_I1(this, bool, 2), new 03C7() { // from class: X.196H
            public final void accept(Object obj) {
                02xm.LIZ("NewRecognizeCaptionPresenter@6e2f.startRecognizeInternal$4");
                AnonymousClass1984 anonymousClass1984 = this.LL;
                anonymousClass1984.LJJIJ = null;
                boolean z10 = anonymousClass1984.LJIJJ;
                this.LL.LJIJJ = false;
                07e7.LJ(new AwS9S1210000_31_I1(this.LL, (Throwable) obj, z10, str4, 0));
                02xm.LIZIZ("NewRecognizeCaptionPresenter@6e2f.startRecognizeInternal$4");
            }
        });
    }
}
