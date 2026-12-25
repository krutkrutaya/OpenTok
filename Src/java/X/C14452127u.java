package X;

import Y.ADListenerS420S0100000_28_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.text.SpannableString;
import android.text.style.StyleSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.text.c0;

/* renamed from: X.127u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14452127u {
    public static final C14452127u LIZ = new C14452127u();
    public static final int LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(166));

    public static SpannableString LIZ(String str, String str2) {
        SpannableString spannableString = new SpannableString(str);
        try {
            int iLJJJJI = c0.LJJJJI(str, str2, 0, false, 6);
            spannableString.setSpan(new StyleSpan(1), iLJJJJI, str2.length() + iLJJJJI, 33);
        } catch (Throwable unused) {
        }
        return spannableString;
    }

    public static BitmapDrawable LIZIZ(Context context) {
        try {
            View viewLJ = LJ(context, AnonymousClass1281.INTRO);
            viewLJ.measure(View.MeasureSpec.makeMeasureSpec(Resources.getSystem().getDisplayMetrics().widthPixels, 1073741824), View.MeasureSpec.makeMeasureSpec(LIZIZ, Integer.MIN_VALUE));
            viewLJ.layout(viewLJ.getLeft(), viewLJ.getTop(), viewLJ.getRight(), viewLJ.getBottom());
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(viewLJ.getMeasuredWidth(), viewLJ.getMeasuredHeight(), Bitmap.Config.ARGB_8888);
            0q3r.LIZIZ(new Canvas(bitmapCreateBitmap), viewLJ);
            return new BitmapDrawable(context.getResources(), bitmapCreateBitmap);
        } catch (Exception e) {
            0BYQ r0 = 0BYQ.LIZ;
            1awu r2 = 1awu.POI_DETAIL_LOCATION;
            r0.getClass();
            0BYQ.LIZLLL(r2, "intro_top_image", (Map) null, e);
            return null;
        }
    }

    public static TuxSheet LIZJ(Context context, Function0 function0, final Function0 function02, Function0 function03) {
        try {
            C14449127r c14449127rLIZ = C14448127q.LIZ(context);
            SpannableString spannableStringLIZ = LIZ(c14449127rLIZ.LIZIZ, c14449127rLIZ.LIZJ);
            C12W8 c12w8 = new C12W8();
            LIZ.getClass();
            BitmapDrawable bitmapDrawableLIZIZ = LIZIZ(context);
            if (bitmapDrawableLIZIZ != null) {
                c12w8.LIZ = bitmapDrawableLIZIZ;
                c12w8.LIZLLL = 0;
            }
            c12w8.LJ = c14449127rLIZ.LIZ;
            c12w8.LIZJ(spannableStringLIZ);
            c12w8.LJI(context.getResources().getString(2131827021), new AwS549S0100000_28_I1(function0, (Function0<Unit>) 19));
            c12w8.LJII(context.getResources().getString(2131838681), new AwS549S0100000_28_I1(function02, (Function0<Unit>) 20));
            TuxSheet tuxSheet = c12w8.LIZIZ().LIZ;
            ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
            tuxSheet.LLLIL = false;
            ((BaseSheet) tuxSheet).LL = new DialogInterface.OnCancelListener() { // from class: X.127w
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    function02.invoke();
                }
            };
            ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS420S0100000_28_I1(function03, 0);
            return tuxSheet;
        } catch (Exception e) {
            0BYQ r0 = 0BYQ.LIZ;
            1awu r2 = 1awu.POI_DETAIL_LOCATION;
            r0.getClass();
            0BYQ.LIZLLL(r2, "open_settings_intro", (Map) null, e);
            return null;
        }
    }

    public static 04Ai LIZLLL(final Context context, Function0 function0, Function0 function02, Function0 function03) {
        try {
            C14449127r c14449127rLIZ = C14448127q.LIZ(context);
            SpannableString spannableStringLIZ = LIZ(c14449127rLIZ.LIZIZ, c14449127rLIZ.LIZJ);
            C1507712Vv c1507712Vv = new C1507712Vv(context);
            c1507712Vv.LJIIIZ = new AbstractC1506312Vh(context) { // from class: X.127v
                public final /* synthetic */ Context LJ;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(context, 0);
                    this.LJ = context;
                }

                @Override // X.AbstractC1506712Vl
                public final View LIZIZ() {
                    C14452127u c14452127u = C14452127u.LIZ;
                    Context context2 = this.LJ;
                    AnonymousClass1281 anonymousClass1281 = AnonymousClass1281.POPUP;
                    c14452127u.getClass();
                    return C14452127u.LJ(context2, anonymousClass1281);
                }
            };
            c1507712Vv.LJI(c14449127rLIZ.LIZ);
            c1507712Vv.LIZIZ(spannableStringLIZ);
            c1507712Vv.LJII = false;
            0cz3.LIZ(c1507712Vv, new AwS210S0300000_28_I1(context, (Context) function0, (Function0<Unit>) function02, (Function0<Unit>) 1));
            c1507712Vv.LIZLLL(new AwS549S0100000_28_I1(function03, (Function0<Unit>) 21));
            return new 04Ai(c1507712Vv);
        } catch (Exception e) {
            0BYQ r0 = 0BYQ.LIZ;
            1awu r2 = 1awu.POI_DETAIL_LOCATION;
            r0.getClass();
            0BYQ.LIZLLL(r2, "open_settings_popup", (Map) null, e);
            return null;
        }
    }

    public static View LJ(Context context, AnonymousClass1281 anonymousClass1281) {
        int i;
        int i2;
        View viewWe = 00fM.we(anonymousClass1281 == AnonymousClass1281.POPUP ? 2131563904 : 2131563905, 00fM.gf(context), (ViewGroup) null);
        if (!(viewWe instanceof ConstraintLayout) || viewWe == null) {
            return new View(context);
        }
        ImageView imageView = (ImageView) viewWe.findViewById(2131378448);
        View viewFindViewById = viewWe.findViewById(2131378446);
        View viewFindViewById2 = viewWe.findViewById(2131378447);
        ImageView imageView2 = (ImageView) viewWe.findViewById(2131381437);
        int layoutDirection = context.getResources().getConfiguration().getLayoutDirection();
        float f = -1.0f;
        if (layoutDirection == 1) {
            00fM.sc(imageView, -1.0f);
            viewWe.setLayoutDirection(1);
        } else if (layoutDirection != 1) {
            f = 1.0f;
        }
        00fM.sc(imageView, f);
        if ((context.getResources().getConfiguration().uiMode & 48) == 32) {
            i2 = anonymousClass1281 == AnonymousClass1281.INTRO ? 2130972585 : 2130972581;
            06i6.LIZLLL(viewFindViewById2);
            06i6.LIZIZ(viewFindViewById);
            i = 2130972584;
        } else {
            06i6.LIZLLL(viewFindViewById);
            06i6.LIZIZ(viewFindViewById2);
            i = 2130972583;
            i2 = 2130972580;
        }
        imageView.setImageResource(i);
        imageView2.setImageResource(i2);
        return viewWe;
    }

    public static void LJFF(Context context, Function0 function0, Function0 function02) {
        try {
            C14449127r c14449127r = new C14449127r();
            c14449127r.LIZ = C14448127q.LIZJ(context, C14448127q.LIZIZ().starlingKey.prePopupTitleStarlingKey);
            c14449127r.LIZIZ = C14448127q.LIZJ(context, C14448127q.LIZIZ().starlingKey.prePopupContentStarlingKey);
            C1507712Vv c1507712Vv = new C1507712Vv(context);
            c1507712Vv.LJIIIZ = new 0agi(context);
            c1507712Vv.LJI(c14449127r.LIZ);
            c1507712Vv.LIZIZ(c14449127r.LIZIZ);
            c1507712Vv.LJII = false;
            0cz3.LIZ(c1507712Vv, new AwS210S0300000_28_I1(context, (Context) function0, (Function0<Unit>) function02, (Function0<Unit>) 2));
            new 04Ai(c1507712Vv).LIZLLL();
        } catch (Exception e) {
            0BYQ r0 = 0BYQ.LIZ;
            1awu r2 = 1awu.POI_DETAIL_LOCATION;
            r0.getClass();
            0BYQ.LIZLLL(r2, "pre_popup", (Map) null, e);
            function02.invoke();
        }
    }
}
