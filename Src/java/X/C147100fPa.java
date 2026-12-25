package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.text.Layout;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.socialavatar.debug.ISocialAvatarDebugService;
import com.ss.android.ugc.aweme.profile.IProfileService;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarImageAssetCDNConfigSettings;
import java.io.File;
import java.net.URI;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS230S0300000_18_I1;
import kotlin.jvm.internal.AwS390S0200000_18_I1;
import kotlin.jvm.internal.AwS420S0200000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.0fPa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C147100fPa {
    public static final C147100fPa LIZ = new C147100fPa();
    public static final 02zH LIZIZ;

    static {
        0A1H.LIZLLL.LIZ(0A1M.SOCIAL_AVATAR);
        LIZIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(943));
    }

    public static int LIZ(Context context) {
        boolean z = 03om.LJII;
        int i = ((int) (r2.widthPixels / context.getResources().getDisplayMetrics().density)) - 110;
        int i2 = z ? 180 : 320;
        return i > i2 ? i2 : i;
    }

    public static AwS390S0200000_18_I1 LIZIZ(String str, Function2 function2) {
        final AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        final AtomicReference atomicReference = new AtomicReference(function2);
        09SS.LJIIIIZZ(str).LJIILLIIL(new 0HZM() { // from class: X.0er9
            public final void LIZ(File file) {
                String absolutePath;
                AtomicBoolean atomicBoolean2 = atomicBoolean;
                AtomicReference<Function2<String, Throwable, Unit>> atomicReference2 = atomicReference;
                C0eXV c0eXV = null;
                if (file != null) {
                    absolutePath = file.getAbsolutePath();
                } else {
                    absolutePath = null;
                    c0eXV = new C0eXV("Download is null");
                }
                C147100fPa.LIZJ(atomicBoolean2, atomicReference2, absolutePath, c0eXV);
            }

            public final void LIZIZ() {
                C147100fPa.LIZJ(atomicBoolean, atomicReference, null, new C0eXV("Download cancelled"));
            }

            public final void onFailed(Throwable th) {
                AtomicBoolean atomicBoolean2 = atomicBoolean;
                AtomicReference<Function2<String, Throwable, Unit>> atomicReference2 = atomicReference;
                if (th == null) {
                    th = new C0eXV("Download failed");
                }
                C147100fPa.LIZJ(atomicBoolean2, atomicReference2, null, th);
            }
        });
        return new AwS390S0200000_18_I1(atomicBoolean, (AtomicBoolean) atomicReference, (AtomicReference<Function2<String, Throwable, Unit>>) 109);
    }

    public static final void LIZJ(AtomicBoolean atomicBoolean, AtomicReference<Function2<String, Throwable, Unit>> atomicReference, String str, Throwable th) {
        Function2<String, Throwable, Unit> andSet;
        if (!atomicBoolean.compareAndSet(true, false) || (andSet = atomicReference.getAndSet(null)) == null) {
            return;
        }
        andSet.invoke(str, th);
    }

    public static Object LIZLLL(final String str, 03z4 r4) {
        final 0IUC r2 = new 0IUC(040y.LIZLLL(r4));
        09SS.LJIIIIZZ(str).LJIILLIIL(new 0HZM() { // from class: X.0er8
            public final void LIZ(File file) {
                if (file != null) {
                    03z4<String> r1 = r2;
                    String absolutePath = file.getAbsolutePath();
                    030D.constructor-impl(absolutePath);
                    r1.resumeWith(absolutePath);
                    return;
                }
                03z4<String> r3 = r2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Downloaded image is null: ");
                sbLIZ.append(str);
                030F r0 = new 030F(new C0eXV(02y4.LIZIZ(sbLIZ)));
                030D.constructor-impl(r0);
                r3.resumeWith(r0);
            }

            public final void LIZIZ() {
                03z4<String> r3 = r2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Downloading image is cancelled: ");
                sbLIZ.append(str);
                030F r0 = new 030F(new C0eXV(02y4.LIZIZ(sbLIZ)));
                030D.constructor-impl(r0);
                r3.resumeWith(r0);
            }

            public final void onFailed(Throwable th) {
                03z4<String> r22 = r2;
                030F r0 = new 030F(new C0eXV(th != null ? th.getMessage() : null));
                030D.constructor-impl(r0);
                r22.resumeWith(r0);
            }
        });
        Object objLIZ = r2.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r4);
        }
        return objLIZ;
    }

    public static AwS230S0300000_18_I1 LJ(Context context, C147160fPg c147160fPg, Function2 function2) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        AtomicReference atomicReference = new AtomicReference(function2);
        AtomicReference atomicReference2 = new AtomicReference(null);
        DecimalFormat decimalFormat = SocialAvatarImageAssetCDNConfigSettings.LIZ;
        String strLIZ = SocialAvatarImageAssetCDNConfigSettings.LIZ(c147160fPg.LIZJ);
        ISocialAvatarDebugService iSocialAvatarDebugService = (ISocialAvatarDebugService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarDebugService.class, false, false, false, 14, (Object) null);
        if (iSocialAvatarDebugService != null) {
            iSocialAvatarDebugService.LJII();
        }
        0KZr.LIZ(c147160fPg.LIZJ, new C147140fPe(atomicBoolean, strLIZ, context, atomicReference2, atomicReference));
        return new AwS230S0300000_18_I1(atomicBoolean, (AtomicBoolean) atomicReference, (AtomicReference<Function2<Bitmap, Throwable, Unit>>) atomicReference2, (AtomicReference<Function0<Unit>>) 31);
    }

    public static final void LJFF(AtomicBoolean atomicBoolean, String str, Context context, AtomicReference<Function0<Unit>> atomicReference, AtomicReference<Function2<Bitmap, Throwable, Unit>> atomicReference2, File file) {
        Function0<Unit> andSet;
        URI uri;
        String string;
        if (atomicBoolean.get()) {
            if (file != null && (uri = file.toURI()) != null && (string = uri.toString()) != null) {
                str = string;
            } else if (str == null) {
                str = "";
            }
            atomicReference.set(LJII(context, str, new AwS420S0200000_18_I1(atomicBoolean, (AtomicBoolean) atomicReference2, (AtomicReference<Function2<Bitmap, Throwable, Unit>>) 39)));
            if (atomicBoolean.get() || (andSet = atomicReference.getAndSet(null)) == null) {
                return;
            }
            andSet.invoke();
        }
    }

    public static AwS390S0200000_18_I1 LJII(Context context, String str, Function2 function2) {
        final AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        final AtomicReference atomicReference = new AtomicReference(function2);
        0961 r1 = 09SS.LJIIIIZZ(str);
        r1.LJJIL(00fM.M3(context));
        r1.LJJLIL = true;
        r1.LJIL = Bitmap.Config.ARGB_8888;
        r1.LJJIIJ(new 0BJW() { // from class: X.0eqm
            public final void LIZ(Bitmap bitmap) {
                Bitmap bitmapCreateScaledBitmap;
                if (atomicBoolean.compareAndSet(true, false)) {
                    if (bitmap != null) {
                        float fMin = Math.min(1.0f, 1024.0f / Math.max(bitmap.getWidth(), bitmap.getHeight()));
                        int width = (int) (bitmap.getWidth() * fMin);
                        if (width < 1) {
                            width = 1;
                        }
                        int height = (int) (bitmap.getHeight() * fMin);
                        if (height < 1) {
                            height = 1;
                        }
                        bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, width, height, true);
                        if (bitmapCreateScaledBitmap == bitmap) {
                            bitmapCreateScaledBitmap = bitmap.copy(Bitmap.Config.ARGB_8888, false);
                        }
                    } else {
                        bitmapCreateScaledBitmap = null;
                    }
                    Function2<Bitmap, Throwable, Unit> andSet = atomicReference.getAndSet(null);
                    if (andSet != null) {
                        andSet.invoke(bitmapCreateScaledBitmap, bitmapCreateScaledBitmap == null ? new C0eXV("Loaded bitmap is null") : null);
                    }
                }
            }

            public final void LIZIZ() {
                onFailed(new C0eXV("Image load cancelled"));
            }

            public final void onFailed(Throwable th) {
                Function2<Bitmap, Throwable, Unit> andSet;
                if (!atomicBoolean.compareAndSet(true, false) || (andSet = atomicReference.getAndSet(null)) == null) {
                    return;
                }
                if (th == null) {
                    th = new C0eXV("Image load failed");
                }
                andSet.invoke((Object) null, th);
            }
        });
        return new AwS390S0200000_18_I1(atomicBoolean, (AtomicBoolean) atomicReference, (AtomicReference<Function2<String, Throwable, Unit>>) 110);
    }

    public static Object LJIIIIZZ(Context context, String str, boolean z, 03z4 r7) {
        0961 r3 = 09SS.LJIIIIZZ(str);
        r3.LJJLIL = z;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Loaded bitmap is null: ");
        sbLIZ.append(str);
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        final 0IUC r1 = new 0IUC(040y.LIZLLL(r7));
        r3.LJJIL(context);
        r3.LJIL = Bitmap.Config.ARGB_8888;
        r3.LJJIIJ(new 0BJW() { // from class: X.0eqt
            public final void LIZ(Bitmap bitmap) {
                if (bitmap != null) {
                    03z4<Bitmap> r0 = r1;
                    030D.constructor-impl(bitmap);
                    r0.resumeWith(bitmap);
                } else {
                    03z4<Bitmap> r2 = r1;
                    030F r02 = new 030F(new C0eXV(strLIZIZ));
                    030D.constructor-impl(r02);
                    r2.resumeWith(r02);
                }
            }

            public final void onFailed(Throwable th) {
                03z4<Bitmap> r2 = r1;
                030F r0 = new 030F(new C0eXV(th != null ? th.getMessage() : null));
                030D.constructor-impl(r0);
                r2.resumeWith(r0);
            }
        });
        Object objLIZ = r1.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLIZ;
    }

    public static Bitmap LJIIJJI(Bitmap bitmap, Bitmap bitmap2, boolean z) {
        int width;
        int height;
        float f = z ? 1.1f : 0.95f;
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap2, (int) (bitmap.getWidth() / f), (int) (bitmap.getHeight() / f), true);
        if (z) {
            width = bitmap.getWidth();
            height = bitmap.getHeight();
        } else {
            width = bitmapCreateScaledBitmap.getWidth();
            height = bitmapCreateScaledBitmap.getHeight();
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        if (z) {
            Paint paint = new Paint(1);
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            paint.setShader(new BitmapShader(bitmapCreateScaledBitmap, tileMode, tileMode));
            canvas.drawCircle(bitmapCreateBitmap.getWidth() / 2.0f, bitmapCreateBitmap.getHeight() - (bitmapCreateScaledBitmap.getHeight() / 2.0f), bitmapCreateScaledBitmap.getWidth() / 2.0f, paint);
            Path path = new Path();
            path.moveTo((bitmapCreateBitmap.getWidth() - bitmapCreateScaledBitmap.getWidth()) / 2.0f, 0.0f);
            path.lineTo(bitmapCreateScaledBitmap.getWidth() + ((bitmapCreateBitmap.getWidth() - bitmapCreateScaledBitmap.getWidth()) / 2.0f), 0.0f);
            path.lineTo(bitmapCreateScaledBitmap.getWidth() + ((bitmapCreateBitmap.getWidth() - bitmapCreateScaledBitmap.getWidth()) / 2.0f), bitmapCreateBitmap.getHeight() - bitmapCreateScaledBitmap.getHeight());
            path.arcTo(new RectF((bitmapCreateBitmap.getWidth() - bitmapCreateScaledBitmap.getWidth()) / 2.0f, bitmapCreateBitmap.getHeight() - bitmapCreateScaledBitmap.getHeight(), bitmapCreateScaledBitmap.getWidth() + ((bitmapCreateBitmap.getWidth() - bitmapCreateScaledBitmap.getWidth()) / 2.0f), bitmapCreateBitmap.getHeight()), 0.0f, 180.0f);
            path.lineTo((bitmapCreateBitmap.getWidth() - bitmapCreateScaledBitmap.getWidth()) / 2.0f, 0.0f);
            path.close();
            canvas.clipPath(path);
            canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
        } else {
            canvas.drawBitmap(bitmapCreateScaledBitmap, 0.0f, 0.0f, (Paint) null);
            canvas.drawBitmap(bitmap, bitmapCreateBitmap.getWidth() / 40.0f, bitmapCreateBitmap.getHeight() / 20.0f, (Paint) null);
        }
        if (bitmapCreateScaledBitmap != bitmap2) {
            00fM.LJJJ(bitmapCreateScaledBitmap);
        }
        return bitmapCreateBitmap;
    }

    public static Bitmap LJIIL(Bitmap bitmap, C0f97 c0f97, boolean z, Bitmap bitmap2) {
        int i;
        List listLJIIJJI;
        AccountUserService accountUserServiceLJIIL;
        Pair pairLIZ = 0yi8.LIZ();
        int iIntValue = ((Number) pairLIZ.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLIZ.getSecond()).intValue();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iIntValue, iIntValue2, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawColor(-1);
        if (bitmap2 != null) {
            float fMax = Math.max(iIntValue / bitmap2.getWidth(), iIntValue2 / bitmap2.getHeight());
            Rect rect = new Rect(0, 0, bitmap2.getWidth(), bitmap2.getHeight());
            Rect rect2 = new Rect(0, (iIntValue2 - ((int) (bitmap2.getHeight() * fMax))) / 2, iIntValue, (((int) (bitmap2.getHeight() * fMax)) + iIntValue2) / 2);
            Paint paint = new Paint();
            paint.setAlpha((int) (c0f97.LIZJ.LIZLLL * 255));
            canvas.drawBitmap(bitmap2, rect, rect2, paint);
        } else {
            List<Integer> list = c0f97.LIZJ.LIZIZ;
            if (list.size() >= 2) {
                IntRange intRangeLJIIIZ = 0304.LJIIIZ(list);
                ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIIZ, 10));
                09Wt r10 = intRangeLJIIIZ.LJIIIIZZ();
                while (r10.LLJJIJIIJIL) {
                    arrayList.add(Float.valueOf(r10.nextInt() / (list.size() - 1)));
                }
                float[] fArrLLIIIZ = 03SI.LLIIIZ(arrayList);
                float f = iIntValue2;
                Paint paint2 = new Paint(1);
                paint2.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, f, 03SI.LLIIJLIL(list), fArrLLIIIZ, Shader.TileMode.CLAMP));
                canvas.drawRect(0.0f, 0.0f, iIntValue, f, paint2);
            }
        }
        if (z) {
            String strLJFF = 07So.LJFF(2131827883);
            IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
            String nickName = (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? "@nickname" : accountUserServiceLJIIL.getNickName();
            boolean zLIZIZ = 0yi8.LIZIZ();
            float fLIZIZ = 04BV.LIZIZ(28);
            float fLIZIZ2 = iIntValue - 04BV.LIZIZ(56);
            float f2 = fLIZIZ2 - fLIZIZ;
            08Lw r12 = new 08Lw();
            r12.LJIIJJI(strLJFF);
            r12.LJIIIIZZ(2);
            int i2 = (int) f2;
            r12.LIZIZ.LJ = i2;
            r12.LJI(123);
            if (zLIZIZ) {
                listLJIIJJI = 0304.LJIIJJI(new Pair[]{new Pair(30, 36), new Pair(24, 28)});
                i = 1;
            } else {
                i = 1;
                listLJIIJJI = 0304.LJIIJJI(new Pair[]{new Pair(40, 42), new Pair(28, 36)});
            }
            Layout layoutLIZIZ = 08Lw.LIZIZ(r12, 0.0f, false, listLJIIJJI, 27);
            08Lw r1 = new 08Lw();
            r1.LJIIJJI(nickName);
            r1.LJIIIIZZ(i);
            r1.LIZIZ.LJ = i2;
            r1.LJI(zLIZIZ ? 23 : 13);
            double height = ((iIntValue2 - (r13 + f2)) * 0.55d) + layoutLIZIZ.getHeight() + r1.LIZ().getHeight() + (04BV.LIZIZ(10) * 2);
            canvas.drawBitmap(bitmap, new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight()), new Rect((int) fLIZIZ, (int) height, (int) fLIZIZ2, (int) (height + f2)), (Paint) null);
        }
        return bitmapCreateBitmap;
    }

    public static String LJIILIIL(Bitmap bitmap, File file) {
        Boolean boolValueOf;
        String absolutePath;
        try {
            IProfileService iProfileService = (IProfileService) PluggableExtentionKt.pluggableSpi$default(IProfileService.class, false, false, false, 14, (Object) null);
            boolValueOf = iProfileService != null ? Boolean.valueOf(iProfileService.checkAndHandleSaveFile(bitmap, file)) : null;
            absolutePath = file.getAbsolutePath();
        } catch (Exception unused) {
        }
        if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            return absolutePath;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(android.content.Context r6, java.lang.String r7, boolean r8, X.03z4<? super android.graphics.Bitmap> r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.C147130fPd
            if (r0 == 0) goto L20
            r4 = r9
            X.0fPd r4 = (X.C147130fPd) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L2e
            if (r1 != r0) goto L26
            goto L3a
        L20:
            X.0fPd r4 = new X.0fPd
            r4.<init>(r5, r9)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0     // Catch: java.lang.Exception -> L40
            java.lang.Object r3 = LJIIIIZZ(r6, r7, r8, r4)     // Catch: java.lang.Exception -> L40
            if (r3 != r2) goto L3d
            return r2
        L3a:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L40
        L3d:
            android.graphics.Bitmap r3 = (android.graphics.Bitmap) r3     // Catch: java.lang.Exception -> L40
            return r3
        L40:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C147100fPa.LJI(android.content.Context, java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(android.content.Context r12, X.02xh r13, java.lang.String r14, X.C0f97 r15, X.03z4 r16) throws java.lang.Throwable {
        /*
            r11 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C147120fPc
            if (r0 == 0) goto L2a
            r4 = r3
            X.0fPc r4 = (X.C147120fPc) r4
            int r2 = r4.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2a
            int r2 = r2 - r1
            r4.LLJJJIL = r2
        L14:
            java.lang.Object r0 = r4.LLJJIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r4.LLJJJIL
            r1 = 1
            if (r2 == 0) goto L38
            if (r2 != r1) goto L30
            X.03KJ r1 = r4.LLJJIJIIJIL
            X.03KJ r2 = r4.LLJJIJI
            java.lang.Object r13 = r4.LL
            java.io.File r13 = (java.io.File) r13
            goto L5d
        L2a:
            X.0fPc r4 = new X.0fPc
            r4.<init>(r11, r3)
            goto L14
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.042g.LIZIZ(r0)
            X.03KJ r2 = new X.03KJ
            r2.<init>()
            r10 = 0
            r4.LL = r13     // Catch: java.lang.Throwable -> L80
            r4.LLJJIJI = r2     // Catch: java.lang.Throwable -> L80
            r4.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L80
            r4.LLJJJIL = r1     // Catch: java.lang.Throwable -> L80
            X.03NK r0 = X.03M1.LIZJ     // Catch: java.lang.Throwable -> L80
            X.0erI r5 = new X.0erI     // Catch: java.lang.Throwable -> L80
            r9 = 0
            r7 = r15
            r8 = r14
            r6 = r12
            r5.<init>(r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L80
            java.lang.Object r0 = X.040A.LJI(r4, r0, r5)     // Catch: java.lang.Throwable -> L80
            if (r0 != r3) goto L5b
            return r3
        L5b:
            r1 = r2
            goto L60
        L5d:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Throwable -> L7e
        L60:
            r1.element = r0     // Catch: java.lang.Throwable -> L7e
            java.lang.Object r1 = r2.element     // Catch: java.lang.Throwable -> L7e
            r0 = r1
            android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0     // Catch: java.lang.Throwable -> L7e
            if (r0 == 0) goto L70
            android.graphics.Bitmap r1 = (android.graphics.Bitmap) r1     // Catch: java.lang.Throwable -> L7e
            java.lang.String r1 = LJIILIIL(r1, r13)     // Catch: java.lang.Throwable -> L7e
            goto L71
        L70:
            r1 = 0
        L71:
            java.lang.Object r0 = r2.element
            android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0
            if (r0 == 0) goto L7d
            r0.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r0)
        L7d:
            return r1
        L7e:
            r1 = move-exception
            goto L81
        L80:
            r1 = move-exception
        L81:
            java.lang.Object r0 = r2.element
            android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0
            if (r0 == 0) goto L8d
            r0.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r0)
        L8d:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C147100fPa.LJIIIZ(android.content.Context, X.02xh, java.lang.String, X.0f97, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(android.content.Context r18, X.02xh r19, X.C134990eqx r20, X.C0f97 r21, X.03z4 r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C147100fPa.LJIIJ(android.content.Context, X.02xh, X.0eqx, X.0f97, X.03z4):java.lang.Object");
    }
}
