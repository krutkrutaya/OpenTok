package X;

import android.graphics.Bitmap;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import com.facebook.common.references.CloseableReference;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.behavior.ui.LynxFlattenUI;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1WFQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WFQ implements InterfaceC239751WFf {
    public final /* synthetic */ 0D7I LIZ;

    public C1WFQ(0D7I r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC239751WFf
    public final void LIZ(C1WFS c1wfs, 0Dxa r27, C1WFV c1wfv) throws JSONException {
        long jLIZ;
        C1WFW c1wfw;
        CloseableReference<08sc> closeableReference;
        String str = r27.LIZ;
        0Dxa r0 = this.LIZ.LLLILZLLLI;
        JSONObject jSONObject = null;
        if (TextUtils.equals(str, r0 != null ? r0.LIZ : null)) {
            if (c1wfs != null) {
                if (this.LIZ.LLLLLZL) {
                    if (c1wfs.LIZLLL) {
                        c1wfs.LJIIIZ.setFilterBitmap(false);
                    } else {
                        c1wfs.LIZJ.setFilterBitmap(false);
                    }
                }
                if (c1wfv.LIZJ) {
                    Drawable.Callback callback = this.LIZ;
                    if (!c1wfs.LIZLLL) {
                        c1wfs.LIZJ.setCallback(callback);
                    }
                }
            }
            0D7I r1 = this.LIZ;
            if (r1.LLJJJJJIL) {
                r1.LJIILL(r1.LLLLLZ);
                0D7I r12 = this.LIZ;
                r12.LJIILJJIL(r12.LLJL);
                0D7I r02 = this.LIZ;
                r02.LLLLLZ = null;
                0Dr8 r03 = r02.LLJL;
                if (r03 != null) {
                    C1WFS c1wfs2 = r03.LJFF;
                    if (c1wfs2 != null && (c1wfw = c1wfs2.LIZIZ) != null && (closeableReference = ((C1WFX) c1wfw).LIZ) != null) {
                        CloseableReference.LJI(closeableReference);
                    }
                    this.LIZ.LLJL = null;
                }
            }
            this.LIZ.LLJL = new 0Dr8(c1wfs, this.LIZ.LLJLLIL);
            if (!TextUtils.isEmpty(this.LIZ.LLJLILLLLZIIL)) {
                0D7I r04 = this.LIZ;
                0Dr8 r3 = r04.LLJL;
                String str2 = r04.LLJLILLLLZIIL;
                String str3 = r04.LLJLL;
                r3.LJII = str2;
                r3.LJIIIIZZ = str3;
            }
            0D7I r7 = this.LIZ;
            int i = c1wfv.LIZ;
            r7.LLLLIIL = i;
            int i2 = c1wfv.LIZIZ;
            r7.LLLLIILL = i2;
            if (i <= 0 || i2 <= 0) {
                jLIZ = 0;
            } else {
                try {
                    Bitmap.Config config = r7.LLL;
                    if (config == null) {
                        config = Bitmap.Config.ARGB_8888;
                    }
                    jLIZ = 0JXB.LIZ(i, i2, config);
                } catch (UnsupportedOperationException unused) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Unsupported bitmap config when reporting image memory usage: ");
                    sbLIZ.append(r7.LLL);
                    LynxLog.w("LynxImageManager", 02y4.LIZIZ(sbLIZ));
                }
            }
            r7.LLLLIILLL = jLIZ;
            0D7I r72 = this.LIZ;
            0FAo r6 = r72.LLJJIJI.LLLIIIL;
            if (r6 != null) {
                r6.LIZ(r72.LLLLIIL, r72.LLLLIILL, r27.LIZ);
            }
            this.LIZ.LJI();
            0D7I r05 = this.LIZ;
            ColorFilter colorFilter = r05.LLLLLLZZ;
            if (colorFilter != null) {
                r05.LLJL.setColorFilter(colorFilter);
            }
            0D7I r13 = this.LIZ;
            r13.LIZ(r13.LLJL);
            0D7I r2 = this.LIZ;
            if (r2.LLLFF > 0) {
                r2.LLLFFI = SystemClock.uptimeMillis();
            } else {
                r2.LLLFFI = -1L;
            }
            0D7I r22 = this.LIZ;
            r22.LJIIIZ(r22.LLLLIIL, r22.LLLLIILL);
            0D7I r9 = this.LIZ;
            r9.getClass();
            r9.LLLZIL = System.currentTimeMillis();
            boolean z = c1wfv.LIZJ;
            try {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("viewWidth", r9.LLLIIL);
                jSONObject2.put("viewHeight", r9.LLLIILIL);
                jSONObject2.put("width", r9.LLLLIIL);
                jSONObject2.put("height", r9.LLLLIILL);
                Bitmap.Config config2 = r9.LLL;
                if (config2 == null) {
                    config2 = Bitmap.Config.ARGB_8888;
                }
                jSONObject2.put("config", config2);
                jSONObject2.put("isFlattenAnim", (z && (r9.LLLLJ instanceof LynxFlattenUI)) ? 1 : 0);
                jSONObject = jSONObject2;
            } catch (JSONException e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getSizeInfo error: ");
                sbLIZ2.append(e.getMessage());
                LynxLog.e("LynxImageManager", 02y4.LIZIZ(sbLIZ2));
            }
            int i3 = (int) r9.LLLLIILLL;
            boolean z2 = c1wfv.LIZLLL == 5;
            String str4 = r9.LLJJJ;
            long j = r9.LLLZIIL;
            long j2 = r9.LLLZIL;
            if (r9.LLLLZLLIL) {
                C180681EEd.LIZIZ(r9.LLJJIJI, str4, true, z2, j, j2, i3, jSONObject);
            }
            String str5 = r9.LLJJJ;
            boolean z3 = true;
            long j3 = r9.LLLZIIL;
            long j4 = r9.LLLZIL;
            int i4 = 0;
            if (r9.LLLLZLLIL) {
                C06DN.LIZIZ().execute(new RunnableC243171WSj(i3, i4, j3, j4, r9.LLJJIJI, str5, z3, z2));
            }
            r9.LJIILLIIL(r9.LLJJJ, 0, z2, c1wfv.LIZLLL, r9.LLLZIIL, r9.LLLZIL, r9.LLLLJ instanceof LynxFlattenUI, r9.LLLLIIL, r9.LLLLIILL);
            this.LIZ.LJ();
            this.LIZ.getClass();
        }
    }

    @Override // X.InterfaceC239751WFf
    public final void LIZIZ(JSONObject jSONObject) throws JSONException {
        Object obj;
        0D7I r5 = this.LIZ;
        if (r5.LLLLZLL) {
            int iLIZJ = r5.LIZJ();
            if (r5.LLJJIJI == null || iLIZJ < 0 || !r5.LLLLZLL || jSONObject == null) {
                return;
            }
            0JRn r4 = new 0JRn(iLIZJ, "load");
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                try {
                    obj = jSONObject.get(next);
                } catch (JSONException e) {
                    LynxLog.e("LynxImageManager", e.getMessage());
                    obj = null;
                }
                r4.LIZIZ(obj, next);
            }
            r4.LIZIZ(r5.LLJJJ, "src");
            r4.LIZIZ(Integer.valueOf(r5.LLLLIIL), "width");
            r4.LIZIZ(Integer.valueOf(r5.LLLLIILL), "height");
            r4.LIZIZ(Integer.valueOf(r5.LLLIIL), "view_width");
            r4.LIZIZ(Integer.valueOf(r5.LLLIILIL), "view_height");
            r4.LIZIZ(Long.valueOf(r5.LLLLIILLL), "memoryCost");
            r4.LIZIZ(Long.valueOf(r5.LLLZIIL), "load_start");
            r4.LIZIZ(Long.valueOf(r5.LLLZIL), "load_finish");
            r4.LIZIZ(Long.valueOf(r5.LLLZIL - r5.LLLZIIL), "cost");
            r5.LLJJIJI.LLJJJJ.LIZIZ(r4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC239751WFf
    public final void LIZJ(int i, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFailed src:");
        sbLIZ.append(this.LIZ.LLJJJ);
        sbLIZ.append(",with reason:");
        sbLIZ.append(th.getMessage());
        LynxLog.e("LynxImageManager", 02y4.LIZIZ(sbLIZ));
        int iLIZIZ = 1QU0.LIZIZ(i);
        String message = th.getMessage();
        if (TextUtils.isEmpty(message) && (message = Log.getStackTraceString(th)) != null && message.length() > 200) {
            message = message.substring(0, 200);
        }
        LynxError lynxError = new LynxError(iLIZIZ, "Android LynxImageManager loading image failed", "", "error");
        lynxError.LJIIIIZZ(message);
        this.LIZ.LJIIIIZZ(lynxError, iLIZIZ, i);
        0D7I r5 = this.LIZ;
        r5.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        r5.LLLZIL = jCurrentTimeMillis;
        String str = r5.LLJJJ;
        int i2 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        long j = r5.LLLZIIL;
        if (r5.LLLLZLLIL) {
            C180681EEd.LIZIZ(r5.LLJJIJI, str, false, false, j, jCurrentTimeMillis, 0, null);
        }
        String str2 = r5.LLJJJ;
        long j2 = r5.LLLZIIL;
        long j3 = r5.LLLZIL;
        if (r5.LLLLZLLIL) {
            C06DN.LIZIZ().execute(new RunnableC243171WSj(i2, i, j2, j3, r5.LLJJIJI, str2, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0));
        }
        r5.LJIILLIIL(r5.LLJJJ, i, false, -1, r5.LLLZIIL, r5.LLLZIL, r5.LLLLJ instanceof LynxFlattenUI, 0, 0);
    }
}
