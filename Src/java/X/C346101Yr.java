package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.os.Handler;
import android.os.Trace;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.bytex.pthread.base.proxy.PThreadPoolExecutor;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.Executor;

/* renamed from: X.01Yr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C346101Yr implements C00FU {
    public final Context LIZ;
    public final C229500vj LIZIZ;
    public final C040500Fd LIZJ;
    public final Object LIZLLL;
    public Handler LJ;
    public Executor LJFF;
    public PThreadPoolExecutor LJI;
    public C00FV LJII;

    public C346101Yr(Context context, C229500vj c229500vj) {
        C040500Fd c040500Fd = C346201Ys.LIZLLL;
        this.LIZLLL = new Object();
        C2756017o.LIZLLL(context, "Context cannot be null");
        this.LIZ = C128000fM.M3(context);
        this.LIZIZ = c229500vj;
        this.LIZJ = c040500Fd;
    }

    @Override // X.C00FU
    public final void LIZ(C00FV c00fv) {
        synchronized (this.LIZLLL) {
            this.LJII = c00fv;
        }
        LIZJ();
    }

    public final void LIZIZ() {
        synchronized (this.LIZLLL) {
            this.LJII = null;
            Handler handler = this.LJ;
            if (handler != null) {
                handler.removeCallbacks(null);
            }
            this.LJ = null;
            PThreadPoolExecutor pThreadPoolExecutor = this.LJI;
            if (pThreadPoolExecutor != null) {
                pThreadPoolExecutor.shutdown();
            }
            this.LJFF = null;
            this.LJI = null;
        }
    }

    public final void LIZJ() {
        synchronized (this.LIZLLL) {
            if (this.LJII == null) {
                return;
            }
            if (this.LJFF == null) {
                PThreadPoolExecutor pThreadPoolExecutorLIZ = C00FL.LIZ("emojiCompat");
                this.LJI = pThreadPoolExecutorLIZ;
                this.LJFF = pThreadPoolExecutorLIZ;
            }
            this.LJFF.execute(new Runnable() { // from class: X.00Fe
                @Override // java.lang.Runnable
                public final void run() {
                    C346101Yr c346101Yr = this.LL;
                    synchronized (c346101Yr.LIZLLL) {
                        if (c346101Yr.LJII == null) {
                            return;
                        }
                        try {
                            C230100vp c230100vpLIZLLL = c346101Yr.LIZLLL();
                            int i = c230100vpLIZLLL.LJFF;
                            if (i == 2) {
                                synchronized (c346101Yr.LIZLLL) {
                                }
                            } else if (i == 0) {
                                try {
                                    int i2 = C221200uO.LIZ;
                                    Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                                    C040500Fd c040500Fd = c346101Yr.LIZJ;
                                    Context context = c346101Yr.LIZ;
                                    c040500Fd.getClass();
                                    C230100vp[] c230100vpArr = {c230100vpLIZLLL};
                                    C126000f2 c126000f2 = C125800f0.LIZ;
                                    C221500uR.LIZ("TypefaceCompat.createFromFontInfo");
                                    try {
                                        Typeface typefaceLIZIZ = C125800f0.LIZ.LIZIZ(context, c230100vpArr, 0);
                                        Trace.endSection();
                                        ByteBuffer byteBufferLJ = C126100f3.LJ(c346101Yr.LIZ, c230100vpLIZLLL.LIZ);
                                        if (byteBufferLJ == null || typefaceLIZIZ == null) {
                                            throw new RuntimeException("Unable to open file.");
                                        }
                                        C041100Fj c041100FjLIZ = C041100Fj.LIZ(typefaceLIZIZ, byteBufferLJ);
                                        Trace.endSection();
                                        synchronized (c346101Yr.LIZLLL) {
                                            C00FV c00fv = c346101Yr.LJII;
                                            if (c00fv != null) {
                                                c00fv.LIZIZ(c041100FjLIZ);
                                            }
                                        }
                                        c346101Yr.LIZIZ();
                                        return;
                                    } finally {
                                        Trace.endSection();
                                    }
                                } catch (Throwable th) {
                                    int i3 = C221200uO.LIZ;
                                    throw th;
                                }
                            }
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("fetchFonts result is not OK. (");
                            sbLIZ.append(i);
                            sbLIZ.append(")");
                            throw new RuntimeException(C753602y4.LIZIZ(sbLIZ));
                        } catch (Throwable th2) {
                            synchronized (c346101Yr.LIZLLL) {
                                C00FV c00fv2 = c346101Yr.LJII;
                                if (c00fv2 != null) {
                                    c00fv2.LIZ(th2);
                                }
                                c346101Yr.LIZIZ();
                            }
                        }
                    }
                }
            });
        }
    }

    public final C230100vp LIZLLL() {
        try {
            C040500Fd c040500Fd = this.LIZJ;
            Context context = this.LIZ;
            C229500vj c229500vj = this.LIZIZ;
            c040500Fd.getClass();
            Object[] objArr = {c229500vj};
            ArrayList arrayList = new ArrayList(1);
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
            C230000vo c230000voLIZ = C229400vi.LIZ(context, Collections.unmodifiableList(arrayList));
            if (c230000voLIZ.LIZ == 0) {
                C230100vp[] c230100vpArr = (C230100vp[]) ListProtector.get(c230000voLIZ.LIZIZ, 0);
                if (c230100vpArr == null || c230100vpArr.length == 0) {
                    throw new RuntimeException("fetchFonts failed (empty result)");
                }
                return c230100vpArr[0];
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("fetchFonts failed (");
            sbLIZ.append(c230000voLIZ.LIZ);
            sbLIZ.append(")");
            throw new RuntimeException(C753602y4.LIZIZ(sbLIZ));
        } catch (PackageManager.NameNotFoundException e) {
            throw new RuntimeException("provider not found", e);
        }
    }
}
