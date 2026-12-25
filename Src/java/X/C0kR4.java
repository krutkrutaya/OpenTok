package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinSelectEmojiSheetFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinEmojiAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinInteractionAbility;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0KR4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KR4 extends LinearLayout {
    public final TuxIconView LL;
    public String LLJJIJI;
    public BulletinCommonAbility LLJJIJIIJIL;
    public BulletinInteractionAbility LLJJIJIL;
    public BulletinEmojiAbility LLJJJ;
    public long LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;

    public C0KR4(final Context context) {
        super(context);
        this.LLJJIJI = "";
        setOrientation(0);
        setGravity(17);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(28)));
        marginLayoutParams.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(6));
        marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(6));
        05CD.LIZJ(this);
        setLayoutParams(marginLayoutParams);
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setId(2131372019);
        tuxIconView.setPadding(05Bb.LIZJ(04BV.LIZIZ(10)), 0, 05Bb.LIZJ(04BV.LIZIZ(10)), 0);
        tuxIconView.setImportantForAccessibility(2);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773760;
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        r1.LJ = 2131100663;
        tuxIconView.setTuxIcon(r1);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
        layoutParams.gravity = 16;
        00fM.P6(tuxIconView, layoutParams);
        this.LL = tuxIconView;
        addView(tuxIconView);
        08hw r12 = new 08hw();
        r12.LIZJ = Float.valueOf(04BV.LIZIZ(14));
        r12.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
        r12.LJ = 04Ct.LIZJ(2131100605, context);
        setBackground(r12.LIZ(context));
        00fM.j9(tuxIconView, new View.OnClickListener() { // from class: X.0KR6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Float f;
                int iKq1;
                int status;
                if (12PN.LIZ(this.LL.LLJJIJI) || C14610GdQ.LIZ(500L, view)) {
                    return;
                }
                BulletinCommonAbility bulletinCommonAbility = this.LL.LLJJIJIIJIL;
                if (bulletinCommonAbility == null || bulletinCommonAbility.wa2()) {
                    C0KR4 c0kr4 = this.LL;
                    BulletinInteractionAbility bulletinInteractionAbility = c0kr4.LLJJIJIL;
                    if (bulletinInteractionAbility == null || bulletinInteractionAbility.Vy1(c0kr4.LLJJIJI, "click_emoji_reaction_button")) {
                        if (bulletinCommonAbility == null) {
                            return;
                        }
                        long jW31 = bulletinCommonAbility.w31();
                        Long lLJIILIIL = 02xx.LJIILIIL(this.LL.LLJJIJI);
                        if (lLJIILIIL == null) {
                            return;
                        }
                        long jLongValue = lLJIILIIL.longValue();
                        String str = BulletinSelectEmojiSheetFragment._pnsPageId;
                        Context context2 = context;
                        FragmentManager parentFragmentManager = FragmentManager.LJJJJZ(this.LL).getParentFragmentManager();
                        Bundle bundle = new Bundle();
                        bundle.putLong("bulletin_board_id", jW31);
                        bundle.putLong("bbItemId", jLongValue);
                        1GzA r0 = bulletinCommonAbility.c41();
                        if (r0 != null && (f = r0.LLJL) != null) {
                            bundle.putFloat("sheet_height_ratio", f.floatValue());
                        }
                        0esk.LIZ(context2, parentFragmentManager, bundle, this.LL.LLJJJ);
                    }
                    String strValueOf = String.valueOf(bulletinCommonAbility != null ? Long.valueOf(bulletinCommonAbility.w31()) : null);
                    String str2 = this.LL.LLJJIJI;
                    if (bulletinCommonAbility != null) {
                        iKq1 = bulletinCommonAbility.Kq1();
                        status = bulletinCommonAbility.WD();
                    } else {
                        iKq1 = -1;
                        status = 0fEM.INVALID.getStatus();
                    }
                    C64750KcY.LJIILJJIL(iKq1, status, strValueOf, str2, "click_bulletin_message_reaction_button");
                }
            }
        });
    }

    public final void LIZ(String str, BulletinCommonAbility bulletinCommonAbility, BulletinInteractionAbility bulletinInteractionAbility, BulletinEmojiAbility bulletinEmojiAbility) {
        this.LLJJIJIIJIL = bulletinCommonAbility;
        this.LLJJIJIL = bulletinInteractionAbility;
        this.LLJJJ = bulletinEmojiAbility;
        this.LLJJIJI = str;
        LIZIZ();
        if (this.LL.getDrawable() != null) {
            TuxIconView tuxIconView = this.LL;
            tuxIconView.setImageDrawable(tuxIconView.getDrawable());
            return;
        }
        TuxIconView tuxIconView2 = this.LL;
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130773760;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        r2.LJ = 2131100663;
        tuxIconView2.setTuxIcon(r2);
    }

    public final void LIZIZ() {
        String string;
        BulletinCommonAbility bulletinCommonAbility = this.LLJJIJIIJIL;
        if (bulletinCommonAbility == null || (string = Long.valueOf(bulletinCommonAbility.w31()).toString()) == null) {
            string = "";
        }
        1H9z.LIZ.getClass();
        if (1H9z.LJJIII(string)) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(04BV.LIZIZ(14));
            gradientDrawable.setColor(this.LLJJJJ);
            gradientDrawable.setStroke(05Bb.LIZJ(04BV.LIZIZ(1)), this.LLJJJJJIL);
            setBackground(gradientDrawable);
            return;
        }
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(14));
        r1.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
        r1.LJ = Integer.valueOf(this.LLJJJJJIL);
        setBackground(r1.LIZ(getContext()));
    }
}
