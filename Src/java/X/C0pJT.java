package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.cardview.widget.CardView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.model.Gift;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0PJT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PJT extends FrameLayout {
    public static final int LLJZIJLIL = (int) 050n.LIZIZ(34.0f);
    public static final int LLL = (int) 050n.LIZIZ(111.0f);
    public static final int LLLF = (int) 050n.LIZIZ(21.0f);
    public static final int LLLFF;
    public static final int LLLFFI;
    public final 03SV LL;
    public final View LLJJIJI;
    public final 0353 LLJJIJIIJIL;
    public final 0353 LLJJIJIL;
    public final 0353 LLJJJ;
    public final 0353 LLJJJIL;
    public final 01de LLJJJJ;
    public final 01de LLJJJJJIL;
    public final 01de LLJJJJLIIL;
    public final CardView LLJJL;
    public final 030i LLJJLIIIJLLLLLLLZ;
    public final 030i LLJL;
    public final 0Sbz LLJLIL;
    public Long LLJLILLLLZIIL;
    public Integer LLJLL;
    public Integer LLJLLIL;
    public ValueAnimator LLJLLL;
    public 040a LLJZ;

    static {
        int iLIZIZ = (int) 050n.LIZIZ(3.0f);
        LLLFF = iLIZIZ;
        LLLFFI = 050n.LJIIIZ(2131298836) - iLIZIZ;
    }

    public C0PJT(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 03SW.LIZ(03M1.LIZJ.plus(new C60750PJb(CoroutineExceptionHandler.LLIIJI)));
        this.LLJLIL = new 0Sbz(0.17f, 0.56f, 0.5f, 1.26f);
        View viewInflate = FrameLayout.inflate(context, 2131569653, this);
        this.LLJJIJI = viewInflate;
        this.LLJJIJIIJIL = viewInflate.findViewById(2131377737);
        this.LLJJIJIL = viewInflate.findViewById(2131377740);
        this.LLJJJ = viewInflate.findViewById(2131377781);
        this.LLJJJIL = viewInflate.findViewById(2131377768);
        01de r3 = viewInflate.findViewById(2131377795);
        this.LLJJJJ = r3;
        01de r12 = viewInflate.findViewById(2131377755);
        this.LLJJJJJIL = r12;
        this.LLJJJJLIIL = viewInflate.findViewById(2131377764);
        this.LLJJL = viewInflate.findViewById(2131377796);
        this.LLJJLIIIJLLLLLLLZ = viewInflate.findViewById(2131398403);
        this.LLJL = viewInflate.findViewById(2131398474);
        0T4q.LIZLLL(r3, "ttlive_sponsor_progress_lottie.zip", (List) null, (List) null, (Integer) null, (Integer) null, false, true, "tiktok_live_revenue_normal_1");
        0T4q.LIZLLL(r12, "ttlive_eoy_combo_lottie.zip", (List) null, (List) null, (Integer) null, (Integer) null, false, false, "tiktok_live_revenue_normal_1");
        this.LLJLLIL = 1;
        LJFF();
    }

    public static int LIZIZ(View view) {
        if (view.getParent() == view.getRootView()) {
            return view.getLeft();
        }
        return LIZIZ((View) view.getParent()) + view.getLeft();
    }

    private final int getVisibleMaskWidth() {
        return LLLFFI - LLJZIJLIL;
    }

    public final Bitmap LIZ(String str) {
        Integer numLIZJ = 04Ct.LIZJ(2131100673, getContext());
        int i = LLL;
        int i2 = LLLF;
        Paint paint = new Paint(1);
        paint.setTextSize((int) 050n.LIZIZ(18.0f));
        098M r1 = new 098M();
        r1.LIZ(63);
        paint.setTypeface(r1.getTypeface());
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        paint.setTextAlign(050n.LJJ() ? Paint.Align.RIGHT : Paint.Align.LEFT);
        float f = -paint.ascent();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        if (050n.LJJ()) {
            canvas.save();
            canvas.scale(-1.0f, 1.0f, 0.0f, 0.0f);
        }
        canvas.drawText(str, 0.0f, f, paint);
        if (050n.LJJ()) {
            canvas.restore();
        }
        return bitmapCreateBitmap;
    }

    public final void LIZJ(long j) {
        Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(j);
        if (giftFindGiftById != null) {
            0IuB r1 = 0Iu5.LIZ();
            ImageModel imageModel = giftFindGiftById.image;
            0IuC urls = r1.setUrls(imageModel != null ? 0LBG.LIZ(imageModel) : null);
            urls.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
            urls.LJJ(this.LLJJJIL);
        }
    }

    public final void LIZLLL(ImageModel imageModel) {
        if (imageModel == null) {
            0H7a.LJIJ(this.LLJJJ);
            return;
        }
        0H7a.LJIJ(this.LLJJIJIIJIL);
        0H7a.LLI(this.LLJJJ);
        0Iu5.LIZ().LJIILL(imageModel).LJJ(this.LLJJJ);
    }

    public final void LJ(ImageModel imageModel) {
        if (imageModel == null) {
            0H7a.LJIJ(this.LLJJIJIIJIL);
            return;
        }
        0H7a.LLI(this.LLJJIJIIJIL);
        0IuC r1 = 0Iu5.LIZ().LJIILL(imageModel);
        r1.LJIILJJIL = Boolean.TRUE;
        r1.LJJ(this.LLJJIJIIJIL);
    }

    public final void LJFF() {
        CardView cardView = this.LLJJL;
        05CD.LIZJ(cardView);
        cardView.setX(LIZIZ(cardView) + (getVisibleMaskWidth() * 174G.LJ()));
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x039a A[PHI: r14
  0x039a: PHI (r14v3 boolean) = (r14v10 boolean), (r14v4 boolean) binds: [B:136:0x0461, B:117:0x0398] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0459  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0460  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0465 A[PHI: r14
  0x0465: PHI (r14v1 boolean) = (r14v0 boolean), (r14v17 boolean) binds: [B:136:0x0461, B:119:0x039e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x019c A[PHI: r14
  0x019c: PHI (r14v6 boolean) = (r14v5 boolean), (r14v14 boolean) binds: [B:55:0x0198, B:38:0x00ee] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v7, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(long r33, java.lang.Integer r35, int r36, int r37, java.lang.String r38, com.bytedance.android.live.gift.GiftGalleryExtra r39, X.15YY r40, X.0SBC r41, java.lang.Long r42, int r43, kotlin.jvm.functions.Function0<kotlin.Unit> r44) {
        /*
            Method dump skipped, instructions count: 1133
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0PJT.LJI(long, java.lang.Integer, int, int, java.lang.String, com.bytedance.android.live.gift.GiftGalleryExtra, X.15YY, X.0SBC, java.lang.Long, int, kotlin.jvm.functions.Function0):void");
    }

    public final void LJII() {
        C06Q7.LJIIIZ("SponsoredComboProgressView", "release");
        0H7a.LLI(this.LLJJJIL);
        0H7a.LJIILL(this.LLJJIJI);
        0H7a.LJIJ(this.LLJJIJIIJIL);
        0H7a.LJIJ(this.LLJJIJIL);
        0H7a.LJIJ(this.LLJJJ);
        LJIIIIZZ();
        this.LLJLL = null;
        this.LLJLILLLLZIIL = null;
        LJFF();
        this.LLJJIJI.getLayoutParams().width = LLLFFI;
        040a r0 = this.LLJZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
    }

    public final void LJIIIIZZ() {
        this.LLJJJJJIL.cancelAnimation();
        this.LLJJJJJIL.setProgress(0.0f);
        0H7a.LJIILL(this.LLJJJJJIL);
    }

    public final void LJIIIZ(Bitmap bitmap, String str, Function0 function0) {
        03SV r2 = this.LL;
        03MN r0 = 03M1.LIZ;
        this.LLJZ = 040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new 0zib(this, str, bitmap, function0, (03z4) null), 2);
    }
}
