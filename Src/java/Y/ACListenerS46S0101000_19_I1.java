package Y;

import X.00fM;
import X.02y4;
import X.04jJ;
import X.050n;
import X.065T;
import X.0MIK;
import X.0Sko;
import X.0TBo;
import X.0s8f;
import X.16GU;
import X.17YB;
import X.C108440g6X;
import X.C108450g6Y;
import X.C108670g6u;
import X.C127090gac;
import X.C128220gcR;
import X.C128240gcT;
import X.C142730gzq;
import X.C142750gzs;
import X.C147500h7X;
import X.C147550h7c;
import X.C151210hDW;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.InterfaceC147530h7a;
import android.content.DialogInterface;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.adminsetting.blockword.model.BlockWordRecommend;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.adminsetting.LiveMuteRulesFragmentSheet;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import webcast.api.room.MuteRule;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ACListenerS46S0101000_19_I1 implements View.OnClickListener {
    public final int $t;
    public int i1;
    public Object l0;

    public ACListenerS46S0101000_19_I1(C147500h7X c147500h7X, int i, BlockWordRecommend blockWordRecommend, int i2) {
        this.$t = i2;
        this.l0 = c147500h7X;
        this.i1 = i;
    }

    public ACListenerS46S0101000_19_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void onClick$0(ACListenerS46S0101000_19_I1 aCListenerS46S0101000_19_I1, View view) {
        C147550h7c c147550h7c = (C147550h7c) aCListenerS46S0101000_19_I1.l0;
        InterfaceC147530h7a interfaceC147530h7a = c147550h7c.LL;
        int i = aCListenerS46S0101000_19_I1.i1;
        ListProtector.get(c147550h7c.LLJJIJI, i);
        interfaceC147530h7a.LIZ(i);
    }

    public static final void onClick$1(ACListenerS46S0101000_19_I1 aCListenerS46S0101000_19_I1, View view) {
        ((C147500h7X) aCListenerS46S0101000_19_I1.l0).LL.LIZ(aCListenerS46S0101000_19_I1.i1);
    }

    public static final void onClick$2(ACListenerS46S0101000_19_I1 aCListenerS46S0101000_19_I1, View view) {
        final C128220gcR c128220gcR = (C128220gcR) aCListenerS46S0101000_19_I1.l0;
        final int i = aCListenerS46S0101000_19_I1.i1;
        if (((ArrayList) c128220gcR.LLJJIJI).size() > i) {
            16GU r4 = new 16GU(c128220gcR.LLJJIJIIJIL.getContext());
            r4.LIZJ = 050n.LJIJJ(2131840505, new Object[]{((MuteRule) ListProtector.get(c128220gcR.LLJJIJI, i)).content});
            r4.LJIIIIZZ(2131840503);
            C108440g6X c108440g6X = new C108440g6X();
            c108440g6X.LIZIZ = 1;
            C142730gzq c142730gzq = new C142730gzq();
            c142730gzq.LIZ = 050n.LJIJI(2131840504);
            final LiveMuteRulesFragmentSheet liveMuteRulesFragmentSheet = c128220gcR.LLJJIJIIJIL;
            c142730gzq.LIZJ = new 0MIK() { // from class: X.0gcQ
                public final void LIZ(LiveDialog liveDialog) {
                    C2471410Sx.LJFF(2131840506);
                    DataChannel dataChannelLJ = 0SaX.LJ(liveMuteRulesFragmentSheet);
                    if (dataChannelLJ != null) {
                        C128120gcH.LIZ(dataChannelLJ, "livesdk_comment_mute_rule_delete_click", 02y9.LJIILJJIL(new Pair[]{new Pair("mute_duration", String.valueOf(((MuteRule) ListProtector.get(c128220gcR.LLJJIJI, i)).durationSecond))}));
                    }
                    C128220gcR c128220gcR2 = c128220gcR;
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(c128220gcR2.LLJJIJIIJIL), (CoroutineContext) null, (040F) null, new C128200gcP(c128220gcR2.LLJJIJIIJIL, c128220gcR2, i, null), 3);
                    liveDialog.dismiss();
                }
            };
            c108440g6X.LIZ(new C128240gcT(c142730gzq));
            C142750gzs c142750gzs = new C142750gzs();
            c142750gzs.LIZ = 050n.LJIJI(2131840494);
            c142750gzs.LIZJ = new 0MIK() { // from class: X.0gcU
                public final void LIZ(LiveDialog liveDialog) {
                    liveDialog.dismiss();
                }
            };
            c108440g6X.LIZ(new C108670g6u(c142750gzs));
            r4.LIZLLL(new C108450g6Y(c108440g6X));
            LiveDialog liveDialogLIZ = r4.LIZ();
            if (liveDialogLIZ != null) {
                00fM.z4(liveDialogLIZ);
            }
        }
    }

    public static final void onClick$3(ACListenerS46S0101000_19_I1 aCListenerS46S0101000_19_I1, View view) {
        C127090gac c127090gac = (C127090gac) aCListenerS46S0101000_19_I1.l0;
        if (c127090gac.LLJJIJIIJIL == aCListenerS46S0101000_19_I1.i1) {
            c127090gac.LLJJJJ.invoke();
            return;
        }
        if (0s8f.LIZ(c127090gac.LL) || (((Boolean) ((C127090gac) aCListenerS46S0101000_19_I1.l0).LLJJIJIL.invoke(Integer.valueOf(aCListenerS46S0101000_19_I1.i1))).booleanValue() && ((Boolean) ((C127090gac) aCListenerS46S0101000_19_I1.l0).LLJJJ.invoke(Integer.valueOf(aCListenerS46S0101000_19_I1.i1))).booleanValue())) {
            C127090gac c127090gac2 = (C127090gac) aCListenerS46S0101000_19_I1.l0;
            int iIndexOf = c127090gac2.LLJJIJI.indexOf(Integer.valueOf(c127090gac2.LLJJIJIIJIL));
            C127090gac c127090gac3 = (C127090gac) aCListenerS46S0101000_19_I1.l0;
            int i = aCListenerS46S0101000_19_I1.i1;
            c127090gac3.LLJJIJIIJIL = i;
            int iIndexOf2 = c127090gac3.LLJJIJI.indexOf(Integer.valueOf(i));
            if (iIndexOf != -1) {
                ((C127090gac) aCListenerS46S0101000_19_I1.l0).notifyItemChanged(iIndexOf);
            }
            if (iIndexOf2 != -1) {
                ((C127090gac) aCListenerS46S0101000_19_I1.l0).notifyItemChanged(iIndexOf2);
            }
            ((C127090gac) aCListenerS46S0101000_19_I1.l0).LLJJJIL.invoke(Integer.valueOf(aCListenerS46S0101000_19_I1.i1));
        }
    }

    public static final void onClick$4(ACListenerS46S0101000_19_I1 aCListenerS46S0101000_19_I1, View view) {
        boolean zLIZIZ;
        String strLIZIZ;
        int i;
        final C151210hDW c151210hDW = (C151210hDW) aCListenerS46S0101000_19_I1.l0;
        int i2 = aCListenerS46S0101000_19_I1.i1;
        c151210hDW.getClass();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (zLIZIZ) {
            final User user = (User) ListProtector.get(c151210hDW.LLJJJJLIIL, i2);
            final String str = c151210hDW.LLJJL;
            if (user != null) {
                c151210hDW.LLJL = user;
                String strLIZ = TextUtils.isEmpty(0Sko.LIZ(user)) ? "" : 0Sko.LIZ(user);
                if (str.equals("activity_banned_talk")) {
                    strLIZIZ = c151210hDW.LLJJJJJIL.getString(2131845360, strLIZ);
                    i = 2131844448;
                } else {
                    String string = c151210hDW.LLJJJJJIL.getString(2131855976);
                    String string2 = c151210hDW.LLJJJJJIL.getString(2131855977);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(string);
                    sbLIZ.append(" ");
                    sbLIZ.append(strLIZ);
                    sbLIZ.append(" ");
                    sbLIZ.append(string2);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    i = 2131846019;
                }
                final HashMap map = new HashMap();
                map.put("anchor_id", String.valueOf(c151210hDW.LLJLILLLLZIIL));
                map.put("room_id", String.valueOf(c151210hDW.LLJLIL));
                map.put("user_id", user.getIdStr());
                map.put("user_type", UserService.getInstance().user().getCurrentUserId() == c151210hDW.LLJLILLLLZIIL ? "anchor" : "moderator");
                17YB r15 = new 17YB(c151210hDW.LLJJJJJIL);
                r15.LJII = strLIZIZ;
                r15.LIZJ(2131846018, new DialogInterface.OnClickListener() { // from class: X.0hDS
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i3) {
                        C151210hDW c151210hDW2 = c151210hDW;
                        Map map2 = map;
                        String str2 = "activity_banned_talk".equals(c151210hDW2.LLJJL) ? "livesdk_anchor_mute_cancel_toast_click" : "livesdk_anchor_blocklist_cancel_toast_click";
                        map2.put("action_type", "no");
                        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(str2);
                        c28860H0zLIZ.LJJIJIL(map2);
                        c28860H0zLIZ.LIZ();
                        dialogInterface.dismiss();
                    }
                }, false);
                r15.LJ(i, new DialogInterface.OnClickListener() { // from class: X.0hDT
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i3) {
                        C151210hDW c151210hDW2 = c151210hDW;
                        Map map2 = map;
                        String str2 = str;
                        User user2 = user;
                        String str3 = "activity_banned_talk".equals(c151210hDW2.LLJJL) ? "livesdk_anchor_mute_cancel_toast_click" : "livesdk_anchor_blocklist_cancel_toast_click";
                        map2.put("action_type", "yes");
                        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(str3);
                        c28860H0zLIZ.LJJIJIL(map2);
                        c28860H0zLIZ.LIZ();
                        00fM.LJLLILLLL(0, c151210hDW2.LLJJIJIL);
                        00fM.LJLZ(8, c151210hDW2.LLJJIJI);
                        if (str2.equals("activity_kick_out")) {
                            04jJ.LIZJ(IUserManageService.class).Mf0(c151210hDW2, false, c151210hDW2.LLJLIL, user2.getId(), "UnKickOutViewHolder", (Long) null);
                        } else {
                            04jJ.LIZJ(IUserManageService.class).yW0(c151210hDW2.LLJLIL, user2, c151210hDW2);
                        }
                        dialogInterface.dismiss();
                    }
                }, false);
                00fM.I4(r15.LIZ());
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("activity_banned_talk".equals(c151210hDW.LLJJL) ? "livesdk_anchor_mute_cancel_toast_show" : "livesdk_anchor_blocklist_cancel_toast_show");
                c28860H0zLIZ.LJJIJIL(map);
                c28860H0zLIZ.LIZ();
                C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_mute_click");
                c28860H0zLIZ2.LJJIFFI();
                c28860H0zLIZ2.LJJIIZ(Long.valueOf(04jJ.LIZJ(IUserManageService.class).z50().LIZ), "default_mute_set");
                c28860H0zLIZ2.LJJIIZ(user.getIdStr(), "to_user_id");
                c28860H0zLIZ2.LJJIIZ("admin_pannel", "entry_point");
                c28860H0zLIZ2.LJJIIZ(Long.valueOf(c151210hDW.LLJLILLLLZIIL), "anchor_id");
                c28860H0zLIZ2.LJJIIZ(Long.valueOf(c151210hDW.LLJLIL), "room_id");
                c28860H0zLIZ2.LJJIIZ(0TBo.LIZJ(c151210hDW.LLJJLIIIJLLLLLLLZ), "admin_type");
                c28860H0zLIZ2.LJJIIZ("cancel", "action_type");
                c28860H0zLIZ2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
                c28860H0zLIZ2.LJJIIZ(Long.valueOf(04jJ.LIZJ(IUserManageService.class).z50().LIZ), "mute_duration");
                c28860H0zLIZ2.LIZ();
            }
        } else {
            C2471410Sx.LJII(2131846280, c151210hDW.LLJJJJJIL);
        }
        User user2 = (User) ListProtector.get(c151210hDW.LLJJJJLIIL, i2);
        HashMap map2 = new HashMap();
        map2.put("anchor_id", String.valueOf(c151210hDW.LLJLILLLLZIIL));
        map2.put("room_id", String.valueOf(c151210hDW.LLJLIL));
        map2.put("user_id", user2.getIdStr());
        map2.put("user_type", UserService.getInstance().user().getCurrentUserId() != c151210hDW.LLJLILLLLZIIL ? "moderator" : "anchor");
        C28860H0z c28860H0zLIZ3 = C28850H0y.LIZ("activity_banned_talk".equals(c151210hDW.LLJJL) ? "livesdk_anchor_mute_cancel_click" : "livesdk_anchor_blocklist_cancel_click");
        c28860H0zLIZ3.LJJIJIL(map2);
        c28860H0zLIZ3.LIZ();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
        }
    }
}
