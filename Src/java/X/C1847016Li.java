package X;

import Y.ACListenerS89S0200000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;

/* renamed from: X.16Li, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1847016Li extends 00I3<C1846916Lh> {
    public final List<User> LL;
    public final DataChannel LLJJIJI;

    public C1847016Li(DataChannel dataChannel, List list) {
        this.LL = list;
        this.LLJJIJI = dataChannel;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws Resources.NotFoundException {
        final C1846916Lh c1846916Lh = (C1846916Lh) viewHolder;
        User user = (User) ListProtector.get(this.LL, i);
        03zJ r0 = c1846916Lh.LLJJJJ;
        if ((r0 == null || r0.LLJJIJI) ? false : true) {
            03zJ r02 = c1846916Lh.LLJJJJ;
            if (r02 != null) {
                r02.dispose();
            }
            c1846916Lh.LLJJJJ = null;
        }
        c1846916Lh.LLJJJJ = new 03zJ();
        0L6D.LJIILIIL(2130975408, c1846916Lh.LLJJIJI, user.getAvatarThumb());
        c1846916Lh.LLJJIJIIJIL.setText(0Sko.LIZ(user));
        if (user.getAuthenticationInfo() != null) {
            AnonymousClass1743.LJFF(c1846916Lh.LLJJJ, user.getAuthenticationInfo().authenticationBadge, 0, new C0MRP() { // from class: X.16Lj
                @Override // X.C0MRP
                public final void LIZJ(String str, Exception exc) {
                    0H7a.LJIILL(c1846916Lh.LLJJJ);
                }

                @Override // X.C0MRP
                public final void LIZLLL(int i2, int i3, String str) {
                    0H7a.LLI(c1846916Lh.LLJJJ);
                }
            });
        } else {
            0353 r03 = c1846916Lh.LLJJJ;
            if (r03 != null) {
                r03.setImageDrawable((Drawable) null);
            }
            0353 r04 = c1846916Lh.LLJJJ;
            if (r04 != null) {
                0H7a.LJIILL(r04);
            }
        }
        031L r1 = c1846916Lh.LLJJIJIL;
        if (user.isFollowing()) {
            r1.setButtonVariant(2);
            c1846916Lh.h6(false);
        } else {
            r1.setButtonVariant(0);
            c1846916Lh.h6(true);
        }
        00fM.d9(c1846916Lh.LLJJIJIL, new ACListenerS89S0200000_30_I1(user, c1846916Lh, 91));
        03zJ r4 = c1846916Lh.LLJJJJ;
        if (r4 != null) {
            r4.LIZ(UserService.getInstance().user().LIZIZ(user.getId()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS139S0100000_30_I1(c1846916Lh, 201), new 03C7() { // from class: X.0YaL
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("FollowUserViewHolder@d8bf.bind$5");
                    02xm.LIZIZ("FollowUserViewHolder@d8bf.bind$5");
                }
            }));
        }
        00fM.U7(c1846916Lh.LLJJJIL, new ACListenerS89S0200000_30_I1(user, c1846916Lh, 92));
        00fM.i8(c1846916Lh.LLJJIJI, new ACListenerS89S0200000_30_I1(user, c1846916Lh, 93));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1846916Lh c1846916Lh = new C1846916Lh(00fM.xe(2131568347, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI);
        try {
            View view = ((RecyclerView.ViewHolder) c1846916Lh).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1846916Lh).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1846916Lh).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.16Lh" : C1846916Lh.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1846916Lh).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1846916Lh).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.16Lh" : C1846916Lh.class.getName();
        return c1846916Lh;
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        C1846916Lh c1846916Lh = (C1846916Lh) viewHolder;
        super.onViewRecycled(c1846916Lh);
        03zJ r0 = c1846916Lh.LLJJJJ;
        if (r0 != null) {
            r0.dispose();
        }
        c1846916Lh.LLJJJJ = null;
    }
}
