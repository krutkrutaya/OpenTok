package Y;

import X.00fM;
import X.02y4;
import X.04jJ;
import X.050n;
import X.05XK;
import X.06Q7;
import X.084X;
import X.0AM2;
import X.0BDy;
import X.0GEj;
import X.0H7a;
import X.0Hot;
import X.0MEB;
import X.0NkB;
import X.0Sqj;
import X.0TTU;
import X.1M2r;
import X.1ZXo;
import X.C02150Tld;
import X.C0TgU;
import X.C0TsF;
import X.C0Tz0;
import X.C0TzR;
import X.C0U32;
import X.C0V8Q;
import X.C0VLM;
import X.C14140UVg;
import X.C39040VTa;
import X.C97130XiZ;
import X.C98060Xk4;
import X.C98110Xk9;
import X.EnumC05730Tyx;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.gift.GameStarCommentLayoutLandDataChannel;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.api.revenue.starcomment.IStarCommentService;
import com.bytedance.android.livesdk.api.revenue.starcomment.StarCommentDataChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.GameDualDeviceAndExtendScreenLoadOptEnable;
import com.bytedance.android.livesdk.revenue.StarCommentHideEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AObserverS182S0100000_15_I1 implements Observer {
    public final int $t;
    public Object l0;

    public AObserverS182S0100000_15_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onChanged$0(AObserverS182S0100000_15_I1 aObserverS182S0100000_15_I1, Object obj) {
        List list = ((0GEj) obj).LIZ;
        C02150Tld c02150Tld = C02150Tld.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("submit new content, size: ");
        sbLIZ.append(list.size());
        sbLIZ.append('!');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c02150Tld.getClass();
        C02150Tld.LIZLLL("Adapter", strLIZIZ);
        ((ArrayList) ((C97130XiZ) aObserverS182S0100000_15_I1.l0).LLJJL).clear();
        ((ArrayList) ((C97130XiZ) aObserverS182S0100000_15_I1.l0).LLJJL).addAll(list);
        ((C97130XiZ) aObserverS182S0100000_15_I1.l0).LLJLLIL(new ArrayList(list));
    }

    public static final void onChanged$1(AObserverS182S0100000_15_I1 aObserverS182S0100000_15_I1, Object obj) {
        List list;
        Integer num;
        C98110Xk9 c98110Xk9 = (C98110Xk9) obj;
        C98060Xk4 c98060Xk4 = (C98060Xk4) aObserverS182S0100000_15_I1.l0;
        C0TgU c0TgU = c98060Xk4.LLJJJJJIL;
        if (c0TgU == null || c98110Xk9 == null) {
            return;
        }
        084X<Unit> r0 = c98110Xk9.LIZIZ;
        if (r0 == null || r0.LIZ() == null) {
            084X<List<0AM2>> r02 = c98110Xk9.LIZ;
            if (r02 != null && (list = (List) r02.LIZ()) != null) {
                c0TgU.Jm((String) null, (String) null, list);
                ((C0U32) c0TgU).Km(false);
            }
        } else {
            c98060Xk4.LLJJIJIL.removeCallbacksAndMessages(null);
            00fM.LJJZZI(500L, c98060Xk4.LLJJIJIL, new ARunnableS44S0200000_15_I1(c0TgU, c98060Xk4, 10));
        }
        ((C98060Xk4) aObserverS182S0100000_15_I1.l0).setPageLoading(c98110Xk9.LIZLLL);
        C98060Xk4 c98060Xk42 = (C98060Xk4) aObserverS182S0100000_15_I1.l0;
        c98060Xk42.getClass();
        084X<Integer> r03 = c98110Xk9.LIZJ;
        if (r03 != null && (num = (Integer) r03.LIZ()) != null) {
            int iIntValue = num.intValue();
            Fragment fragment = c98060Xk42.LLJJJ;
            if (fragment == null) {
                fragment = null;
            }
            05XK r1 = new 05XK(fragment);
            r1.LJIIJJI(iIntValue);
            r1.LJIILIIL();
        }
        C98060Xk4 c98060Xk43 = (C98060Xk4) aObserverS182S0100000_15_I1.l0;
        if (c98110Xk9.LIZLLL) {
            c98060Xk43.getClass();
            return;
        }
        1M2r emptyPagePowerListFromXml = c98060Xk43.getEmptyPagePowerListFromXml();
        C0TgU c0TgU2 = c98060Xk43.LLJJJJJIL;
        emptyPagePowerListFromXml.setItemAnimator(c0TgU2 != null ? ((C0U32) c0TgU2).getItemAnimator() : null);
    }

    public static final void onChanged$2(AObserverS182S0100000_15_I1 aObserverS182S0100000_15_I1, Object obj) {
        C0V8Q c0v8q = (C0V8Q) obj;
        C0V8Q c0v8q2 = ((C14140UVg) aObserverS182S0100000_15_I1.l0).LJI;
        if ((c0v8q2 != null ? c0v8q2.LIZJ : null) == (c0v8q != null ? c0v8q.LIZJ : null)) {
            IPublicScreenService iPublicScreenServiceLIZJ = 04jJ.LIZJ(IPublicScreenService.class);
            C14140UVg c14140UVg = (C14140UVg) aObserverS182S0100000_15_I1.l0;
            iPublicScreenServiceLIZJ.pA1(c14140UVg.LJII, c14140UVg.LIZ(c0v8q, true, false));
        } else {
            IPublicScreenService iPublicScreenServiceLIZJ2 = 04jJ.LIZJ(IPublicScreenService.class);
            C14140UVg c14140UVg2 = (C14140UVg) aObserverS182S0100000_15_I1.l0;
            iPublicScreenServiceLIZJ2.pA1(c14140UVg2.LJII, c14140UVg2.LIZ(c0v8q, false, (c14140UVg2.LJI == null || c0v8q == null) ? false : true));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("update indicator -> ");
            sbLIZ.append(C0TzR.LIZIZ(c0v8q != null ? c0v8q.LIZJ : null));
            02y4.LIZIZ(sbLIZ);
        }
        ((C14140UVg) aObserverS182S0100000_15_I1.l0).LJI = c0v8q;
    }

    public static final void onChanged$3(AObserverS182S0100000_15_I1 aObserverS182S0100000_15_I1, Object obj) {
        0Sqj r9 = (0Sqj) obj;
        if (r9 == null) {
            ((C14140UVg) aObserverS182S0100000_15_I1.l0).LIZJ.Zk0(C0VLM.class, Boolean.FALSE);
            ((C14140UVg) aObserverS182S0100000_15_I1.l0).LIZJ.Ua3(StarCommentHideEvent.class);
        } else {
            ((C14140UVg) aObserverS182S0100000_15_I1.l0).LIZJ.Zk0(C0VLM.class, Boolean.TRUE);
            ((C14140UVg) aObserverS182S0100000_15_I1.l0).LIZJ.Pz1(StarCommentDataChannel.class, r9);
        }
        06Q7.LIZIZ("fanyiwen", "send");
        if (r9 == null) {
            ((C14140UVg) aObserverS182S0100000_15_I1.l0).LIZJ.Pz1(GameStarCommentLayoutLandDataChannel.class, 0);
        } else {
            ((C14140UVg) aObserverS182S0100000_15_I1.l0).LIZJ.Pz1(GameStarCommentLayoutLandDataChannel.class, Integer.valueOf((int) 050n.LIZIZ(88.0f)));
        }
        C14140UVg c14140UVg = (C14140UVg) aObserverS182S0100000_15_I1.l0;
        0Sqj r0 = c14140UVg.LIZLLL;
        if (r0 == null) {
            if (r9 != null) {
                c14140UVg.LJFF = 04jJ.LIZJ(IPublicScreenService.class).YQ(((C14140UVg) aObserverS182S0100000_15_I1.l0).LJII, new C39040VTa(r9, 1, 1), false);
            }
        } else if (r9 == null) {
            if (c14140UVg.LJFF != null) {
                IPublicScreenService iPublicScreenServiceLIZJ = 04jJ.LIZJ(IPublicScreenService.class);
                C14140UVg c14140UVg2 = (C14140UVg) aObserverS182S0100000_15_I1.l0;
                iPublicScreenServiceLIZJ.lP2(c14140UVg2.LJII, c14140UVg2.LJFF, false);
            }
            ((C14140UVg) aObserverS182S0100000_15_I1.l0).LJFF = null;
        } else if (Intrinsics.LJI(r9.LL, r0.LL)) {
            C14140UVg c14140UVg3 = (C14140UVg) aObserverS182S0100000_15_I1.l0;
            0TTU<? extends 0MEB> r7 = c14140UVg3.LJFF;
            if (r7 != null) {
                EnumC05730Tyx enumC05730Tyx = c14140UVg3.LJ;
                EnumC05730Tyx enumC05730Tyx2 = EnumC05730Tyx.DISPLAYING;
                if (enumC05730Tyx == enumC05730Tyx2 || r9.LLJJLIIIJLLLLLLLZ != enumC05730Tyx2) {
                    if (r9.LLJJLIIIJLLLLLLLZ == enumC05730Tyx2) {
                        04jJ.LIZJ(IPublicScreenService.class).D80(c14140UVg3.LJII, r7, 2);
                    }
                } else if (enumC05730Tyx == EnumC05730Tyx.SELF_WAITING) {
                    04jJ.LIZJ(IPublicScreenService.class).D80(c14140UVg3.LJII, r7, 2);
                } else {
                    04jJ.LIZJ(IPublicScreenService.class).D80(c14140UVg3.LJII, r7, 1);
                }
            } else {
                c14140UVg3.LJFF = 04jJ.LIZJ(IPublicScreenService.class).YQ(((C14140UVg) aObserverS182S0100000_15_I1.l0).LJII, new C39040VTa(r9, 1, 1), false);
            }
        } else {
            if (((C14140UVg) aObserverS182S0100000_15_I1.l0).LJFF != null) {
                IPublicScreenService iPublicScreenServiceLIZJ2 = 04jJ.LIZJ(IPublicScreenService.class);
                C14140UVg c14140UVg4 = (C14140UVg) aObserverS182S0100000_15_I1.l0;
                iPublicScreenServiceLIZJ2.lP2(c14140UVg4.LJII, c14140UVg4.LJFF, true);
            }
            ((C14140UVg) aObserverS182S0100000_15_I1.l0).LJFF = 04jJ.LIZJ(IPublicScreenService.class).YQ(((C14140UVg) aObserverS182S0100000_15_I1.l0).LJII, new C39040VTa(r9, 1, 1), true);
        }
        C14140UVg c14140UVg5 = (C14140UVg) aObserverS182S0100000_15_I1.l0;
        c14140UVg5.LIZLLL = r9;
        if (r9 != null) {
            c14140UVg5.LJ = r9.LLJJLIIIJLLLLLLLZ;
        }
    }

    public static final void onChanged$4(AObserverS182S0100000_15_I1 aObserverS182S0100000_15_I1, Object obj) {
        C0Tz0 c0Tz0 = (C0Tz0) obj;
        if (((C14140UVg) aObserverS182S0100000_15_I1.l0).LJIILIIL || !(!c0Tz0.LIZ.isEmpty())) {
            return;
        }
        ((C14140UVg) aObserverS182S0100000_15_I1.l0).LJIILIIL = true;
        boolean zAddDisplaySourceOption = 04jJ.LIZJ(IBroadcastService.class).addDisplaySourceOption(((C14140UVg) aObserverS182S0100000_15_I1.l0).LJII, new 1ZXo() { // from class: X.0Uox
            public final LiveWidget LIZ() {
                return 04jJ.LIZJ(IStarCommentService.class).s52();
            }

            public final CharSequence LIZIZ() {
                return 050n.LJIJI(2131847306);
            }
        });
        Room room = (Room) ((C14140UVg) aObserverS182S0100000_15_I1.l0).LIZJ.fY(RoomChannel.class);
        if (0H7a.LJJJJI(room != null ? Boolean.valueOf(0Hot.LJII(room)) : null) && GameDualDeviceAndExtendScreenLoadOptEnable.INSTANCE.enableExtendScreenLoadOp()) {
            ((C14140UVg) aObserverS182S0100000_15_I1.l0).LJIILIIL = zAddDisplaySourceOption;
        }
    }

    public static final void onChanged$5(AObserverS182S0100000_15_I1 aObserverS182S0100000_15_I1, Object obj) {
        long jLongValue = ((Number) obj).longValue();
        User userLJIIJ = ((C0TsF) aObserverS182S0100000_15_I1.l0).LJIIJ();
        if (userLJIIJ == null || userLJIIJ.getId() != 0NkB.LIZIZ()) {
            return;
        }
        0BDy.LIZLLL().LJIIJ(jLongValue);
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
        }
    }
}
