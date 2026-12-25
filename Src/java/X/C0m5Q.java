package X;

import Y.ADListenerS39S0500000_21_I1;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import ni.shikatu.kotlin.KotlinVersion;

/* renamed from: X.0m5Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m5Q {
    public static final boolean LIZ(0BSI r2, View view) {
        int i;
        C153O c153o;
        int i2 = C0m5B.LIZ[r2.ordinal()];
        if (i2 == 1) {
            i = 2131395981;
        } else if (i2 == 2) {
            i = 2131395980;
        } else if (i2 == 3) {
            i = 2131395979;
        } else if (i2 == 4) {
            i = 2131395982;
        } else {
            if (i2 != 5) {
                throw new 09uT();
            }
            i = 2131395978;
        }
        C153A accessory = ((C035H) view.findViewById(i)).getAccessory();
        if (!(accessory instanceof 0iSe) || (c153o = (C153O) accessory) == null) {
            return false;
        }
        return c153o.LJIILIIL();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZIZ(Context context, View view, final 0BSI r5, boolean z, final C0m5O c0m5O, final C038Y<? super 0iSe, ? super 0BSI, ? super Boolean, Unit> c038y) throws 09uT {
        int i;
        int i2 = C0m5B.LIZ[r5.ordinal()];
        if (i2 == 1) {
            i = 2131395981;
        } else if (i2 == 2) {
            i = 2131395980;
        } else if (i2 == 3) {
            i = 2131395979;
        } else if (i2 == 4) {
            i = 2131395982;
        } else {
            if (i2 != 5) {
                throw new 09uT();
            }
            i = 2131395978;
        }
        C035H c035h = (C035H) view.findViewById(i);
        final 0iSe r1 = new 0iSe(context);
        r1.LJIILJJIL(z);
        r1.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.0m5N
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) throws 09uT {
                String str;
                c038y.invoke(r1, r5, Boolean.valueOf(z2));
                C0m5O c0m5O2 = c0m5O;
                boolean z3 = !z2;
                int i3 = C0m5B.LIZ[r5.ordinal()];
                if (i3 == 1) {
                    str = "click_mute_stories";
                } else if (i3 == 2) {
                    str = "click_mute_posts";
                } else if (i3 == 3) {
                    str = "click_mute_lives";
                } else if (i3 == 4) {
                    str = "click_mute_thoughts";
                } else {
                    if (i3 != 5) {
                        throw new 09uT();
                    }
                    str = "click";
                }
                0JJ8.LIZ.getClass();
                String str2 = 0JJ8.LJ() ? "split_3" : "0";
                06F3 r12 = 06F3.LIZ;
                C0m5O c0m5OLIZ = C0m5O.LIZ(c0m5O2, z3, str, str2, C0m5Q.LIZJ(), 222);
                r12.getClass();
                06F3.LJIIIIZZ(c0m5OLIZ);
            }
        });
        c035h.setAccessory(r1);
    }

    public static final int LIZJ() {
        0JJ8.LIZ.getClass();
        return (0JJ8.LIZ() && 0JJ8.LJ()) ? 1 : 0;
    }

    /* JADX WARN: Type inference failed for: r0v17, types: [T, com.bytedance.tux.sheet.BaseSheet, com.bytedance.tux.sheet.sheet.TuxSheet] */
    public static final void LIZLLL(Context context, Fragment fragment, User user, EnumC105540m5l enumC105540m5l, C0m5R c0m5R, C0m5O c0m5O) throws 09uT {
        0K7N r7;
        04dY r15;
        FragmentManager supportFragmentManager;
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null) {
            return;
        }
        View viewXe = 00fM.xe(2131562146, 00fM.gf(context), (ViewGroup) null, false);
        0JJ8.LIZ.getClass();
        if (0JJ8.LJ()) {
            View viewFindViewById = viewXe.findViewById(2131381088);
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZIZ = 2131100659;
            c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(8));
            viewFindViewById.setBackground(c577608hw.LIZ(context));
            C038Y<0iSe, 0BSI, Boolean, Unit> c038y = c0m5R.LJI;
            LIZIZ(context, viewXe, 0BSI.STORIES, c0m5R.LIZJ, c0m5O, c038y);
            LIZIZ(context, viewXe, 0BSI.POSTS, c0m5R.LIZLLL, c0m5O, c038y);
            if (0JJ8.LIZ()) {
                LIZIZ(context, viewXe, 0BSI.THOUGHTS, c0m5R.LJFF, c0m5O, c038y);
                00fM.LJLLILLLL(0, viewXe.findViewById(2131395982));
            }
            LIZIZ(context, viewXe, 0BSI.LIVES, c0m5R.LJ, c0m5O, c038y);
            00fM.LJLLILLLL(0, viewFindViewById);
        } else {
            View viewFindViewById2 = viewXe.findViewById(2131395978);
            C577608hw c577608hw2 = new C577608hw();
            c577608hw2.LIZIZ = 2131100659;
            c577608hw2.LIZJ = Float.valueOf(04BV.LIZIZ(8));
            viewFindViewById2.setBackground(c577608hw2.LIZ(context));
            LIZIZ(context, viewXe, 0BSI.ALL, c0m5R.LIZIZ, c0m5O, c0m5R.LJI);
            00fM.LJLLILLLL(0, viewFindViewById2);
        }
        if (0JJ8.LIZ()) {
            ((TextView) viewXe.findViewById(2131399515)).setText(context.getString(2131853534));
        }
        String string = 0JJ8.LIZ() ? context.getString(2131853545) : c0m5R.LIZ;
        C03KJ c03kj = new C03KJ();
        0QwJ r9 = new 0QwJ(false);
        0BWm r12 = new 0BWm();
        0K5o r0 = new 0K5o();
        r0.LIZJ = string;
        r12.LIZJ = r0;
        0FJZ[] r11 = new 0FJZ[1];
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(c03kj, (C03KJ<AnonymousClass0372>) 1261);
        if (0JJ8.LIZ()) {
            r7 = new 0KGG();
            ((0KGG) r7).LJFF = 2131100659;
            r7.LIZ(awS511S0100000_21_I1);
        } else {
            r7 = new 0K7N();
            r7.LIZLLL();
            r7.LIZJ = 2130775331;
            r7.LJIIIIZZ = 0Afp.LJIIJ(2131823675);
            r7.LIZJ(awS511S0100000_21_I1);
        }
        r11[0] = r7;
        r12.LIZIZ(r11);
        r12.LIZLLL = false;
        r9.LJII(r12, (0BWk) null);
        ((BaseSheet) r9.LIZ).LLJJIJI = new ADListenerS39S0500000_21_I1(c0m5O, fragment, user, viewXe, enumC105540m5l, 1);
        r9.LJIIL(0);
        r9.LIZ.LLJLLL = viewXe;
        Integer numLIZJ = 04Ct.LIZJ(2131100657, activityLIZ);
        ?? r02 = r9.LIZ;
        ((BaseSheet) r02).LLJJL = numLIZJ;
        c03kj.element = r02;
        02LM r03 = 04Ae.LIZIZ(context);
        if (r03 != null && (supportFragmentManager = r03.getSupportFragmentManager()) != null) {
            ((DialogFragment) c03kj.element).show(supportFragmentManager, "FriendsMuteSettings");
        }
        String str = 0JJ8.LJ() ? "split_3" : "0";
        06F3 r4 = 06F3.LIZ;
        C0m5O c0m5OLIZ = C0m5O.LIZ(c0m5O, false, null, str, LIZJ(), KotlinVersion.MAX_COMPONENT_VALUE);
        r4.getClass();
        06F3.LJIIIIZZ(c0m5OLIZ);
        if (fragment != null && enumC105540m5l == EnumC105540m5l.LONG_PRESS && (fragment instanceof 04dY) && (r15 = (04dY) fragment) != null) {
            r15.Q3();
        }
        07Az.LIZ(new C07c8(true, false, 6));
    }
}
