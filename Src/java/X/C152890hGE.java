package X;

import Y.ACListenerS78S0200000_19_I1;
import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.profile.service.ILiveProfileService;
import com.bytedance.android.live.usermanage.model.AdminUserBean;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.moderator.ModeratorListChannel;
import com.bytedance.android.livesdk.usercard.TryModeLiveProfileDialog;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0hGE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152890hGE extends AbstractC151510hE0 implements 0N14 {
    public 037n LL;
    public 030i LLJJIJI;
    public 030i LLJJIJIIJIL;
    public ConstraintLayout LLJJIJIL;
    public View LLJJJ;
    public TextView LLJJJIL;
    public TextView LLJJJJ;
    public final Context LLJJJJJIL;
    public C152470hFY LLJJJJLIIL;
    public final long LLJJL;
    public final long LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final String LLJLIL;
    public final DataChannel LLJLILLLLZIIL;
    public final List<C152470hFY> LLJLL;
    public EnumC146430h5o LLJLLIL;
    public final boolean LLJLLL;
    public LiveIconView LLJZ;
    public final ACListenerS98S0100000_19_I1 LLJZIJLIL;

    public C152890hGE(DataChannel dataChannel, View view, String str, long j, long j2, boolean z, List<C152470hFY> list, boolean z2) {
        super(0, view);
        this.LLJZIJLIL = new ACListenerS98S0100000_19_I1(this, 308);
        this.LLJJJJJIL = view.getContext();
        this.LLJJL = j;
        this.LLJL = z;
        this.LLJJLIIIJLLLLLLLZ = j2;
        this.LLJLILLLLZIIL = dataChannel;
        this.LLJLIL = str;
        this.LLJLLL = z2;
        this.LLJLL = list;
        this.LLJJIJIL = view.findViewById(2131362101);
        this.LLJJIJIIJIL = view.findViewById(2131389560);
        this.LL = view.findViewById(2131375530);
        this.LLJJIJI = view.findViewById(2131371593);
        this.LLJJJ = view.findViewById(2131366749);
        this.LLJJJIL = (TextView) view.findViewById(2131401515);
        this.LLJJJJ = (TextView) view.findViewById(2131401454);
        this.LLJZ = view.findViewById(2131390146);
    }

    public static void i6(030i r1, boolean z) {
        if (r1 != null) {
            if (z) {
                00fM.LJLLILLLL(0, r1);
            } else {
                00fM.LJLLILLLL(4, r1);
            }
        }
    }

    public final void Hd(Exception exc) {
        00fM.LJZ(0, this.LLJJIJIL);
        00fM.LJLLILLLL(8, this.LLJJJ);
        C132390gjA.LIZJ(this.LLJJJJJIL, exc);
    }

    public final void Hk(int i, Exception exc) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC151510hE0
    public final <T> void Q(T t) {
        if (t instanceof C152470hFY) {
            C152470hFY c152470hFY = (C152470hFY) t;
            this.LLJJJJLIIL = c152470hFY;
            ImageModel imageModel = c152470hFY.LJ;
            if (imageModel != null) {
                1743.LJII(this.LL, imageModel);
            } else {
                this.LL.setImageResource(2130975409);
            }
            if (this.LLJL) {
                boolean z = this.LLJJJJLIIL.LJII;
                EnumC146430h5o enumC146430h5o = "moderator_panel".equals(this.LLJLIL) ? EnumC146430h5o.MODERATOR_LIST : EnumC146430h5o.MANAGE_MODERATOR;
                this.LLJLLIL = enumC146430h5o;
                if (enumC146430h5o != EnumC146430h5o.MODERATOR_LIST) {
                    LiveIconView liveIconView = this.LLJZ;
                    if (liveIconView != null) {
                        00fM.LLJJ(liveIconView, 8);
                    }
                    ConstraintLayout constraintLayout = this.LLJJIJIL;
                    if (constraintLayout != null) {
                        00fM.LJZ(0, constraintLayout);
                        boolean z2 = !z;
                        i6(this.LLJJIJI, z2);
                        i6(this.LLJJIJIIJIL, z);
                        if (z) {
                            00fM.b8(this.LLJJIJIL, new ACListenerS78S0200000_19_I1(this, enumC146430h5o, 74));
                        } else {
                            0Snr.LIZ(this.LLJZIJLIL, this.LLJJIJIL);
                        }
                        this.LLJJIJIL.setSelected(z2);
                    }
                } else if (z) {
                    LiveIconView liveIconView2 = this.LLJZ;
                    if (liveIconView2 != null) {
                        00fM.LLJJ(liveIconView2, 0);
                    }
                    ConstraintLayout constraintLayout2 = this.LLJJIJIL;
                    if (constraintLayout2 != null) {
                        00fM.LJZ(8, constraintLayout2);
                    }
                    0Snr.LIZ(this.LLJZIJLIL, ((RecyclerView.ViewHolder) this).itemView);
                } else {
                    LiveIconView liveIconView3 = this.LLJZ;
                    if (liveIconView3 != null) {
                        00fM.LLJJ(liveIconView3, 8);
                    }
                    ConstraintLayout constraintLayout3 = this.LLJJIJIL;
                    if (constraintLayout3 != null) {
                        00fM.LJZ(0, constraintLayout3);
                        i6(this.LLJJIJI, true);
                        i6(this.LLJJIJIIJIL, z);
                        this.LLJJIJIL.setSelected(true);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("isAdmin: ");
                        sbLIZ.append(this.LLJJJJLIIL.LJII);
                        sbLIZ.append(", name: ");
                        sbLIZ.append(this.LLJJJJLIIL.LIZJ);
                        06Q7.LIZIZ("AdminMonitor#click", 02y4.LIZIZ(sbLIZ));
                        0Snr.LIZ(this.LLJZIJLIL, this.LLJJIJIL);
                    }
                }
            }
            00fM.O8(this.LL, new ACListenerS98S0100000_19_I1(this, 305));
            TextView textView = this.LLJJJJ;
            if (textView != null) {
                00fM.W7(textView, new ACListenerS98S0100000_19_I1(this, 306));
                if (this.LLJLLIL == EnumC146430h5o.MODERATOR_LIST) {
                    TextView textView2 = this.LLJJJJ;
                    C152470hFY c152470hFY2 = this.LLJJJJLIIL;
                    textView2.setText(0Sko.LIZIZ(c152470hFY2.LIZLLL, c152470hFY2.LIZJ));
                } else {
                    TextView textView3 = this.LLJJJJ;
                    C152470hFY c152470hFY3 = this.LLJJJJLIIL;
                    textView3.setText(0Sko.LIZIZ(c152470hFY3.LIZLLL, c152470hFY3.LIZJ));
                }
            }
            TextView textView4 = this.LLJJJIL;
            if (textView4 != null) {
                00fM.W7(textView4, new ACListenerS98S0100000_19_I1(this, 307));
                String str = this.LLJJJJLIIL.LJIIJ;
                if (str == null || str.isEmpty()) {
                    this.LLJJJIL.setText(this.LLJJJJLIIL.LIZJ);
                } else {
                    this.LLJJJIL.setText(str);
                }
            }
        }
    }

    public final void VH(AdminUserBean adminUserBean, Exception exc) {
    }

    public final void WW(long j, boolean z) {
        List<C152470hFY> list;
        00fM.LJLLILLLL(8, this.LLJJJ);
        00fM.LJZ(0, this.LLJJIJIL);
        this.LLJJJJLIIL.LJII = z;
        0IRU.LIZ().LIZIZ(new C152880hGD(j));
        if (this.LLJLLIL != EnumC146430h5o.MANAGE_MODERATOR || z || (list = (List) this.LLJLILLLLZIIL.fY(ModeratorListChannel.class)) == null) {
            return;
        }
        for (C152470hFY c152470hFY : list) {
            if (c152470hFY.LIZ == j) {
                list.remove(c152470hFY);
                return;
            }
        }
    }

    public final int g6() {
        List list = (List) this.LLJLILLLLZIIL.fY(ModeratorListChannel.class);
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    public final void h6() {
        if (this.LLJJJJLIIL == null) {
            return;
        }
        if (C30430H7a.LJJJJIZL(this.LLJLILLLLZIIL)) {
            TryModeLiveProfileDialog tryModeLiveProfileDialogIJ0 = 04jJ.LIZJ(ILiveProfileService.class).IJ0(this.LLJJJJLIIL.LIZ, (User) null);
            FragmentManager fragmentManager = (FragmentManager) this.LLJLILLLLZIIL.fY(0S2W.class);
            if (fragmentManager != null) {
                tryModeLiveProfileDialogIJ0.MY(fragmentManager);
                return;
            }
            return;
        }
        if (C30430H7a.LJJJ() || C30430H7a.LJJ(this.LLJLILLLLZIIL) || C30430H7a.LJIL(this.LLJLILLLLZIIL)) {
            HashMap map = new HashMap();
            C152470hFY c152470hFY = this.LLJJJJLIIL;
            map.put("sec_user_id", c152470hFY != null ? c152470hFY.LIZIZ : "");
            04jJ.LIZJ(IHostAction.class).openUserProfilePage(this.LLJJJJLIIL.LIZ, map);
            return;
        }
        UserProfileEvent userProfileEvent = new UserProfileEvent(this.LLJJJJLIIL.LIZ);
        if (this.LLJLLL) {
            userProfileEvent.mSource = "multi_guest_panel";
        } else {
            userProfileEvent.mSource = "unknown";
        }
        userProfileEvent.clickModule = "moderator_setting";
        userProfileEvent.mReportType = "report_user";
        0IRU.LIZ().LIZIZ(userProfileEvent);
    }

    public final void n7(int i) {
    }
}
