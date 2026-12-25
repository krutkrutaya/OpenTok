package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.intro.TuxPanel;
import kotlin.jvm.internal.AwS218S0300000_36_I1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.1KkX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227891KkX {
    public static final /* synthetic */ int LIZ = 0;

    public static ConstraintLayout LIZ(Context context, boolean z) {
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        00fM.n6(constraintLayout, new 00DJ(-1, -1));
        constraintLayout.setClipChildren(false);
        constraintLayout.setClipToPadding(false);
        ImageView imageView = new ImageView(context);
        imageView.setId(View.generateViewId());
        00fM.a6(imageView, new 00DJ(0, -1));
        imageView.setAdjustViewBounds(true);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setBackgroundColor(0);
        0OGe.LJFF(imageView, "tiktok_live_interaction_ai_commentary_resource", "intro_panel_image.png", ImageView.ScaleType.FIT_CENTER);
        constraintLayout.addView(imageView);
        00DJ layoutParams = imageView.getLayoutParams();
        layoutParams.startToStart = 0;
        layoutParams.topToTop = 0;
        layoutParams.endToEnd = 0;
        layoutParams.bottomToBottom = 0;
        layoutParams.horizontalBias = 0.5f;
        layoutParams.dimensionRatio = "W,210:165";
        int iLIZ = 0RuM.LIZ(33);
        AnonymousClass0353 anonymousClass0353 = new AnonymousClass0353(context);
        anonymousClass0353.setId(View.generateViewId());
        00fM.v6(anonymousClass0353, new 00DJ(iLIZ, iLIZ));
        00fM.LLJILJIL(anonymousClass0353, 0);
        constraintLayout.addView(anonymousClass0353);
        00DJ layoutParams2 = anonymousClass0353.getLayoutParams();
        layoutParams2.startToStart = imageView.getId();
        layoutParams2.topToTop = imageView.getId();
        layoutParams2.setMarginStart(0RuM.LIZ(22));
        ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = 0RuM.LIZ(48);
        0SeC r1 = new 0SeC();
        r1.LIZ = anonymousClass0353;
        r1.LIZIZ = "tiktok_live_interaction_ai_commentary_resource";
        r1.LIZJ = "intro_panel_animation.webp";
        r1.LJFF = true;
        r1.LJI = z ? 1 : IntCompanionObject.MAX_VALUE;
        r1.LJ = new 1WeP(z);
        r1.LIZLLL();
        return constraintLayout;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [T, androidx.fragment.app.DialogFragment, com.bytedance.tux.sheet.intro.TuxPanel] */
    public static TuxPanel LIZIZ(Context context, FragmentManager fragmentManager, C227901KkY c227901KkY) {
        C03KJ c03kj = new C03KJ();
        AwS218S0300000_36_I1 awS218S0300000_36_I1 = new AwS218S0300000_36_I1(c227901KkY, (C227901KkY) context, (Context) c03kj, (C03KJ<TuxPanel>) 7);
        12WE r1 = new 12WE();
        r1.LIZ = true;
        r1.LJI = 2;
        r1.LJFF = LIZ(context, true);
        r1.LJII = 050n.LJIJI(2131858629);
        r1.LJIILLIIL = true;
        awS218S0300000_36_I1.invoke(r1);
        ?? r12 = r1.LIZ().LIZ;
        ((TuxPanel) r12).LLJL = false;
        ((TuxPanel) r12).LLJJL = true;
        ((TuxPanel) r12).LLJJJJLIIL = false;
        ((TuxPanel) r12).LLJJJJJIL = true;
        r12.show(fragmentManager, "ai_commentary_guide_panel");
        c03kj.element = r12;
        C199491Jfp.LIZ.LJJJJZI(c227901KkY.LIZLLL, c227901KkY.LJ, false, null, c227901KkY.LJFF, c227901KkY.LJI);
        return r12;
    }
}
