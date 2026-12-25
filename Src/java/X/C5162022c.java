package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.util.Base64;
import android.view.Surface;
import com.bytedance.amg.minigameruntime.module.WebEngineModule;
import com.bytedance.amg.minigameruntime.module.krypton.KryptonAudioFrameExporter;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.lynx.canvas.CanvasFontRegistry;
import com.lynx.canvas.KryptonApp;
import com.lynx.canvas.KryptonDownStreamManager;
import java.io.ByteArrayOutputStream;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.022c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5162022c extends AbstractC333601Tw {
    public final C178000nQ LIZ;
    public final WebEngineModule LIZIZ;
    public boolean LIZJ;
    public final boolean LIZLLL;
    public 038a<? super ByteBuffer, ? super Integer, ? super Integer, ? super Integer, ? super Integer, ? super Long, Boolean> LJ;
    public final C00NR LJFF;
    public volatile KryptonApp LJI;
    public final C01LE LJII;
    public final 02zH LJIIIIZZ;
    public volatile int LJIIIZ;
    public C025C LJIIJ;
    public volatile boolean LJIIJJI;
    public volatile boolean LJIIL;
    public volatile 038Y<? super String, ? super Long, ? super Long, Unit> LJIILIIL;
    public volatile C022Z LJIILJJIL;
    public volatile boolean LJIILL;
    public volatile C758502yr LJIILLIIL;
    public volatile boolean LJIIZILJ;
    public final C173800mk LJIJ;
    public final C022Z LJIJI;
    public final C758502yr LJIJJ;
    public C01IM LJIJJLI;
    public volatile Thread LJIL;
    public volatile long LJJ;
    public final String LJJI;
    public KryptonAudioFrameExporter LJJIFFI;

    public C5162022c(C178000nQ c178000nQ, WebEngineModule webEngineModule, boolean z, boolean z2, 038a<? super ByteBuffer, ? super Integer, ? super Integer, ? super Integer, ? super Integer, ? super Long, Boolean> r9, C00NR c00nr) {
        C417101kt c417101kt;
        super(c178000nQ);
        this.LIZ = c178000nQ;
        this.LIZIZ = webEngineModule;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = r9;
        this.LJFF = c00nr;
        C01IN c01in = c178000nQ.LIZ.LIZJ;
        KryptonAudioFrameExporter kryptonAudioFrameExporter = null;
        this.LJII = ((c01in instanceof C417101kt) && (c417101kt = (C417101kt) c01in) != null && c417101kt.LJJIIJ()) ? new C01LE() : null;
        this.LJIIIIZZ = 02zF.LIZJ(new C758302yp(this, 5));
        this.LJIJ = new C173800mk(new C758302yp(this, 6));
        this.LJIJI = new C022Z(this);
        this.LJIJJ = new C758502yr(this, 1);
        this.LJJI = UUID.randomUUID().toString();
        038a<? super ByteBuffer, ? super Integer, ? super Integer, ? super Integer, ? super Integer, ? super Long, Boolean> r1 = this.LJ;
        if (this.LIZJ && r1 != null) {
            try {
                kryptonAudioFrameExporter = new KryptonAudioFrameExporter(r1, z2);
            } catch (Throwable th) {
                C422301lj.LIZJ("MiniGame:KryptonAdapterService", "initialize audio exporter; Krypton 4.0.17+ is required", th);
            }
        }
        this.LJJIFFI = kryptonAudioFrameExporter;
    }

    public static C177500nL LJ(JSONObject jSONObject) {
        String strOptString = jSONObject.optString("text");
        double dOptDouble = jSONObject.optDouble("fontSize", 0.0d);
        if (strOptString.length() == 0 || strOptString.length() > 64 || Math.abs(dOptDouble) > Double.MAX_VALUE || dOptDouble <= 0.0d || dOptDouble > 1024.0d) {
            C177500nL c177500nL = C177500nL.LIZJ;
            return C177200nI.LIZ(1300022, "invalid emoji text parameters");
        }
        Paint paint = new Paint(129);
        paint.setColor(-1);
        paint.setTextSize((float) dOptDouble);
        paint.setTypeface(Typeface.create("sans-serif", 0));
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        int iCeil = (int) Math.ceil(dOptDouble * 0.1d);
        if (iCeil < 2) {
            iCeil = 2;
        }
        int i = iCeil * 2;
        int iLJFF = 03K8.LJFF(((int) Math.ceil(paint.measureText(strOptString))) + i, 1, 4096);
        int iLJFF2 = 03K8.LJFF(((int) Math.ceil(fontMetrics.descent - fontMetrics.ascent)) + i, 1, 4096);
        float f = iCeil;
        float f2 = f - fontMetrics.ascent;
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iLJFF, iLJFF2, Bitmap.Config.ARGB_8888);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                new Canvas(bitmapCreateBitmap).drawText(strOptString, f, f2, paint);
                if (!bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream)) {
                    C177500nL c177500nL2 = C177500nL.LIZJ;
                    C177500nL c177500nLLIZ = C177200nI.LIZ(10002, "emoji PNG encode failed");
                    byteArrayOutputStream.close();
                    bitmapCreateBitmap.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                    return c177500nLLIZ;
                }
                C177500nL c177500nL3 = C177500nL.LIZJ;
                JSONObject jSONObject2 = new JSONObject();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("data:image/png;base64,");
                sbLIZ.append(Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2));
                C177500nL c177500nLLIZIZ = C177200nI.LIZIZ(jSONObject2.put("dataUrl", C753602y4.LIZIZ(sbLIZ)).put("width", iLJFF).put("height", iLJFF2).put("baseline", f2));
                byteArrayOutputStream.close();
                bitmapCreateBitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                return c177500nLLIZIZ;
            } catch (Throwable th) {
                byteArrayOutputStream.close();
                C128000fM.LJJJ(bitmapCreateBitmap);
                throw th;
            }
        } catch (Throwable th2) {
            C177500nL c177500nL4 = C177500nL.LIZJ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("emoji rasterization failed: ");
            sbLIZ2.append(th2.getMessage());
            return C177200nI.LIZ(10002, C753602y4.LIZIZ(sbLIZ2));
        }
    }

    public final long LIZ(String str, Surface surface, int i, int i2, 130C r16, RectF rectF, int i3, Integer num) {
        KryptonApp kryptonApp = this.LJI;
        if (kryptonApp == null) {
            C422301lj.LIZIZ("MiniGame:KryptonAdapterService", "addDownStreamSurface failed: KryptonApp is null");
            return 0L;
        }
        KryptonDownStreamManager kryptonDownStreamManager = 0WF5.LIZ;
        if (num == null) {
            kryptonDownStreamManager.getClass();
            return KryptonDownStreamManager.LIZ(kryptonApp, str, surface, i, i2, r16, rectF, i3, false, 0);
        }
        int iIntValue = num.intValue();
        kryptonDownStreamManager.getClass();
        return KryptonDownStreamManager.LIZ(kryptonApp, str, surface, i, i2, r16, rectF, i3, true, iIntValue);
    }

    public final void LIZIZ() {
        KryptonApp kryptonApp;
        if (this.LJIILL || this.LJIILJJIL == null) {
            return;
        }
        if (C128000fM.t3() != this.LJIL) {
            this.LIZ.LIZJ.LJJII(new C758302yp(this, 9));
        } else {
            if (this.LJIILL || this.LJIILJJIL == null || (kryptonApp = this.LJI) == null) {
                return;
            }
            kryptonApp.LJJIFFI(new C333501Tv(this));
            this.LJIILL = true;
        }
    }

    public final C177500nL LIZJ(Map map, JSONObject jSONObject) {
        C025C c025c = this.LJIIJ;
        if (c025c == null) {
            C177500nL c177500nL = C177500nL.LIZJ;
            return C177200nI.LIZ(10002, "Krypton loader is unavailable");
        }
        if (jSONObject.optBoolean("queryCapability")) {
            C177500nL c177500nL2 = C177500nL.LIZJ;
            return C177200nI.LIZIZ(new JSONObject().put("version", 1));
        }
        byte[] bArr = (byte[]) map.get("data");
        if (bArr == null || bArr.length == 0) {
            C177500nL c177500nL3 = C177500nL.LIZJ;
            return C177200nI.LIZ(1300022, "image blob data is empty");
        }
        if (bArr.length > 16777216) {
            C177500nL c177500nL4 = C177500nL.LIZJ;
            return C177200nI.LIZ(1300022, "image blob exceeds size limit");
        }
        if (!C00NY.LIZ(jSONObject.optString("type"), bArr)) {
            C177500nL c177500nL5 = C177500nL.LIZJ;
            return C177200nI.LIZ(1300022, "unsupported image blob format");
        }
        String strOptString = jSONObject.optString("type");
        if (bArr.length <= 16777216 && C00NY.LIZ(strOptString, bArr)) {
            synchronized (c025c.LIZLLL) {
                if (c025c.LIZLLL.size() < 64 && c025c.LJFF <= 67108864 - bArr.length) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("blob:agame-runtime/");
                    sbLIZ.append(UUID.randomUUID());
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    c025c.LIZLLL.put(strLIZIZ, bArr);
                    c025c.LJFF += bArr.length;
                    if (strLIZIZ != null) {
                        C177500nL c177500nL6 = C177500nL.LIZJ;
                        return C177200nI.LIZIZ(new JSONObject().put("url", strLIZIZ));
                    }
                }
            }
        }
        C177500nL c177500nL7 = C177500nL.LIZJ;
        return C177200nI.LIZ(1300022, "image blob registry capacity exceeded");
    }

    public final C177500nL LIZLLL(JSONObject jSONObject) {
        String strOptString = jSONObject.optString("familyName");
        String strOptString2 = jSONObject.optString("path");
        int iOptInt = jSONObject.optInt("weight", 400);
        int iOptInt2 = jSONObject.optInt("style", 0);
        boolean z = true;
        if (strOptString.length() == 0 || strOptString2.length() == 0) {
            return new C177500nL(new C177400nK(false, null, new C177300nJ(1300022, "familyName or path is empty"), null), 1);
        }
        C363501cF.LIZIZ.put(C363501cF.LIZIZ(strOptString), new C00NW(this.LJJI, strOptString2, new C758502yr(this, 7)));
        String strLJLJLJ = this.LIZ.LIZIZ.LJLJLJ(strOptString2);
        if (strLJLJLJ != null && strLJLJLJ.length() != 0) {
            z = false;
        }
        if (z) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("font not readable yet, defer to lazy pull: ");
            sbLIZ.append(strOptString2);
            C422301lj.LIZIZ("MiniGame:KryptonAdapterService", C753602y4.LIZIZ(sbLIZ));
            C177500nL c177500nL = C177500nL.LIZJ;
            return C177200nI.LIZIZ(new JSONObject().put("familyName", strOptString));
        }
        try {
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("registerKryptonFont error: ");
            sbLIZ2.append(th.getMessage());
            C422301lj.LIZIZ("MiniGame:KryptonAdapterService", C753602y4.LIZIZ(sbLIZ2));
        }
        if (!CanvasFontRegistry.LIZ().LIZIZ(iOptInt, iOptInt2, strOptString, strLJLJLJ)) {
            C422301lj.LIZIZ("MiniGame:KryptonAdapterService", "eager register failed, defer to lazy pull: ".concat(strOptString));
        }
        C177500nL c177500nL2 = C177500nL.LIZJ;
        return C177200nI.LIZIZ(new JSONObject().put("familyName", strOptString));
    }

    public final C177500nL LJFF(JSONObject jSONObject) {
        C025C c025c;
        String strOptString = jSONObject.optString("url");
        if (strOptString.length() > 0 && (c025c = this.LJIIJ) != null) {
            synchronized (c025c.LIZLLL) {
                if (c025c.LIZLLL.remove(strOptString) != null) {
                    long length = c025c.LJFF - r0.length;
                    if (length < 0) {
                        length = 0;
                    }
                    c025c.LJFF = length;
                }
            }
        }
        C177500nL c177500nL = C177500nL.LIZJ;
        return C177200nI.LIZIZ(new JSONObject());
    }

    public final void LJI(boolean z) {
        Unit unit;
        this.LJIIZILJ = z;
        KryptonApp kryptonApp = this.LJI;
        if (kryptonApp != null) {
            final boolean z2 = this.LJIIZILJ;
            if (C128000fM.t3() != this.LJIL) {
                this.LIZ.LIZJ.LJJII(new Function0() { // from class: X.022u
                    public final Object invoke() {
                        Unit unit2;
                        C5162022c c5162022c = this.LL;
                        boolean z3 = z2;
                        try {
                            KryptonApp kryptonApp2 = c5162022c.LJI;
                            if (kryptonApp2 != null) {
                                kryptonApp2.LJIL(Boolean.valueOf(z3));
                                unit2 = Unit.LIZ;
                            } else {
                                unit2 = null;
                            }
                            030D.constructor-impl(unit2);
                        } catch (Throwable th) {
                            unit2 = new 030F(th);
                            030D.constructor-impl(unit2);
                        }
                        Throwable th2 = 030D.exceptionOrNull-impl(unit2);
                        if (th2 != null) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("setEnableDrawCallStatistics failed: ");
                            sbLIZ.append(th2.getMessage());
                            C422301lj.LIZIZ("MiniGame:KryptonAdapterService", C753602y4.LIZIZ(sbLIZ));
                        }
                        return Unit.LIZ;
                    }
                });
                return;
            }
            try {
                kryptonApp.LJIL(Boolean.valueOf(z2));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("setEnableDrawCallStatistics failed: ");
                sbLIZ.append(th2.getMessage());
                C422301lj.LIZIZ("MiniGame:KryptonAdapterService", C753602y4.LIZIZ(sbLIZ));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0143  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII() throws X.09uT, java.lang.ClassNotFoundException {
        /*
            Method dump skipped, instructions count: 609
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C5162022c.LJII():void");
    }

    public final void LJIIIIZZ() {
        C01IN c01in = this.LIZ.LIZ.LIZJ;
        if (c01in == null) {
            return;
        }
        KryptonApp kryptonApp = this.LJI;
        if (kryptonApp != null) {
            c01in.LJIILJJIL(kryptonApp);
        }
        WebEngineModule webEngineModule = this.LIZIZ;
        if (webEngineModule != null) {
            int width = c01in.getWidth();
            int height = c01in.getHeight();
            double density = c01in.getDensity();
            if (width <= 0 || height <= 0) {
                C422301lj.LJ("MiniGame:KryptonAdapterService", "pushWebEngineViewBounds: view not sized yet, skip");
            } else {
                if (density <= 0.0d) {
                    density = 1.0d;
                }
                webEngineModule.setViewBounds(0.0d, 0.0d, width, height, density);
            }
        }
        WebEngineModule webEngineModule2 = this.LIZIZ;
        if (webEngineModule2 != null) {
            c01in.LJI(new C758502yr(webEngineModule2, 5));
        }
    }

    public final void LJIIIZ(C758502yr c758502yr) {
        C025Z c025z = this.LIZ.LIZJ;
        c025z.LIZIZ.put("registerKryptonFont", new C422001lg("registerKryptonFont", new C735902vD(this), this));
        c025z.LIZIZ.put("amg_renderEmojiBitmap", new C422001lg("amg_renderEmojiBitmap", new C736402vI(this), this));
        c025z.LJLLL(this, "registerImageBlob", new 038Y() { // from class: X.022h
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                C5162022c c5162022c = this.LL;
                JSONObject jSONObject = (JSONObject) obj;
                Map map = (Map) obj2;
                Integer num = (Integer) obj3;
                if (jSONObject == null) {
                    jSONObject = new JSONObject();
                }
                if (num != null) {
                    num.intValue();
                }
                return c5162022c.LIZJ(map, jSONObject);
            }
        });
        c025z.LIZIZ.put("revokeImageBlob", new C422001lg("revokeImageBlob", new C736902vN(this), this));
        c025z.LJJII(new C758702yt(this, c758502yr, 2));
        C422301lj.LJ("MiniGame:KryptonAdapterService", "Krypton setup scheduled");
    }

    public final void LJIIJ() {
        if (!this.LJIIL) {
            this.LJIILJJIL = null;
            this.LJIILLIIL = null;
            return;
        }
        this.LJIIL = false;
        this.LJIILJJIL = null;
        this.LJIILLIIL = null;
        LJI(false);
        this.LIZ.LIZ.LIZJ.LJIILL(this.LJIILLIIL);
        C173800mk c173800mk = this.LJIJ;
        if (c173800mk.LIZIZ.compareAndSet(true, false)) {
            ScheduledExecutorService scheduledExecutorService = c173800mk.LJFF;
            c173800mk.LJFF = null;
            if (scheduledExecutorService != null) {
                scheduledExecutorService.shutdownNow();
            }
            synchronized (c173800mk.LIZJ) {
            }
            c173800mk.LJI = false;
            c173800mk.LIZLLL.set(false);
            c173800mk.LJIIIIZZ = 0L;
            c173800mk.LJIIIZ = 0L;
            c173800mk.LJIIJ = "";
            c173800mk.LJIIJJI = 0L;
            c173800mk.LJIIL = 0L;
            c173800mk.LJIILIIL = 0L;
            c173800mk.LJIILJJIL = 0L;
            c173800mk.LJIILL = 0L;
            c173800mk.LJIILLIIL = 0;
        }
        LIZIZ();
    }

    @Override // X.AbstractC333601Tw, X.InterfaceC0087002x
    public final void onExit() {
        boolean z;
        C422301lj.LJ("MiniGame:KryptonAdapterService", "kryptonAdapterService::onExit()");
        long j = 0;
        this.LJJ = 0L;
        this.LJIIJJI = false;
        this.LJIILIIL = null;
        C01LE c01le = this.LJII;
        if (c01le != null) {
            synchronized (c01le) {
                c01le.LIZIZ = true;
                z = !c01le.LIZ;
            }
            if (z) {
                KryptonAudioFrameExporter kryptonAudioFrameExporter = this.LJJIFFI;
                if (kryptonAudioFrameExporter != null) {
                    kryptonAudioFrameExporter.release();
                }
                this.LJJIFFI = null;
                String str = this.LJJI;
                Iterator<T> it = C363501cF.LIZIZ.entrySet().iterator();
                while (it.hasNext()) {
                    if (Boolean.valueOf(Intrinsics.LJI(((C00NW) ((Map.Entry) it.next()).getValue()).LIZ, str)).booleanValue()) {
                        it.remove();
                    }
                }
                return;
            }
        }
        C025Z c025z = this.LIZ.LIZJ;
        CountDownLatch countDownLatch = new CountDownLatch(1);
        try {
            c025z.LJJII(new C758702yt(this, countDownLatch, 1));
            while (!countDownLatch.await(10000L, TimeUnit.MILLISECONDS)) {
                j += 10000;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("destroy KryptonApp still pending after ");
                sbLIZ.append(j);
                sbLIZ.append("ms, keep waiting...");
                C422301lj.LIZIZ("MiniGame:KryptonAdapterService", C753602y4.LIZIZ(sbLIZ));
            }
        } catch (Throwable th) {
            C422301lj.LIZIZ("MiniGame:KryptonAdapterService", th.toString());
            if (th instanceof InterruptedException) {
                C128000fM.t3().interrupt();
            }
        }
        C01IM c01im = this.LJIJJLI;
        if (c01im != null) {
            this.LIZ.LIZ.LIZJ.LIZJ(c01im);
        }
        String str2 = this.LJJI;
        Iterator<T> it2 = C363501cF.LIZIZ.entrySet().iterator();
        while (it2.hasNext()) {
            if (Boolean.valueOf(Intrinsics.LJI(((C00NW) ((Map.Entry) it2.next()).getValue()).LIZ, str2)).booleanValue()) {
                it2.remove();
            }
        }
    }

    @Override // X.AbstractC333601Tw, X.InterfaceC0087002x
    public final void onPause() {
        if (this.LJIIL) {
            this.LJIJ.LJI = true;
        }
        this.LIZ.LIZJ.LJJII(new C758302yp(this, 4));
    }

    @Override // X.AbstractC333601Tw, X.InterfaceC0087002x
    public final void onResume() {
        if (this.LJIIL) {
            C173800mk c173800mk = this.LJIJ;
            c173800mk.LJI = false;
            c173800mk.LJII = System.currentTimeMillis();
            c173800mk.LIZLLL.set(false);
            c173800mk.LJ.set(false);
            c173800mk.LJIILLIIL = 0;
        }
        this.LIZ.LIZJ.LJJII(new C758302yp(this, 8));
    }

    @Override // X.AbstractC333601Tw, X.InterfaceC0087002x
    public final void onStart() {
        LJIIIZ(null);
    }
}
