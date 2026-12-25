package X;

import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.BaseSheet;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS203S0300000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0m5e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105470m5e implements 1M1Z {
    public final User LIZ;
    public final View LIZIZ;
    public final TuxIconView LIZJ;

    public C105470m5e(User user, View view, TuxIconView tuxIconView) {
        this.LIZ = user;
        this.LIZIZ = view;
        this.LIZJ = tuxIconView;
    }

    public final 12Nn LIZ() {
        return new 12Nn(this.LIZIZ.getContext().getString(C0m5C.LIZ(this.LIZ)), new AwS393S0200000_21_I1(this.LIZIZ.getContext(), (Context) new AwS511S0100000_21_I1(this, 1288), (Function0<Boolean>) 50), 2130774006, (Function1) null, 0, (Function1) null, 0, false, false, (Function0) null, 1016);
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [T, androidx.fragment.app.DialogFragment, com.bytedance.tux.sheet.BaseSheet, com.bytedance.tux.sheet.sheet.TuxSheet] */
    public final void LIZIZ() {
        final Context contextLIZIZ;
        C0m5O c0m5O = new C0m5O(C0m5C.LIZIZ(this.LIZ), "relation_tab", "profile_click", _UrlKt.FRAGMENT_ENCODE_SET, this.LIZ.getFollowStatus(), "show", null, 960);
        0JJ8.LIZ.getClass();
        if (0JJ8.LIZJ()) {
            04Sm.LIZIZ.s3(this.LIZIZ.getContext(), 06z7.LIZ(this.LIZIZ), this.LIZ, EnumC105540m5l.FRIENDS_LIST, (C0m5R) null, c0m5O);
            return;
        }
        Context context = this.LIZIZ.getContext();
        if (context == null || (contextLIZIZ = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        final User user = this.LIZ;
        View viewXe = 00fM.xe(2131562131, 00fM.gf(contextLIZIZ), (ViewGroup) null, false);
        C035H c035h = (C035H) viewXe.findViewById(2131395980);
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZIZ = 2131100590;
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        c035h.setBackground(c577608hw.LIZ(contextLIZIZ));
        final 0iSe r2 = new 0iSe(contextLIZIZ);
        r2.LJIILJJIL(user.isMuted());
        r2.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.0m5d
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                06F3 r22 = 06F3.LIZ;
                C0m5O c0m5O2 = new C0m5O(user.isMuted(), "relation_tab", "profile_click", _UrlKt.FRAGMENT_ENCODE_SET, user.getFollowStatus(), "click", null, 960);
                r22.getClass();
                06F3.LJIIIIZZ(c0m5O2);
                if (!z) {
                    04Sm.LIZIZ.m2(user, 06z7.LIZ(this.LIZIZ), contextLIZIZ, EnumC105540m5l.FRIENDS_LIST, 0BSI.ALL, (View) null, new AwS203S0300000_21_I1(this, user, r2, 60));
                    return;
                }
                04Sm.LIZIZ.f3(user, 06z7.LIZ(this.LIZIZ), contextLIZIZ, EnumC105540m5l.FRIENDS_LIST, new C0m53(user.getFollowStatus(), 240, "relation_tab", "profile_click", _UrlKt.FRAGMENT_ENCODE_SET, null), 0BSI.ALL, (View) null, new AwS203S0300000_21_I1(this, user, r2, 59));
            }
        });
        c035h.setAccessory(r2);
        c035h.setSubtitle(contextLIZIZ.getText(2131840520));
        C03KJ c03kj = new C03KJ();
        0QwJ r4 = new 0QwJ(false);
        0BWm r10 = new 0BWm();
        0K5o r1 = new 0K5o();
        String nickname = this.LIZ.getNickname();
        if (nickname == null) {
            nickname = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r1.LIZJ = nickname;
        r10.LIZJ = r1;
        0K7N r22 = new 0K7N();
        r22.LIZLLL();
        r22.LIZJ = 2130775331;
        r22.LJIIIIZZ = 0Afp.LJIIJ(2131823675);
        r22.LIZJ(new AwS511S0100000_21_I1(c03kj, (C03KJ<AnonymousClass0372>) 1289));
        r10.LIZIZ(new 0FJZ[]{r22});
        r10.LIZLLL = false;
        r4.LJII(r10, (0BWk) null);
        r4.LJIIL(0);
        r4.LIZ.LLJLLL = viewXe;
        Integer numLIZJ = 04Ct.LIZJ(2131100588, contextLIZIZ);
        ?? r23 = r4.LIZ;
        ((BaseSheet) r23).LLJJL = numLIZJ;
        ((BaseSheet) r23).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.0m5f
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
            }
        };
        c03kj.element = r23;
        r23.show(contextLIZIZ.getSupportFragmentManager(), "FriendsListMoreSettings");
        06F3.LIZ.getClass();
        06F3.LJIIIIZZ(c0m5O);
    }

    public final 0Uyl get() {
        0Uyl r2 = new 0Uyl();
        r2.LIZIZ(C0m5C.LIZ(this.LIZ));
        r2.LIZ(new AwS542S0100000_21_I1(this, 914));
        return r2;
    }
}
