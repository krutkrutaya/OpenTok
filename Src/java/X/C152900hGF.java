package X;

import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.profile.service.ILiveProfileService;
import com.bytedance.android.live.usermanage.model.AdminUserBean;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.moderator.ModeratorListChannel;
import com.bytedance.android.livesdk.usercard.TryModeLiveProfileDialog;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0hGF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152900hGF extends AbstractC151510hE0 implements 0N14 {
    public 037n LL;
    public TextView LLJJIJI;
    public View LLJJIJIIJIL;
    public 0367 LLJJIJIL;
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

    public C152900hGF(DataChannel dataChannel, View view, String str, long j, long j2, boolean z, List<C152470hFY> list, boolean z2) {
        super(0, view);
        this.LLJJJJJIL = view.getContext();
        this.LLJJL = j;
        this.LLJL = z;
        this.LLJJLIIIJLLLLLLLZ = j2;
        this.LLJLILLLLZIIL = dataChannel;
        this.LLJLIL = str;
        this.LLJLLL = z2;
        this.LLJLL = list;
        this.LL = view.findViewById(2131375530);
        this.LLJJIJI = (TextView) view.findViewById(2131366738);
        this.LLJJIJIIJIL = view.findViewById(2131366745);
        this.LLJJIJIL = view.findViewById(2131371593);
        this.LLJJJ = view.findViewById(2131366749);
        this.LLJJJIL = (TextView) view.findViewById(2131401515);
        this.LLJJJJ = (TextView) view.findViewById(2131401454);
    }

    public final void Hd(Exception exc) {
        00fM.LJLZ(0, this.LLJJIJI);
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
                TextView textView = this.LLJJIJI;
                if (textView != null) {
                    00fM.LJLZ(8, textView);
                }
                0367 r0 = this.LLJJIJIL;
                if (r0 != null) {
                    00fM.LLJJIJI(r0, 8);
                }
                boolean z = this.LLJJJJLIIL.LJII;
                this.LLJLLIL = "moderator_panel".equals(this.LLJLIL) ? EnumC146430h5o.MODERATOR_LIST : EnumC146430h5o.MANAGE_MODERATOR;
                if (!C30430H7a.LJJJJIZL(this.LLJLILLLLZIIL)) {
                    if (this.LLJLLIL == EnumC146430h5o.MODERATOR_LIST || !z) {
                        00fM.LLJJIJI(this.LLJJIJIL, 0);
                        this.LLJJIJIL.setText(z ? 2131846340 : 2131846314);
                        0Snr.LIZ(new ACListenerS98S0100000_19_I1(this, 300), this.LLJJIJIL);
                    } else {
                        View view = this.LLJJIJIIJIL;
                        if (view != null) {
                            00fM.LJLLILLLL(0, view);
                        }
                        TextView textView2 = this.LLJJIJI;
                        if (textView2 != null) {
                            00fM.LJLZ(0, textView2);
                            this.LLJJIJI.setText(2131847059);
                            this.LLJJIJI.setBackground(this.LLJJJJJIL.getDrawable(2130974096));
                            this.LLJJIJI.setTextColor(050n.LIZLLL(2131107710, this.LLJJJJJIL));
                            00fM.W7(this.LLJJIJI, new ACListenerS98S0100000_19_I1(this, 301));
                        }
                    }
                }
            }
            00fM.O8(this.LL, new ACListenerS98S0100000_19_I1(this, 302));
            TextView textView3 = this.LLJJJJ;
            if (textView3 != null) {
                00fM.W7(textView3, new ACListenerS98S0100000_19_I1(this, 303));
                if (this.LLJLLIL == EnumC146430h5o.MODERATOR_LIST) {
                    TextView textView4 = this.LLJJJJ;
                    C152470hFY c152470hFY2 = this.LLJJJJLIIL;
                    textView4.setText(0Sko.LIZIZ(c152470hFY2.LIZLLL, c152470hFY2.LIZJ));
                } else {
                    this.LLJJJJ.setText(this.LLJJJJLIIL.LIZLLL);
                }
            }
            TextView textView5 = this.LLJJJIL;
            if (textView5 != null) {
                00fM.W7(textView5, new ACListenerS98S0100000_19_I1(this, 304));
                if (this.LLJLLIL == EnumC146430h5o.MODERATOR_LIST) {
                    this.LLJJJIL.setText(this.LLJJJJLIIL.LJIIJ);
                } else {
                    this.LLJJJIL.setText(this.LLJJJJLIIL.LIZJ);
                }
            }
        }
    }

    public final void VH(AdminUserBean adminUserBean, Exception exc) {
    }

    public final void WW(long j, boolean z) {
        DataChannel dataChannel;
        List<C152470hFY> list;
        00fM.LJLLILLLL(8, this.LLJJJ);
        this.LLJJJJLIIL.LJII = z;
        0IRU.LIZ().LIZIZ(new C152880hGD(j));
        if (this.LLJLLIL != EnumC146430h5o.MANAGE_MODERATOR || z || (dataChannel = this.LLJLILLLLZIIL) == null || (list = (List) dataChannel.fY(ModeratorListChannel.class)) == null) {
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
        List list;
        DataChannel dataChannel = this.LLJLILLLLZIIL;
        if (dataChannel == null || (list = (List) dataChannel.fY(ModeratorListChannel.class)) == null) {
            return 0;
        }
        return list.size();
    }

    public final void h6() {
        FragmentManager fragmentManager;
        if (this.LLJJJJLIIL == null) {
            return;
        }
        if (C30430H7a.LJJJJIZL(this.LLJLILLLLZIIL)) {
            TryModeLiveProfileDialog tryModeLiveProfileDialogIJ0 = 04jJ.LIZJ(ILiveProfileService.class).IJ0(this.LLJJJJLIIL.LIZ, (User) null);
            DataChannel dataChannel = this.LLJLILLLLZIIL;
            if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
                return;
            }
            tryModeLiveProfileDialogIJ0.MY(fragmentManager);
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
