package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.topnotice.SessionListTopNoticeViewModel;
import com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersAnalytics;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;

/* renamed from: X.0KaX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63500KaX extends RecyclerView.ViewHolder implements InterfaceC54930K4i {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final TuxTextView LL;
    public final TuxIconView LLJJIJI;
    public final 031L LLJJIJIIJIL;

    public C63500KaX(View view) {
        super(view);
        this.LL = view.findViewById(2131396725);
        this.LLJJIJI = view.findViewById(2131375971);
        this.LLJJIJIIJIL = view.findViewById(2131398176);
    }

    @Override // X.InterfaceC54930K4i
    public final String W2() {
        return "TopNoticeDmPermissionViewHolder";
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void g6(0P7t r5, final SessionListTopNoticeViewModel sessionListTopNoticeViewModel, final 1EXN r7) throws 09uT {
        int i;
        0U7q r3;
        0U7p r32 = r5.LIZIZ;
        if (r32 instanceof 0U7t) {
            00fM.LJLLILLLL(8, this.LL);
        } else if (r32 instanceof 0U7q) {
            00fM.LJLLILLLL(0, this.LL);
            this.LL.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(r5.LIZIZ.LIZ));
        } else {
            if (!(r32 instanceof 0Upy)) {
                throw new 09uT();
            }
            00fM.LJLLILLLL(0, this.LL);
            TuxTextView tuxTextView = this.LL;
            r5.LIZIZ.getClass();
            tuxTextView.setText(null);
        }
        00fM.j9(this.LLJJIJI, new View.OnClickListener() { // from class: X.1Rme
            public final /* synthetic */ String LLJJIJI = "inbox";

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SessionListTopNoticeViewModel sessionListTopNoticeViewModel2 = sessionListTopNoticeViewModel;
                String str = this.LLJJIJI;
                0U7j r0 = (0U7j) sessionListTopNoticeViewModel2.LLJLL.getValue();
                String str2 = SessionListTopNoticeViewModel.La3(r0 != null ? r0.getNoticeCode() : null) ? "inbox_banner" : "notification_page";
                IRemindUsersAnalytics.LIZ.getClass();
                IRemindUsersAnalytics iRemindUsersAnalyticsLIZ = 0vYg.LIZ();
                if (iRemindUsersAnalyticsLIZ != null) {
                    09UP.LJI.getClass();
                    iRemindUsersAnalyticsLIZ.LJFF(1, 09UP.LJ(), str2, "inbox_top");
                }
                sessionListTopNoticeViewModel2.Oa3(str);
                List<String> list = SessionListTopNoticeViewModel.LLLIIIL;
                09UP.LJI.getClass();
                String curUserId = 09UP.LIZ().getCurUserId();
                if (curUserId == null) {
                    curUserId = "";
                }
                ((ArrayList) list).add(curUserId);
                0UGk.LIZIZ("dm_push", (String) null, false);
            }
        });
        0U7q r33 = r5.LIZJ;
        if (!(r33 instanceof 0U7q) || (r3 = r33) == null) {
            i = 2131833804;
        } else {
            this.LLJJIJIIJIL.setButtonSize(1);
            031L r2 = this.LLJJIJIIJIL;
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100606;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(6));
            r2.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
            i = r3.LIZ;
        }
        this.LLJJIJIIJIL.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(i));
        00fM.d9(this.LLJJIJIIJIL, new View.OnClickListener() { // from class: X.1Rmd
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SessionListTopNoticeViewModel sessionListTopNoticeViewModel2 = sessionListTopNoticeViewModel;
                1EXN r10 = r7;
                sessionListTopNoticeViewModel2.getClass();
                1EXN r52 = 1EXN.FRIENDS_REVAMP;
                1EXN r9 = 1EXN.CREATOR_REVAMP;
                1EXN r8 = 1EXN.CREATOR_OTHERS_ONLY;
                boolean zContains = 0304.LJIIJJI(new 1EXN[]{r52, r9, r8}).contains(r10);
                String str = zContains ? "inbox_banner" : "notification_page";
                int i2 = (r10 == r9 || r10 == r8) ? 2 : 0;
                IRemindUsersAnalytics.LIZ.getClass();
                IRemindUsersAnalytics iRemindUsersAnalyticsLIZ = 0vYg.LIZ();
                if (iRemindUsersAnalyticsLIZ != null) {
                    09UP.LJI.getClass();
                    iRemindUsersAnalyticsLIZ.LJFF(i2, 09UP.LJ(), str, "inbox_top");
                }
                sessionListTopNoticeViewModel2.LLJLL.setValue(0U7j.EmptyTopNoticeView);
                if (!zContains) {
                    sessionListTopNoticeViewModel2.Pa3();
                } else if (r10 == r52) {
                    ((PrivacySettingsFeature) sessionListTopNoticeViewModel2.LLJZ.getValue()).LJIJI("dm_setting_friends", 1, 03wg.LIZ(), 04oH.LIZIZ(), new C67500Kgz(sessionListTopNoticeViewModel2), AFwS181S0000000_7_I1.get$arr$(45), true);
                    ((Set) sessionListTopNoticeViewModel2.LLLII.getValue()).add("dm_setting_friends");
                } else if (r10 == r9) {
                    Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("dm_setting_potential_connection", 2), new Pair("dm_setting_others", 2)});
                    ((PrivacySettingsFeature) sessionListTopNoticeViewModel2.LLJZ.getValue()).LJJIII(mapLJIIJJI, 03wg.LIZ(), 04oH.LIZIZ(), new C67510Kh0(sessionListTopNoticeViewModel2), AFwS181S0000000_7_I1.get$arr$(44), true);
                    ((Set) sessionListTopNoticeViewModel2.LLLII.getValue()).add(03SI.LJJLIIIJLJLI(mapLJIIJJI.keySet(), (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
                } else if (r10 == r8) {
                    ((PrivacySettingsFeature) sessionListTopNoticeViewModel2.LLJZ.getValue()).LJIJI("dm_setting_others", 2, 03wg.LIZ(), 04oH.LIZIZ(), new C67520Kh1(sessionListTopNoticeViewModel2), AFwS181S0000000_7_I1.get$arr$(45), true);
                    ((Set) sessionListTopNoticeViewModel2.LLLII.getValue()).add("dm_setting_others");
                }
                0UGk.LIZIZ("dm_push", (String) null, false);
            }
        });
    }
}
