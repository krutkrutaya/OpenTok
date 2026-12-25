package X;

import Y.ACListenerS121S0100000_42_I1;
import Y.ADListenerS434S0100000_42_I1;
import Y.AfS151S0100000_42_I1;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ad.feed.reminder.AdNoticeCalendar;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1X2h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261871X2h {
    public final 02LM LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final AdNoticeCalendar LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final 1Owl LJIILIIL = new 1Owl();
    public final View LJIILJJIL;
    public final TextView LJIILL;
    public final TextView LJIILLIIL;
    public final TextView LJIIZILJ;
    public final 031L LJIJ;
    public final 031L LJIJI;
    public final LinearLayout LJIJJ;
    public final 07ZM LJIJJLI;
    public final View LJIL;
    public final 02zH LJJ;
    public int LJJI;
    public final int LJJIFFI;
    public boolean LJJII;
    public NewLiveRoomStruct LJJIII;
    public boolean LJJIIJ;

    public C261871X2h(02LM r5, String str, String str2, String str3, String str4, long j, AdNoticeCalendar adNoticeCalendar, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        this.LIZ = r5;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str4;
        this.LJ = j;
        this.LJFF = adNoticeCalendar;
        this.LJI = str5;
        this.LJII = str6;
        this.LJIIIIZZ = str7;
        this.LJIIIZ = str8;
        this.LJIIJ = str9;
        this.LJIIJJI = str10;
        this.LJIIL = str11;
        View viewXe = 00fM.xe(2131566364, 00fM.gf(r5), (ViewGroup) null, false);
        this.LJIILJJIL = viewXe;
        this.LJJ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 444));
        this.LJJIFFI = 5;
        this.LJIILL = (TextView) viewXe.findViewById(2131396725);
        this.LJIJJLI = viewXe.findViewById(2131381292);
        this.LJIL = viewXe.findViewById(2131381313);
        this.LJIILLIIL = (TextView) viewXe.findViewById(2131394728);
        this.LJIIZILJ = (TextView) viewXe.findViewById(2131382203);
        this.LJIJ = viewXe.findViewById(2131365943);
        this.LJIJI = viewXe.findViewById(2131365988);
        this.LJIJJ = (LinearLayout) viewXe.findViewById(2131366080);
        00fM.L7(new ACListenerS121S0100000_42_I1(this, 60), viewXe.findViewById(2131376071));
        if (Intrinsics.LJI(str2, "countdown_reminder_live")) {
            this.LJJIFFI = 6;
        } else if (Intrinsics.LJI(str2, "countdown_reminder_game")) {
            this.LJJIFFI = 7;
        }
    }

    public static int LJ(031L r5) {
        String string = r5.getText().toString();
        Rect rect = new Rect();
        r5.getPaint().getTextBounds(string, 0, string.length(), rect);
        return rect.width();
    }

    public static void LJIIJ(C261871X2h c261871X2h, String str, View.OnClickListener onClickListener, String str2, ACListenerS121S0100000_42_I1 aCListenerS121S0100000_42_I1, boolean z, int i) {
        int width;
        if ((i & 16) != 0) {
            z = true;
        }
        boolean z2 = (i & 32) != 0;
        c261871X2h.LJIJ.setEnabled(z);
        c261871X2h.LJIJI.setEnabled(z2);
        if (str == null) {
            00fM.LLLLLILLIL(c261871X2h.LJIJ, 8);
        } else {
            00fM.LLLLLILLIL(c261871X2h.LJIJ, 0);
        }
        if (str2 == null) {
            00fM.LLLLLILLIL(c261871X2h.LJIJI, 8);
        } else {
            00fM.LLLLLILLIL(c261871X2h.LJIJI, 0);
        }
        00fM.d9(c261871X2h.LJIJ, onClickListener);
        00fM.d9(c261871X2h.LJIJI, aCListenerS121S0100000_42_I1);
        031L r0 = c261871X2h.LJIJ;
        if (str == null) {
            str = "";
        }
        r0.setText(str);
        031L r02 = c261871X2h.LJIJI;
        if (str2 == null) {
            str2 = "";
        }
        r02.setText(str2);
        int iLJ = LJ(c261871X2h.LJIJ);
        int iLJ2 = LJ(c261871X2h.LJIJI);
        if (iLJ <= iLJ2) {
            iLJ = iLJ2;
        }
        if (c261871X2h.LJIJJ.getWidth() <= 0) {
            c261871X2h.LJIJJ.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
            width = c261871X2h.LJIJJ.getMeasuredWidth();
        } else {
            width = c261871X2h.LJIJJ.getWidth();
        }
        if (iLJ > (width - c261871X2h.LIZ(45.0f)) / 2) {
            00fM.LJJJJI(c261871X2h.LJIJJ);
            c261871X2h.LJIJJ.addView(c261871X2h.LJIJ);
            c261871X2h.LJIJJ.addView(c261871X2h.LJIJI);
            LinearLayout linearLayout = c261871X2h.LJIJJ;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.topMargin = (int) c261871X2h.LIZ(44.0f);
            layoutParams.bottomMargin = (int) c261871X2h.LIZ(20.0f);
            layoutParams.setMarginStart((int) c261871X2h.LIZ(32.0f));
            layoutParams.setMarginEnd((int) c261871X2h.LIZ(32.0f));
            00fM.b6(linearLayout, layoutParams);
            c261871X2h.LJIJJ.setOrientation(1);
            if (c261871X2h.LJIJ.getVisibility() == 0) {
                00fM.M6(c261871X2h.LJIJ, new LinearLayout.LayoutParams(-1, -2));
            }
            if (c261871X2h.LJIJI.getVisibility() == 0) {
                031L r2 = c261871X2h.LJIJI;
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams2.topMargin = (int) c261871X2h.LIZ(8.0f);
                00fM.M6(r2, layoutParams2);
                return;
            }
            return;
        }
        00fM.LJJJJI(c261871X2h.LJIJJ);
        c261871X2h.LJIJJ.addView(c261871X2h.LJIJI);
        c261871X2h.LJIJJ.addView(c261871X2h.LJIJ);
        LinearLayout linearLayout2 = c261871X2h.LJIJJ;
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.topMargin = (int) c261871X2h.LIZ(44.0f);
        layoutParams3.bottomMargin = (int) c261871X2h.LIZ(20.0f);
        layoutParams3.setMarginStart((int) c261871X2h.LIZ(32.0f));
        layoutParams3.setMarginEnd((int) c261871X2h.LIZ(32.0f));
        00fM.b6(linearLayout2, layoutParams3);
        c261871X2h.LJIJJ.setOrientation(0);
        if (c261871X2h.LJIJI.getVisibility() == 0) {
            031L r1 = c261871X2h.LJIJI;
            LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
            layoutParams4.weight = 1.0f;
            00fM.M6(r1, layoutParams4);
        }
        if (c261871X2h.LJIJ.getVisibility() == 0) {
            031L r22 = c261871X2h.LJIJ;
            LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-2, -2);
            layoutParams5.weight = 1.0f;
            layoutParams5.leftMargin = (int) c261871X2h.LIZ(8.0f);
            00fM.M6(r22, layoutParams5);
        }
    }

    public final float LIZ(float f) {
        return C060E.LIZJ(f, this.LIZ);
    }

    public final void LIZIZ() {
        String str = TuxSheet._pnsPageId;
        04C1.LJ(this.LJIILJJIL, 0Qwc.LIZ);
    }

    public final void LIZJ() {
        LJI();
        LJFF();
        LJIIIIZZ();
        String str = this.LIZIZ;
        String str2 = this.LIZJ;
        String str3 = this.LJIIIZ;
        String str4 = this.LJIIJJI;
        boolean zLIZLLL = LIZLLL();
        boolean z = this.LJJII;
        C05hD c05hDLJ = C05h4.LJ("draw_ad", "othershow", str3, str4, null);
        c05hDLJ.LIZJ(zLIZLLL ? "expired_reminder_window" : "reminder_window", "refer");
        c05hDLJ.LIZIZ(TextUtils.equals(str, "draw_ad") ? "1" : "2", "window_type");
        if (zLIZLLL && Intrinsics.LJI(str2, "countdown_reminder_live")) {
            c05hDLJ.LIZIZ(z ? "1" : "2", "live_status");
        }
        c05hDLJ.LJIIIIZZ();
    }

    public final boolean LIZLLL() {
        return System.currentTimeMillis() > this.LJ;
    }

    public final void LJFF() {
        AwS563S0100000_42_I1 awS563S0100000_42_I1;
        boolean z;
        String string;
        if (Intrinsics.LJI(this.LIZJ, "countdown_reminder")) {
            if (LIZLLL()) {
                LJIIJ(this, this.LIZ.getResources().getString(2131825034), new ACListenerS121S0100000_42_I1(this, 61), null, null, false, 48);
                return;
            }
        } else if (Intrinsics.LJI(this.LIZJ, "countdown_reminder_live")) {
            if (LIZLLL()) {
                LJIIJ(this, this.LJJII ? this.LIZ.getResources().getString(2131825041) : this.LIZ.getResources().getString(2131825035), new ACListenerS121S0100000_42_I1(this, 62), null, null, this.LJJII, 32);
                return;
            }
        } else if (Intrinsics.LJI(this.LIZJ, "countdown_reminder_game") && LIZLLL()) {
            LJIIJ(this, this.LIZ.getResources().getString(2131825033), new ACListenerS121S0100000_42_I1(this, 63), null, null, false, 48);
            return;
        }
        if (this.LJJI == 0) {
            LJIIJ(this, this.LIZ.getResources().getString(2131825037), new ACListenerS121S0100000_42_I1(this, 64), null, null, false, 48);
            return;
        }
        if (this.LJFF != null) {
            awS563S0100000_42_I1 = new AwS563S0100000_42_I1(this, 290);
            string = this.LIZ.getResources().getString(2131825032);
            z = true;
        } else {
            awS563S0100000_42_I1 = null;
            z = false;
            string = null;
        }
        LJIIJ(this, string, awS563S0100000_42_I1 != null ? new ACListenerS121S0100000_42_I1(awS563S0100000_42_I1, 65) : null, this.LIZ.getResources().getString(2131825036), new ACListenerS121S0100000_42_I1(new AwS563S0100000_42_I1(this, 291), 65), z, 32);
    }

    public final void LJI() {
        if (Intrinsics.LJI(this.LIZJ, "countdown_reminder")) {
            this.LJIILL.setText(this.LIZ.getResources().getString(2131825053, this.LIZLLL));
            this.LJIILLIIL.setText((String) this.LJJ.getValue());
            if (this.LJJI == 1) {
                this.LJIIZILJ.setText(this.LIZ.getResources().getString(2131825043));
            } else {
                this.LJIIZILJ.setText(this.LIZ.getResources().getString(2131825046, this.LIZLLL));
            }
            if (LIZLLL()) {
                this.LJIIZILJ.setText(this.LIZ.getResources().getString(2131825049));
                return;
            }
            return;
        }
        if (Intrinsics.LJI(this.LIZJ, "countdown_reminder_live")) {
            this.LJIILL.setText(this.LIZ.getResources().getString(2131825040, this.LIZLLL));
            this.LJIILLIIL.setText((String) this.LJJ.getValue());
            if (this.LJJI == 1) {
                this.LJIIZILJ.setText(this.LIZ.getResources().getString(2131825045));
            } else {
                this.LJIIZILJ.setText(this.LIZ.getResources().getString(2131825048, this.LIZLLL));
            }
            if (LIZLLL()) {
                if (this.LJJII) {
                    this.LJIIZILJ.setText(this.LIZ.getResources().getString(2131825052, this.LIZLLL));
                    return;
                } else {
                    this.LJIIZILJ.setText(this.LIZ.getResources().getString(2131825050));
                    return;
                }
            }
            return;
        }
        if (Intrinsics.LJI(this.LIZJ, "countdown_reminder_game")) {
            if (LIZLLL()) {
                this.LJIILL.setText(this.LIZ.getResources().getString(2131825039, this.LIZLLL));
            } else {
                this.LJIILL.setText(this.LIZ.getResources().getString(2131825038, this.LIZLLL));
            }
            this.LJIILLIIL.setText((String) this.LJJ.getValue());
            if (this.LJJI == 1) {
                this.LJIIZILJ.setText(this.LIZ.getResources().getString(2131825044, this.LIZLLL));
            } else {
                this.LJIIZILJ.setText(this.LIZ.getResources().getString(2131825047, this.LIZLLL));
            }
            if (LIZLLL()) {
                String str = this.LJIIL;
                if (str == null) {
                    str = "Google Play";
                }
                this.LJIIZILJ.setText(this.LIZ.getResources().getString(2131825051, str));
            }
        }
    }

    public final void LJII(boolean z) {
        int i;
        int i2 = 0;
        if (z) {
            i = 0;
            i2 = 8;
        } else {
            i = 8;
        }
        00fM.LJLLILLLL(i, this.LJIL);
        if (i == 0) {
            this.LJIJJLI.LIZJ();
        } else {
            this.LJIJJLI.LIZLLL();
        }
        00fM.LJLZ(i2, this.LJIILL);
        00fM.LJLZ(i2, this.LJIILLIIL);
        00fM.LJLZ(i2, this.LJIIZILJ);
        00fM.LJLLLLLL(i2, this.LJIJJ);
    }

    public final void LJIIIIZZ() {
        if (this.LJJIIJ) {
            return;
        }
        0QwJ r2 = new 0QwJ(false);
        View view = this.LJIILJJIL;
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLJLLL = view;
        tuxSheet.LLJZIJLIL = false;
        ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS434S0100000_42_I1(this, 3);
        tuxSheet.showNow(this.LIZ.getSupportFragmentManager(), (String) null);
        this.LJJIIJ = true;
    }

    public final void LJIIIZ() {
        if (Intrinsics.LJI(this.LIZJ, "countdown_reminder") || Intrinsics.LJI(this.LIZJ, "countdown_reminder_game")) {
            LJII(false);
            LIZJ();
        } else {
            if (!Intrinsics.LJI(this.LIZJ, "countdown_reminder_live")) {
                LIZIZ();
                return;
            }
            String str = this.LJII;
            if (str != null) {
                this.LJIILIIL.LIZ(str, this.LJIIIIZZ, new AfS151S0100000_42_I1(this, 19), new AfS151S0100000_42_I1(this, 20));
            }
        }
    }
}
