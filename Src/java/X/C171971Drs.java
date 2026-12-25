package X;

import android.app.Activity;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallTopTabSlideAttachConfig;
import java.util.ArrayDeque;
import java.util.Locale;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Drs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C171971Drs {
    public static C155341DEr LIZIZ;
    public static Function0<Unit> LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static String LJFF;
    public static String LJIIIZ;
    public static int LJIIJ;
    public static final 03SV LJIIJJI;
    public static boolean LJIIL;
    public static int LJIILIIL;
    public static boolean LJIILJJIL;
    public static boolean LJIILL;
    public static final ComponentCallbacks2C172011Drw LJIILLIIL;
    public static final C171971Drs LIZ = new C171971Drs();
    public static long LJI = -1;
    public static long LJII = -1;
    public static long LJIIIIZZ = -1;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1Drw] */
    static {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        LJIIJJI = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        LJIILLIIL = new ComponentCallbacks2() { // from class: X.1Drw
            @Override // android.content.ComponentCallbacks
            public final void onConfigurationChanged(Configuration configuration) {
            }

            @Override // android.content.ComponentCallbacks
            public final void onLowMemory() {
                C171971Drs c171971Drs = C171971Drs.LIZ;
                C171971Drs.LJII();
            }

            @Override // android.content.ComponentCallbacks2
            public final void onTrimMemory(int i) {
                if (i < 10 || i == 20) {
                    return;
                }
                C171971Drs c171971Drs = C171971Drs.LIZ;
                C171971Drs.LJII();
            }
        };
    }

    public static C166281Dih LIZJ(Context context) {
        Configuration configuration = context.getResources().getConfiguration();
        Locale localeLIZJ = 00uF.LIZ(configuration).LIZJ(0);
        String languageTag = localeLIZJ != null ? localeLIZJ.toLanguageTag() : null;
        if (languageTag == null) {
            languageTag = "";
        }
        float f = configuration.fontScale;
        String curUserId = 03j7.LJFF().getCurUserId();
        return new C166281Dih(f, languageTag, curUserId != null ? curUserId : "");
    }

    public static void LIZLLL(Activity activity, Canvas canvas, int i, int i2) {
        View decorView;
        Drawable background;
        Drawable.ConstantState constantState;
        Drawable drawableNewDrawable;
        Drawable drawableMutate;
        Window window = activity.getWindow();
        if (window == null || (decorView = window.getDecorView()) == null || (background = decorView.getBackground()) == null || (constantState = background.getConstantState()) == null || (drawableNewDrawable = constantState.newDrawable(activity.getResources())) == null || (drawableMutate = drawableNewDrawable.mutate()) == null) {
            canvas.drawColor(C05o5.LIZIZ(activity) ? -16777216 : -1);
        } else {
            drawableMutate.setBounds(0, 0, i, i2);
            drawableMutate.draw(canvas);
        }
    }

    public static boolean LJ(View view, RecyclerView recyclerView) {
        View view2;
        if (recyclerView != null) {
            return !recyclerView.canScrollVertically(-1);
        }
        int height = view.getHeight() / 2;
        ArrayDeque arrayDeque = new ArrayDeque();
        arrayDeque.add(view);
        while (true) {
            if (!(!arrayDeque.isEmpty()) || (view2 = (View) arrayDeque.pollFirst()) == null) {
                return true;
            }
            if (view2.getVisibility() == 0 && view2.getHeight() >= height) {
                if (view2.canScrollVertically(-1)) {
                    return false;
                }
                if (view2 instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) view2;
                    int childCount = viewGroup.getChildCount();
                    for (int i = 0; i < childCount; i++) {
                        arrayDeque.add(viewGroup.getChildAt(i));
                    }
                }
            }
        }
    }

    public static String LJFF(02LM r3, C155341DEr c155341DEr) {
        C166281Dih c166281DihLIZJ = LIZJ(r3);
        if (c155341DEr.LJI != C05o5.LIZIZ(r3)) {
            return "dark_mode_mismatch";
        }
        if (c155341DEr.LJFF != r3.getResources().getDisplayMetrics().widthPixels) {
            return "width_mismatch";
        }
        if (!Intrinsics.LJI(c155341DEr.LJIIIZ.LIZ, c166281DihLIZJ.LIZ)) {
            return "locale_mismatch";
        }
        if (Math.abs(c155341DEr.LJIIIZ.LIZIZ - c166281DihLIZJ.LIZIZ) > 0.01f) {
            return "font_scale_mismatch";
        }
        if (Intrinsics.LJI(c155341DEr.LJIIIZ.LIZJ, c166281DihLIZJ.LIZJ)) {
            return null;
        }
        return "user_mismatch";
    }

    public static void LJI(Context context, String str) {
        if (context != null && LIZIZ == null && LJIILIIL <= 0 && C07HE.LIZ() && !LIZLLL) {
            EcMallTopTabSlideAttachConfig.LIZ.getClass();
            if (EcMallTopTabSlideAttachConfig.LIZ()) {
                LIZLLL = true;
                LJ = true;
                LJFF = str;
                LJI = SystemClock.elapsedRealtime();
                Context contextM3 = 00fM.M3(context);
                040A.LIZLLL(LJIIJJI, (CoroutineContext) null, (040F) null, new C171941Drp(LJIIJ, contextM3, null), 3);
            }
        }
    }

    public static void LJII() {
        if (LIZIZ != null || LIZLLL) {
            LJIIJ++;
            LIZIZ = null;
            LIZLLL = false;
            LJ = false;
            LJFF = null;
            LJI = -1L;
            LJII = -1L;
            LJIIIIZZ = -1L;
            LJIIIZ = null;
        }
    }

    public static 02xh LJIIIIZZ(Context context) {
        return new 02xh(new 02xh(00fM.q2(context), "ec_mall_slide_snapshot"), "snapshot.bin");
    }

    public static String LJIIIZ(02LM r2) {
        C155341DEr c155341DEr = LIZIZ;
        if (c155341DEr != null) {
            Bitmap bitmap = c155341DEr.LJIIJJI;
            return (bitmap == null || bitmap.isRecycled()) ? "decode_fail" : LJFF(r2, c155341DEr);
        }
        if (LJ) {
            return "preload_loading";
        }
        String str = LJIIIZ;
        return str == null ? Build.VERSION.SDK_INT < 28 ? "api_low" : !LIZLLL ? "preload_not_triggered" : "unknown" : str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02ba A[Catch: all -> 0x0552, CancellationException -> 0x0554, TRY_ENTER, TryCatch #7 {CancellationException -> 0x0554, blocks: (B:97:0x029d, B:99:0x02a8, B:101:0x02ae, B:107:0x02ba, B:109:0x02c3, B:111:0x02cb, B:113:0x02d3, B:116:0x02db, B:122:0x02e7, B:123:0x02eb, B:125:0x02f1, B:128:0x02fe), top: B:262:0x029d }] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x03d6 A[Catch: all -> 0x05f2, TRY_LEAVE, TryCatch #14 {all -> 0x05f2, blocks: (B:139:0x03c2, B:141:0x03d6, B:151:0x0411, B:155:0x0448), top: B:269:0x03c2 }] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0411 A[Catch: all -> 0x05f2, TRY_ENTER, TryCatch #14 {all -> 0x05f2, blocks: (B:139:0x03c2, B:141:0x03d6, B:151:0x0411, B:155:0x0448), top: B:269:0x03c2 }] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x04c1 A[Catch: all -> 0x05ee, TRY_LEAVE, TryCatch #9 {all -> 0x05ee, blocks: (B:158:0x04a0, B:159:0x04a3, B:161:0x04c1, B:172:0x04f2, B:209:0x0572, B:210:0x057b, B:212:0x0584, B:214:0x0594, B:229:0x05c5, B:230:0x05ce, B:232:0x05d7, B:234:0x05e7, B:235:0x05ed), top: B:264:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x04f1  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0543 A[Catch: all -> 0x054e, CancellationException -> 0x0550, TryCatch #17 {CancellationException -> 0x0550, all -> 0x054e, blocks: (B:187:0x0538, B:188:0x0542, B:189:0x0543, B:190:0x054d), top: B:282:0x02b8 }] */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0584 A[Catch: all -> 0x05ee, TryCatch #9 {all -> 0x05ee, blocks: (B:158:0x04a0, B:159:0x04a3, B:161:0x04c1, B:172:0x04f2, B:209:0x0572, B:210:0x057b, B:212:0x0584, B:214:0x0594, B:229:0x05c5, B:230:0x05ce, B:232:0x05d7, B:234:0x05e7, B:235:0x05ed), top: B:264:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:217:0x05a0  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x05b0 A[LOOP:6: B:219:0x05aa->B:221:0x05b0, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:232:0x05d7 A[Catch: all -> 0x05ee, TryCatch #9 {all -> 0x05ee, blocks: (B:158:0x04a0, B:159:0x04a3, B:161:0x04c1, B:172:0x04f2, B:209:0x0572, B:210:0x057b, B:212:0x0584, B:214:0x0594, B:229:0x05c5, B:230:0x05ce, B:232:0x05d7, B:234:0x05e7, B:235:0x05ed), top: B:264:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:243:0x05f9  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0609 A[LOOP:3: B:245:0x0603->B:247:0x0609, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:272:0x02a8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:289:0x059a A[EDGE_INSN: B:289:0x059a->B:215:0x059a BREAK  A[LOOP:5: B:210:0x057b->B:291:0x057b], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:295:0x05ed A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v18, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v19, types: [java.lang.Iterable, java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v20, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v23, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v27, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r2v36 */
    /* JADX WARN: Type inference failed for: r2v37 */
    /* JADX WARN: Type inference failed for: r38v0, types: [X.1Drs] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.02LM r39, android.view.View r40, android.view.View r41, X.03z4 r42) {
        /*
            Method dump skipped, instructions count: 1594
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C171971Drs.LIZ(X.02LM, android.view.View, android.view.View, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0112, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x003a, code lost:
    
        if (r2 != r11) goto L11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x017d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01d4  */
    /* JADX WARN: Type inference failed for: r6v1, types: [android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0086 -> B:67:0x0181). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x008f -> B:67:0x0181). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0095 -> B:67:0x0181). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x00a1 -> B:67:0x0181). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00aa -> B:67:0x0181). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x010c -> B:66:0x017e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x0117 -> B:66:0x017e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(android.view.View r18, float r19, java.util.List<X.C172021Drx> r20, X.03z4<? super kotlin.Unit> r21) {
        /*
            Method dump skipped, instructions count: 471
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C171971Drs.LIZIZ(android.view.View, float, java.util.List, X.03z4):java.lang.Object");
    }
}
