package X;

import Y.AfS136S0100000_27_I1;
import Y.AfS33S0210000_27_I1;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import java.io.File;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS137S0101000_27_I1;
import kotlin.jvm.internal.AwS239S0300000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import p7.o;
import zu4.m;

/* renamed from: X.0zKb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC219360zKb implements Runnable {
    public final SingleImageData LL;
    public final ImageAlbumData LLJJIJI;
    public final CreativeModel LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final 19NH LLJJJ;
    public final String LLJJJIL;
    public final boolean LLJJJJ;
    public volatile Function1<? super ImageSynthesisResult, Unit> LLJJJJJIL;
    public volatile 038Y<? super Integer, ? super Exception, ? super String, Unit> LLJJJJLIIL;
    public volatile boolean LLJJL;
    public volatile boolean LLJJLIIIJLLLLLLLZ;
    public volatile o<Unit> LLJL;
    public 18LP LLJLIL;
    public final ReentrantLock LLJLILLLLZIIL;

    public RunnableC219360zKb() {
        throw null;
    }

    public RunnableC219360zKb(SingleImageData singleImageData, ImageAlbumData imageAlbumData, CreativeModel creativeModel, String str, 19NH r18, Function1 function1, 038Y r20, String str2, boolean z, int i) {
        038Y r2 = r20;
        Function1 function12 = function1;
        boolean z2 = z;
        19NH r6 = r18;
        String str3 = (i & 8) != 0 ? null : str;
        r6 = (i & 16) != 0 ? new 19NH((Boolean) null, (String) null, (Map) null, false, false, 127) : r6;
        function12 = (i & 32) != 0 ? null : function12;
        r2 = (i & 64) != 0 ? null : r2;
        String str4 = (i & 128) == 0 ? str2 : null;
        z2 = (i & 256) != 0 ? false : z2;
        this.LL = singleImageData;
        this.LLJJIJI = imageAlbumData;
        this.LLJJIJIIJIL = creativeModel;
        this.LLJJIJIL = str3;
        this.LLJJJ = r6;
        this.LLJJJIL = str4;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = function12;
        this.LLJJJJLIIL = r2;
        this.LLJLILLLLZIIL = new ReentrantLock();
    }

    public final void LIZ() {
        o<Unit> oVar;
        0OG8 r2 = 04Lo.LIZ().getPublishService().LJJLI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageSynthesisTask cancel ");
        sbLIZ.append(hashCode());
        r2.LIZ("compile", 02y4.LIZIZ(sbLIZ));
        this.LLJLIL = null;
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        if (this.LLJJJJ) {
            this.LLJJJJJIL = null;
            this.LLJJJJLIIL = null;
        }
        if (!C219390zKe.LIZ() || (oVar = this.LLJL) == null) {
            return;
        }
        oVar.LJFF(Unit.LIZ);
    }

    public final void LIZIZ() {
        0OG8 r2 = 04Lo.LIZ().getPublishService().LJJLI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageSynthesisTask run ");
        sbLIZ.append(hashCode());
        r2.LIZ("compile", 02y4.LIZIZ(sbLIZ));
        if ((this.LLJJJJJIL == null && (!this.LLJJJJ || !this.LLJJLIIIJLLLLLLLZ)) || this.LLJJIJIL == null) {
            throw new IllegalArgumentException("image synthesis task targetPath and onSynthesisSuccess must not be null");
        }
        File parentFile = new 02xh(this.LLJJIJIL).getParentFile();
        if (parentFile != null && !parentFile.exists()) {
            parentFile.mkdirs();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("image publish presenter create targetFile targetPath = ");
        sbLIZ2.append(parentFile != null ? Boolean.valueOf(parentFile.exists()) : null);
        0oAV.LIZ(02y4.LIZIZ(sbLIZ2));
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        if (this.LLJJL) {
            0OG8 r22 = 04Lo.LIZ().getPublishService().LJJLI();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("ImageSynthesisTask pause ");
            sbLIZ3.append(hashCode());
            r22.LIZ("compile", 02y4.LIZIZ(sbLIZ3));
            this.LLJLILLLLZIIL.lock();
        }
        if (this.LLJJJ.LIZJ == null) {
            LJ(null, new AwS517S0100000_27_I1(this, 776));
            return;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("image publish presenter start create image synthesisTask compileNLE targetPath = ");
        sbLIZ4.append(this.LLJJIJIL);
        0oAV.LIZ(02y4.LIZIZ(sbLIZ4));
        if (!C219390zKe.LIZ()) {
            LIZJ();
            return;
        }
        try {
            LIZJ();
        } catch (Exception e) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("image publish presenter compile Error e = ");
            sbLIZ5.append(e.getMessage());
            0oAV.LIZ(02y4.LIZIZ(sbLIZ5));
            LJ(null, new AwS399S0200000_27_I1(this, e, 186));
        }
    }

    public final void LIZJ() {
        038Y<? super Integer, ? super Exception, ? super String, Unit> r2;
        final o<Unit> oVar = new o<>();
        final boolean zLIZ = C219390zKe.LIZ();
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        if (zLIZ) {
            this.LLJL = oVar;
        }
        try {
            04Lo.LIZ().getPublishService().LJJLI().LIZ("compile", "image start compile with nle");
            if (m.LJIIIZ().LIZJ(31744, "photo_mode_mock_synthesis_callback_timeout", true, false)) {
                04Lo.LIZ().getPublishService().LJJLI().LIZ("compile", "mock stuck");
            } else {
                if (((Boolean) C219400zKf.LIZ.getValue()).booleanValue()) {
                    02xh r1 = new 02xh(this.LL.getSrcImageInfo().getPath());
                    r1.delete();
                    r1.createNewFile();
                }
                0bPa.LIZ.LIZ(this.LL.getSrcImageInfo().getPath());
                if (0aNh.LIZ()) {
                    String str = this.LLJJJ.LIZJ;
                    if (str == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("temp_");
                    sbLIZ.append(System.currentTimeMillis());
                    sbLIZ.append(".webp");
                    new 02xh(str, 02y4.LIZIZ(sbLIZ)).getPath();
                    SingleImageData singleImageData = this.LL;
                    ImageAlbumData imageAlbumData = this.LLJJIJI;
                    CreativeModel creativeModel = this.LLJJIJIIJIL;
                    19NH r15 = this.LLJJJ;
                    String str2 = this.LLJJIJIL;
                    if (str2 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    03D3.LJIL(new C219490zKo(singleImageData, imageAlbumData, creativeModel, r15, str2, new 0OuV() { // from class: X.0zKc
                        public final void LIZ(int i, int i2, float f) {
                            if (!zLIZ || atomicBoolean.compareAndSet(false, true)) {
                                0AgJ r0 = 0AgJ.LIZIZ;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("error ");
                                sbLIZ2.append(i);
                                02y4.LIZIZ(sbLIZ2);
                                boolean z = 05xg.LIZ;
                                0OG8 r22 = 04Lo.LIZ().getPublishService().LJJLI();
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("image onCompileError ");
                                sbLIZ3.append(i);
                                sbLIZ3.append(", ");
                                sbLIZ3.append(i2);
                                sbLIZ3.append(", ");
                                sbLIZ3.append(f);
                                r22.LIZ("compile", 02y4.LIZIZ(sbLIZ3));
                                RunnableC219360zKb runnableC219360zKb = this;
                                runnableC219360zKb.LJ(oVar, new AwS137S0101000_27_I1(runnableC219360zKb, i2, 14));
                                this.LLJLIL = null;
                            }
                        }

                        public final void LIZIZ(ImageSynthesisResult imageSynthesisResult) {
                            if (!zLIZ || atomicBoolean.compareAndSet(false, true)) {
                                0OG8 r22 = 04Lo.LIZ().getPublishService().LJJLI();
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("image onCompileDone, result: ");
                                sbLIZ2.append(imageSynthesisResult);
                                r22.LIZ("compile", 02y4.LIZIZ(sbLIZ2));
                                RunnableC219360zKb runnableC219360zKb = this;
                                runnableC219360zKb.LJ(oVar, new AwS399S0200000_27_I1(runnableC219360zKb, imageSynthesisResult, 184));
                                this.LLJLIL = null;
                            }
                        }
                    }, this.LLJJJIL)).LJLILLLLZI(04oH.LIZIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS136S0100000_27_I1(this, 24), new 03C7() { // from class: X.0yh0
                        public final void accept(Object obj) {
                            Exception runtimeException;
                            02xm.LIZ("ImageSynthesisTask@c8d1.compileNLE$3");
                            Throwable th = (Throwable) obj;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("image publish presenter compile Error throwable = ");
                            sbLIZ2.append(th.getMessage());
                            0oAV.LIZ(02y4.LIZIZ(sbLIZ2));
                            if (zLIZ && atomicBoolean.compareAndSet(false, true)) {
                                if (!(th instanceof Exception) || (runtimeException = (Exception) th) == null) {
                                    runtimeException = new RuntimeException(th);
                                }
                                RunnableC219360zKb runnableC219360zKb = this;
                                runnableC219360zKb.LJ(oVar, new AwS399S0200000_27_I1(runnableC219360zKb, runtimeException, 187));
                                this.LLJLIL = null;
                            }
                            02xm.LIZIZ("ImageSynthesisTask@c8d1.compileNLE$3");
                        }
                    });
                } else {
                    19On r11 = 19On.LIZ;
                    SingleImageData singleImageData2 = this.LL;
                    ImageAlbumData imageAlbumData2 = this.LLJJIJI;
                    CreativeModel creativeModel2 = this.LLJJIJIIJIL;
                    19NH r152 = this.LLJJJ;
                    String str3 = this.LLJJIJIL;
                    if (str3 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.LLJLIL = r11.LJ(singleImageData2, imageAlbumData2, creativeModel2, r152, str3, new 0OuV() { // from class: X.0zKd
                        public final void LIZ(int i, int i2, float f) {
                            if (!zLIZ || atomicBoolean.compareAndSet(false, true)) {
                                0AgJ r0 = 0AgJ.LIZIZ;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("error ");
                                sbLIZ2.append(i);
                                02y4.LIZIZ(sbLIZ2);
                                boolean z = 05xg.LIZ;
                                0OG8 r22 = 04Lo.LIZ().getPublishService().LJJLI();
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("image onCompileError ");
                                sbLIZ3.append(i);
                                sbLIZ3.append(", ");
                                sbLIZ3.append(i2);
                                sbLIZ3.append(", ");
                                sbLIZ3.append(f);
                                r22.LIZ("compile", 02y4.LIZIZ(sbLIZ3));
                                RunnableC219360zKb runnableC219360zKb = this;
                                runnableC219360zKb.LJ(oVar, new AwS137S0101000_27_I1(runnableC219360zKb, i2, 15));
                                this.LLJLIL = null;
                            }
                        }

                        public final void LIZIZ(ImageSynthesisResult imageSynthesisResult) {
                            if (!zLIZ || atomicBoolean.compareAndSet(false, true)) {
                                0OG8 r22 = 04Lo.LIZ().getPublishService().LJJLI();
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("image onCompileDone, result: ");
                                sbLIZ2.append(imageSynthesisResult);
                                r22.LIZ("compile", 02y4.LIZIZ(sbLIZ2));
                                RunnableC219360zKb runnableC219360zKb = this;
                                runnableC219360zKb.LJ(oVar, new AwS399S0200000_27_I1(runnableC219360zKb, imageSynthesisResult, 185));
                                this.LLJLIL = null;
                            }
                        }
                    }, this.LLJJJIL);
                }
            }
            if (this.LLJJJJ || m.LJIIIZ().LIZJ(31744, "photo_mode_fix_synthesis_timeout", true, false)) {
                010Q r10 = oVar.LIZ;
                SettingsManager.LIZLLL().getClass();
                r10.LJIJJLI(SettingsManager.LJFF("photo_mode_synthesis_timeout_mill_seconds", 81100L), TimeUnit.MILLISECONDS);
                if (!oVar.LIZ.LJIILJJIL()) {
                    if ((!this.LLJJJJ || !this.LLJJLIIIJLLLLLLLZ) && ((!zLIZ || atomicBoolean.compareAndSet(false, true)) && (r2 = this.LLJJJJLIIL) != null)) {
                        r2.invoke(200006, (Object) null, "Synthesis Image Error");
                    }
                    this.LLJLIL = null;
                    if (zLIZ) {
                        oVar.LIZLLL();
                    } else {
                        oVar.LIZ();
                    }
                    19NG.LIZ(this.LLJJIJI, this.LL, this.LLJJJ);
                }
            } else {
                oVar.LIZ.LJIJJ();
            }
        } finally {
            if (zLIZ && this.LLJL == oVar) {
                this.LLJL = null;
            }
        }
    }

    public final Bitmap LIZLLL(final int i, final int i2) {
        if (!Intrinsics.LJI(this.LLJJIJI.getImageUiBusinessData().getHasNLEEdit(), Boolean.TRUE) || this.LLJJJ.LIZJ == null) {
            return null;
        }
        final 03KJ r14 = new 03KJ();
        final o oVar = new o();
        boolean zLIZ = C219390zKe.LIZ();
        String str = C219420zKh.LIZ() ? ".webp" : ".jpeg";
        String path = this.LLJJIJIL;
        if (path == null) {
            String str2 = this.LLJJJ.LIZJ;
            if (str2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("temp_");
            sbLIZ.append(System.currentTimeMillis());
            sbLIZ.append(str);
            path = new 02xh(str2, 02y4.LIZIZ(sbLIZ)).getPath();
        }
        if (0aNh.LIZ()) {
            final String str3 = path;
            03D3.LJIL(new C219490zKo(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ, path, new 0OuV() { // from class: X.0ygz
                public final void LIZ(int i3, int i4, float f) {
                    if (C205940ybz.LJII(3, "PUBLISH", false)) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("getNLEBitmap onCompileError error=");
                        sbLIZ2.append(i3);
                        C205940ybz.LIZLLL("PUBLISH", null, "failed", 3, 02y4.LIZIZ(sbLIZ2));
                    }
                    oVar.LJFF(Unit.LIZ);
                    this.LLJLIL = null;
                }

                public final void LIZIZ(ImageSynthesisResult imageSynthesisResult) {
                    Bitmap bitmapDecodeFile;
                    boolean z = C205940ybz.LIZ;
                    String str4 = str3;
                    if (C205940ybz.LJII(3, "PUBLISH", false)) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("getNLEBitmap onCompileDone path=");
                        sbLIZ2.append(str4);
                        C205940ybz.LIZLLL("PUBLISH", null, "compile", 3, 02y4.LIZIZ(sbLIZ2));
                    }
                    03KJ<Bitmap> r6 = r14;
                    if (!0nb4.LIZ() || i <= 0 || i2 <= 0) {
                        bitmapDecodeFile = BitmapFactory.decodeFile(imageSynthesisResult.getPath());
                    } else {
                        String path2 = imageSynthesisResult.getPath();
                        int i3 = i;
                        int i4 = i2;
                        bitmapDecodeFile = w.LJIJ(path2, ".raw", false) ? 0oaO.LIZIZ(path2, i3, i4) : 0brk.LIZLLL(path2, i3, i4, Bitmap.Config.ARGB_8888);
                    }
                    r6.element = bitmapDecodeFile;
                    oVar.LJFF(Unit.LIZ);
                    this.LLJLIL = null;
                }
            }, null)).LJLILLLLZI(04oH.LIZIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS136S0100000_27_I1(this, 25), new AfS33S0210000_27_I1(oVar, zLIZ, this, 2));
        } else {
            this.LLJLIL = 19On.LIZ.LJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ, path, new 0OuW(oVar, this, r14, path), (String) null);
        }
        oVar.LIZ.LJIJJ();
        return (Bitmap) r14.element;
    }

    public final void LJ(o<Unit> oVar, Function0<Unit> function0) {
        if (!this.LLJJLIIIJLLLLLLLZ) {
            0Mpj.LIZLLL(new AwS239S0300000_27_I1(this, (RunnableC219360zKb) function0, (Function0<Unit>) oVar, (o<Unit>) 79));
        } else if ((this.LLJJJJ || C219390zKe.LIZ()) && oVar != null) {
            oVar.LJFF(Unit.LIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ImageSynthesisTask@c8d1.run");
        try {
            LIZIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageSynthesisTask@c8d1.run");
        }
        02xm.LIZIZ("ImageSynthesisTask@c8d1.run");
    }
}
