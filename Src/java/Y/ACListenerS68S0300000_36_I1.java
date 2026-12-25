package Y;

import X.02y4;
import X.050n;
import X.06Q7;
import X.09uT;
import X.0AFA;
import X.0ASE;
import X.0BDo;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HDY;
import X.0HDZ;
import X.0J9T;
import X.0RnD;
import X.0S2W;
import X.0Sfh;
import X.0Sko;
import X.0gTV;
import X.10Sx;
import X.17Hd;
import X.1EfU;
import X.C0192036b;
import X.C036T;
import X.C197551Jch;
import X.C197751Jd1;
import X.C199491Jfp;
import X.C1JH0;
import X.C1K1Y;
import X.C1K3E;
import X.C1K3F;
import X.C1K4Y;
import X.C1K4Z;
import X.C1L1W;
import X.C1L1X;
import X.C1L3J;
import X.C200691Jhl;
import X.C202101Jk2;
import X.C203131Jlh;
import X.C203141Jli;
import X.C203341Jm2;
import X.C209541Jw2;
import X.C209841JwW;
import X.C209861JwY;
import X.C209911Jwd;
import X.C209921Jwe;
import X.C209931Jwf;
import X.C209941Jwg;
import X.C210021Jwo;
import X.C210031Jwp;
import X.C210041Jwq;
import X.C210871JyB;
import X.C210911JyF;
import X.C211031JyR;
import X.C211091JyX;
import X.C222901KcU;
import X.C227891KkX;
import X.C227901KkY;
import X.C228851Km5;
import X.C228861Km6;
import X.C238361L3k;
import X.C238371L3l;
import X.C238381L3m;
import X.C238391L3n;
import X.InterfaceC209901Jwc;
import X.InterfaceC210941JyI;
import X.InterfaceC228901KmA;
import X.InterfaceC228941KmE;
import android.content.Context;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.api.IsViewerLimitedStatusChannel;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostAuxStreamSwitchListFragment;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostSettingsFragment;
import com.bytedance.android.live.toolbar.DismissToolbarPopEvent;
import com.bytedance.android.livesdk.chatroom.interact.model.Benefit;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.feed.drawerfeed.search.model.LiveSearchSugEntity;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.debug.CascadeAnswer;
import com.bytedance.android.livesdkapi.depend.model.live.debug.Question;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.tts.oecverify.BdTuring;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;
import kotlin.jvm.internal.AwS437S0200000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ACListenerS68S0300000_36_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS68S0300000_36_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onClick$0(ACListenerS68S0300000_36_I1 aCListenerS68S0300000_36_I1, View view) {
        ((InterfaceC228941KmE) aCListenerS68S0300000_36_I1.l0).LIZIZ(((C228861Km6) aCListenerS68S0300000_36_I1.l1).getAdapterPosition(), ((LiveSearchSugEntity) aCListenerS68S0300000_36_I1.l2).content);
        C228861Km6 c228861Km6 = (C228861Km6) aCListenerS68S0300000_36_I1.l1;
        c228861Km6.getClass();
        0H0z r3 = 0H0y.LIZ("livesdk_trending_words_click");
        Map<String, String> mapG6 = c228861Km6.g6();
        mapG6.put("click_area", "delete");
        r3.LJJIJIL(mapG6);
        r3.LIZ();
    }

    public static final void onClick$1(ACListenerS68S0300000_36_I1 aCListenerS68S0300000_36_I1, View view) {
        Object text;
        String str;
        String str2;
        Iterator it = ((List) aCListenerS68S0300000_36_I1.l0).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            CompoundButton compoundButton = (CompoundButton) it.next();
            if (compoundButton == null || !compoundButton.isChecked()) {
                i++;
            } else if (i >= 0) {
                Object obj = null;
                if (i < ((List) aCListenerS68S0300000_36_I1.l2).size()) {
                    AppCompatTextView appCompatTextView = (AppCompatTextView) ListProtector.get((List) aCListenerS68S0300000_36_I1.l2, i);
                    text = appCompatTextView != null ? appCompatTextView.getText() : null;
                } else {
                    text = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("index = ");
                sbLIZ.append(i);
                sbLIZ.append(", switchAuxStreamUserText = ");
                sbLIZ.append(text);
                sbLIZ.append(' ');
                06Q7.LIZIZ("MultiCoHostShareScreenSwitchListFragment", 02y4.LIZIZ(sbLIZ));
                Iterator it2 = 0J9T.LJII().i().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    0Sfh r9 = (0Sfh) next;
                    if (r9.LJ != 0J9T.LJII().LLLLZIL()) {
                        Object[] objArr = new Object[1];
                        17Hd r0 = r9.LJIJJLI;
                        if (r0 != null) {
                            str = r0.LIZ;
                            str2 = r0.LIZIZ;
                        } else {
                            str = null;
                            str2 = null;
                        }
                        objArr[0] = 0Sko.LIZIZ(str, str2);
                        if (Intrinsics.LJI(050n.LJIJJ(2131857877, objArr), text)) {
                            obj = next;
                            break;
                        }
                    }
                }
                0Sfh r5 = (0Sfh) obj;
                if (r5 != null) {
                    MultiCoHostAuxStreamSwitchListFragment multiCoHostAuxStreamSwitchListFragment = (MultiCoHostAuxStreamSwitchListFragment) aCListenerS68S0300000_36_I1.l1;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("new aux stream userId = ");
                    sbLIZ2.append(r5.LJ);
                    06Q7.LIZIZ("MultiCoHostShareScreenSwitchListFragment", 02y4.LIZIZ(sbLIZ2));
                    C1JH0 c1jh0 = (C1JH0) ((InteractDialogFragmentBaseContract.AbsView) multiCoHostAuxStreamSwitchListFragment).LLJJIJIIJIL;
                    if (c1jh0 != null) {
                        c1jh0.LJIIIZ(0J9T.LJII().LLLLZIL(), r5.LJ);
                    }
                }
                ((InteractDialogFragmentBaseContract.AbsView) ((MultiCoHostAuxStreamSwitchListFragment) aCListenerS68S0300000_36_I1.l1)).LL.dismiss();
                C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
                C209541Jw2.LJLL("click");
                return;
            }
        }
        ((InteractDialogFragmentBaseContract.AbsView) ((MultiCoHostAuxStreamSwitchListFragment) aCListenerS68S0300000_36_I1.l1)).LL.dismiss();
    }

    public static final void onClick$10(ACListenerS68S0300000_36_I1 aCListenerS68S0300000_36_I1, View view) {
        ((View) aCListenerS68S0300000_36_I1.l0).setClickable(false);
        C1K4Y c1k4y = (C1K4Y) ((InteractDialogFragmentBaseContract.AbsView) ((MultiCoHostSettingsFragment) aCListenerS68S0300000_36_I1.l1)).LLJJIJIIJIL;
        if (c1k4y != null) {
            c1k4y.LJIIIZ((C1K4Z) aCListenerS68S0300000_36_I1.l2);
        }
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        C209541Jw2.LLILII(((Boolean) ((C1K4Z) aCListenerS68S0300000_36_I1.l2).LIZJ.LIZJ.LIZIZ()).booleanValue());
    }

    public static final void onClick$11(ACListenerS68S0300000_36_I1 aCListenerS68S0300000_36_I1, View view) {
        0HDZ.T2.LIZJ(Double.valueOf(5.0d));
        C210021Jwo c210021Jwo = (C210021Jwo) aCListenerS68S0300000_36_I1.l0;
        C210041Jwq c210041Jwq = (C210041Jwq) aCListenerS68S0300000_36_I1.l1;
        c210021Jwo.getClass();
        0H0z r2 = 0H0y.LIZ("livesdk_cohost_guide_close");
        r2.LJJIIZ(Integer.valueOf(!c210041Jwq.LJ ? 1 : 2), "cohost_guide_type");
        String strLJFF = C197751Jd1.LJFF(0J9T.LIZLLL().O7());
        if (strLJFF != null) {
            r2.LJJIIZ(strLJFF, "is_interaction_sdk");
        }
        r2.LIZ();
        C210021Jwo c210021Jwo2 = (C210021Jwo) aCListenerS68S0300000_36_I1.l0;
        RecyclerView recyclerView = c210021Jwo2.LIZIZ;
        if (recyclerView != null) {
            C210031Jwp c210031Jwp = (C210031Jwp) aCListenerS68S0300000_36_I1.l2;
            InterfaceC209901Jwc interfaceC209901Jwc = c210021Jwo2.LIZJ;
            if (interfaceC209901Jwc != null) {
                interfaceC209901Jwc.uG(recyclerView.getChildAdapterPosition(((RecyclerView.ViewHolder) c210031Jwp).itemView));
            }
        }
    }

    public static final void onClick$12(ACListenerS68S0300000_36_I1 aCListenerS68S0300000_36_I1, View view) {
        ((C1L1X) aCListenerS68S0300000_36_I1.l0).LIZIZ.invoke((Context) aCListenerS68S0300000_36_I1.l1, (FrameLayout) aCListenerS68S0300000_36_I1.l2);
        PopupWindow popupWindow = C1L1W.LIZIZ;
        if (popupWindow != null) {
            popupWindow.dismiss();
        }
    }

    public static final void onClick$13(ACListenerS68S0300000_36_I1 aCListenerS68S0300000_36_I1, View view) {
        C202101Jk2 c202101Jk2 = (C202101Jk2) aCListenerS68S0300000_36_I1.l0;
        if (c202101Jk2.LIZ == 8) {
            return;
        }
        c202101Jk2.LIZ = 8;
        ((C203141Jli) aCListenerS68S0300000_36_I1.l1).LL.setEnabled(false);
        0H7a.LJIILL(((RecyclerView.ViewHolder) ((C203141Jli) aCListenerS68S0300000_36_I1.l1)).itemView);
        0H7a.LJIILL(((C203141Jli) aCListenerS68S0300000_36_I1.l1).LLJJIJI);
        ((C203131Jlh) aCListenerS68S0300000_36_I1.l2).LIZIZ.invoke((C202101Jk2) aCListenerS68S0300000_36_I1.l0);
    }

    public static final void onClick$14(ACListenerS68S0300000_36_I1 aCListenerS68S0300000_36_I1, View view) {
        int bindingAdapterPosition = ((C238371L3l) aCListenerS68S0300000_36_I1.l0).getBindingAdapterPosition();
        C238361L3k c238361L3k = (C238361L3k) aCListenerS68S0300000_36_I1.l1;
        if (c238361L3k.LLJJIJIL != bindingAdapterPosition) {
            c238361L3k.LLJLL(bindingAdapterPosition);
        }
        C238391L3n c238391L3n = (C238391L3n) aCListenerS68S0300000_36_I1.l2;
        C238391L3n c238391L3n2 = new C238391L3n(c238391L3n.LIZ, c238391L3n.LIZIZ, c238391L3n.LIZJ, false, false, c238391L3n.LJFF);
        ((C238361L3k) aCListenerS68S0300000_36_I1.l1).getClass();
        C238381L3m.LIZ(c238391L3n2);
        C238361L3k.LLJLIL((C238391L3n) aCListenerS68S0300000_36_I1.l2);
        ((C238361L3k) aCListenerS68S0300000_36_I1.l1).LL.invoke((C238391L3n) aCListenerS68S0300000_36_I1.l2);
    }

    public static final void onClick$15(ACListenerS68S0300000_36_I1 aCListenerS68S0300000_36_I1, View view) {
        C199491Jfp.LIZ.LJJJJLI((DataChannel) aCListenerS68S0300000_36_I1.l0, true);
        Context context = ((C036T) aCListenerS68S0300000_36_I1.l1).getContext();
        FragmentManager fragmentManager = (FragmentManager) ((DataChannel) aCListenerS68S0300000_36_I1.l0).fY(0S2W.class);
        if (fragmentManager == null) {
            return;
        }
        C197551Jch c197551Jch = (C197551Jch) aCListenerS68S0300000_36_I1.l2;
        Context context2 = ((C036T) aCListenerS68S0300000_36_I1.l1).getContext();
        c197551Jch.getClass();
        C227891KkX.LIZIZ(context, fragmentManager, new C227901KkY(0RnD.LJI() ? 050n.LJIJI(2131858654) : 050n.LJIJI(2131858655), new C203341Jm2(050n.LJIJI(2131858668), AFwS268S0000000_36_I1.get$arr$(50), true), new C203341Jm2(050n.LJIJI(2131858663), new AwS437S0200000_36_I1(c197551Jch, context2, 19), false), "ai_icon", c197551Jch.LLJJJ, "show_turn_off_button", "close", "turn_off"));
    }

    public static final void onClick$2(ACListenerS68S0300000_36_I1 aCListenerS68S0300000_36_I1, View view) {
        ((C0192036b) aCListenerS68S0300000_36_I1.l0).setChecked(!((C0192036b) aCListenerS68S0300000_36_I1.l0).isChecked());
        ((C1L3J) aCListenerS68S0300000_36_I1.l1).h6(((Question) aCListenerS68S0300000_36_I1.l2).questionId, ((CascadeAnswer) view.getTag()).value, ((C0192036b) aCListenerS68S0300000_36_I1.l0).isChecked());
    }

    public static final void onClick$3(ACListenerS68S0300000_36_I1 aCListenerS68S0300000_36_I1, View view) {
        RivalExtraInfo rivalExtraInfo;
        C211031JyR c211031JyR = (C211031JyR) aCListenerS68S0300000_36_I1.l0;
        InterfaceC210941JyI interfaceC210941JyI = (InterfaceC210941JyI) aCListenerS68S0300000_36_I1.l1;
        C210871JyB c210871JyB = (C210871JyB) aCListenerS68S0300000_36_I1.l2;
        c211031JyR.getClass();
        RivalExtraInfo rivalExtraInfo2 = c210871JyB.LJIIJ;
        boolean z = rivalExtraInfo2 != null && rivalExtraInfo2.detailBlockReason == 117;
        DataChannel dataChannel = interfaceC210941JyI.getDataChannel();
        if (dataChannel != null && Intrinsics.LJI(dataChannel.fY(IsViewerLimitedStatusChannel.class), Boolean.TRUE)) {
            10Sx.LJIILIIL(050n.LJIJI(2131844346));
            return;
        }
        if (z) {
            10Sx.LJFF(2131856321);
            return;
        }
        if (0J9T.LJFF().nt2() || C200691Jhl.LIZ(interfaceC210941JyI.getDataChannel())) {
            10Sx.LJIILIIL(050n.LJIJI(2131845963));
            return;
        }
        if (0H7a.LJJJJI(Boolean.valueOf(0J9T.LIZIZ().uF2(false).isInProcess()))) {
            if (0J9T.LIZ().Fw()) {
                10Sx.LJIILIIL(050n.LJIJI(2131855981));
                return;
            } else {
                10Sx.LJIILIIL(050n.LJIJI(2131856095));
                return;
            }
        }
        int size = ((C211091JyX) c211031JyR.LIZ.LL.getValue()).LIZIZ.size();
        if (0RnD.LJIJJ(size == 0 ? 1 : size + 1, 0) && ((rivalExtraInfo = c210871JyB.LJIIJ) == null || rivalExtraInfo.showPlayType != 3)) {
            10Sx.LJFF(2131844421);
            return;
        }
        if (0RnD.LJFF() == c210871JyB.LJ.getOwnerUserId()) {
            10Sx.LJFF(2131861214);
            return;
        }
        C210911JyF.LIZ.getClass();
        if (C210911JyF.LJII(c210871JyB)) {
            10Sx.LJFF(2131861215);
        }
    }

    public static final void onClick$4(ACListenerS68S0300000_36_I1 aCListenerS68S0300000_36_I1, View view) {
        ((C222901KcU) aCListenerS68S0300000_36_I1.l0).onClick(((0gTV) aCListenerS68S0300000_36_I1.l1).LIZ);
        ((C222901KcU) aCListenerS68S0300000_36_I1.l0).getClass();
        DataChannel dataChannel = (DataChannel) aCListenerS68S0300000_36_I1.l2;
        if (dataChannel != null) {
            dataChannel.Ua3(DismissToolbarPopEvent.class);
        }
    }

    public static final void onClick$5(ACListenerS68S0300000_36_I1 aCListenerS68S0300000_36_I1, View view) {
        if (!Intrinsics.LJI(((LiveSearchSugEntity) aCListenerS68S0300000_36_I1.l0).sugType, "history")) {
            InterfaceC228901KmA interfaceC228901KmA = ((C228851Km5) aCListenerS68S0300000_36_I1.l2).LL;
            if (interfaceC228901KmA != null) {
                interfaceC228901KmA.LIZJ((LiveSearchSugEntity) aCListenerS68S0300000_36_I1.l0);
            }
            ((C228851Km5) aCListenerS68S0300000_36_I1.l2).h6("add_arrow");
            return;
        }
        InterfaceC228941KmE interfaceC228941KmE = (InterfaceC228941KmE) aCListenerS68S0300000_36_I1.l1;
        C228851Km5 c228851Km5 = (C228851Km5) aCListenerS68S0300000_36_I1.l2;
        InterfaceC228941KmE interfaceC228941KmE2 = c228851Km5.LLJJJIL;
        interfaceC228941KmE.LIZIZ(interfaceC228941KmE2 != null ? interfaceC228941KmE2.LIZ(c228851Km5.LLJJJ) : -1, ((LiveSearchSugEntity) aCListenerS68S0300000_36_I1.l0).content);
        ((C228851Km5) aCListenerS68S0300000_36_I1.l2).h6("delete");
    }

    public static final void onClick$6(ACListenerS68S0300000_36_I1 aCListenerS68S0300000_36_I1, View view) {
        0AFA r1 = 0HDY.LLLLIILL;
        r1.LJFF(Integer.valueOf(((Number) r1.LIZIZ()).intValue() + 1));
        0HDY.LLLLIILLL.LJFF(Long.valueOf(System.currentTimeMillis()));
        0HDY.LLLLIL.LJFF(Boolean.TRUE);
        C209941Jwg c209941Jwg = (C209941Jwg) aCListenerS68S0300000_36_I1.l0;
        RecyclerView recyclerView = c209941Jwg.LIZIZ;
        if (recyclerView != null) {
            C209911Jwd c209911Jwd = (C209911Jwd) aCListenerS68S0300000_36_I1.l2;
            InterfaceC209901Jwc interfaceC209901Jwc = c209941Jwg.LIZJ;
            if (interfaceC209901Jwc != null) {
                interfaceC209901Jwc.qr(recyclerView.getChildAdapterPosition(((RecyclerView.ViewHolder) c209911Jwd).itemView));
            }
        }
        C209941Jwg c209941Jwg2 = (C209941Jwg) aCListenerS68S0300000_36_I1.l0;
        C209861JwY c209861JwY = (C209861JwY) aCListenerS68S0300000_36_I1.l1;
        c209941Jwg2.getClass();
        Long lValueOf = null;
        Long lValueOf2 = null;
        Long lValueOf3 = null;
        int i = 0;
        Long lValueOf4 = null;
        for (Benefit benefit : c209861JwY.LJ.benefits) {
            if (i < 3) {
                int i2 = benefit.type;
                if (i2 == 0) {
                    lValueOf = Long.valueOf(benefit.value);
                } else if (i2 == 1) {
                    lValueOf4 = Long.valueOf(benefit.value);
                } else if (i2 == 2) {
                    lValueOf2 = Long.valueOf(benefit.value);
                } else if (i2 == 3) {
                    lValueOf3 = Long.valueOf(benefit.value);
                }
                i++;
            }
        }
        0H0z r2 = 0H0y.LIZ("livesdk_cohost_guide_close");
        r2.LJJIIZ("recap", "type");
        r2.LJJIIZ(Integer.valueOf(i), "benefit_cnt");
        r2.LJJIIZ(lValueOf, "diamonds_cnt");
        r2.LJJIIZ(lValueOf4, "viewers_cnt");
        r2.LJJIIZ(lValueOf2, "friends_cnt");
        r2.LJJIIZ(lValueOf3, "followers_cnt");
        r2.LJJIIZ(Long.valueOf(0RnD.LJFF()), "anchor_id");
        r2.LJJIIZ(0BDo.LJIIJ(), "room_id");
        r2.LJJIIZ("recap", "guide_type");
        String strLJFF = C197751Jd1.LJFF(0J9T.LIZLLL().O7());
        if (strLJFF != null) {
            r2.LJJIIZ(strLJFF, "is_interaction_sdk");
        }
        r2.LIZ();
    }

    public static final void onClick$7(ACListenerS68S0300000_36_I1 aCListenerS68S0300000_36_I1, View view) {
        ((C1K3E) aCListenerS68S0300000_36_I1.l0).LIZIZ.rh(((C1K1Y) aCListenerS68S0300000_36_I1.l1).LJ);
        ((C1K3E) aCListenerS68S0300000_36_I1.l0).LJIIIIZZ((C1K3F) aCListenerS68S0300000_36_I1.l2, (C1K1Y) aCListenerS68S0300000_36_I1.l1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void onClick$8(ACListenerS68S0300000_36_I1 aCListenerS68S0300000_36_I1, View view) throws 09uT {
        String str;
        C1K3E c1k3e = (C1K3E) aCListenerS68S0300000_36_I1.l0;
        C1K1Y c1k1y = (C1K1Y) aCListenerS68S0300000_36_I1.l1;
        c1k3e.getClass();
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        int i = 1EfU.LIZIZ[c1k1y.LJ.ordinal()];
        if (i == 1) {
            str = "mutual_follow";
        } else if (i == 2) {
            str = "recommend";
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            str = "viewer_suggestion";
        }
        HashMap map = new HashMap();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        map.put("anchor_id", String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null));
        map.put("room_id", String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
        map.put("invitee_list", str);
        C197751Jd1.LIZ(map, 0J9T.LIZLLL().O7());
        0H0z r0 = 0H0y.LIZ("livesdk_connection_mutual_see_more");
        r0.LJJIJIL(map);
        r0.LIZ();
        ((C1K3E) aCListenerS68S0300000_36_I1.l0).LIZIZ.rh(((C1K1Y) aCListenerS68S0300000_36_I1.l1).LJ);
        ((C1K3E) aCListenerS68S0300000_36_I1.l0).LJIIIIZZ((C1K3F) aCListenerS68S0300000_36_I1.l2, (C1K1Y) aCListenerS68S0300000_36_I1.l1);
    }

    public static final void onClick$9(ACListenerS68S0300000_36_I1 aCListenerS68S0300000_36_I1, View view) {
        0AFA r1 = 0HDY.LLLLIILL;
        r1.LJFF(Integer.valueOf(((Number) r1.LIZIZ()).intValue() + 1));
        0HDY.LLLLIILLL.LJFF(Long.valueOf(System.currentTimeMillis()));
        0HDY.LLLLIL.LJFF(Boolean.TRUE);
        C209931Jwf c209931Jwf = (C209931Jwf) aCListenerS68S0300000_36_I1.l0;
        RecyclerView recyclerView = c209931Jwf.LIZIZ;
        if (recyclerView != null) {
            C209921Jwe c209921Jwe = (C209921Jwe) aCListenerS68S0300000_36_I1.l2;
            InterfaceC209901Jwc interfaceC209901Jwc = c209931Jwf.LIZJ;
            if (interfaceC209901Jwc != null) {
                interfaceC209901Jwc.qr(recyclerView.getChildAdapterPosition(((RecyclerView.ViewHolder) c209921Jwe).itemView));
            }
        }
        C209931Jwf c209931Jwf2 = (C209931Jwf) aCListenerS68S0300000_36_I1.l0;
        C209841JwW c209841JwW = (C209841JwW) aCListenerS68S0300000_36_I1.l1;
        c209931Jwf2.getClass();
        0H0z r2 = 0H0y.LIZ("livesdk_cohost_guide_close");
        r2.LJJIIZ("new_user", "type");
        r2.LJJIIZ(Integer.valueOf(c209841JwW.LJ.benefits.size()), "benefit_cnt");
        r2.LJJIIZ((Object) null, "diamonds_cnt");
        r2.LJJIIZ((Object) null, "viewers_cnt");
        r2.LJJIIZ((Object) null, "friends_cnt");
        r2.LJJIIZ((Object) null, "followers_cnt");
        r2.LJJIIZ(Long.valueOf(0RnD.LJFF()), "anchor_id");
        r2.LJJIIZ(0BDo.LJIIJ(), "room_id");
        r2.LJJIIZ("new_user", "guide_type");
        String strLJFF = C197751Jd1.LJFF(0J9T.LIZLLL().O7());
        if (strLJFF != null) {
            r2.LJJIIZ(strLJFF, "is_interaction_sdk");
        }
        r2.LIZ();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws 09uT {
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
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case 9:
                onClick$9(this, view);
                break;
            case 10:
                onClick$10(this, view);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onClick$11(this, view);
                break;
            case 12:
                onClick$12(this, view);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                onClick$13(this, view);
                break;
            case 14:
                onClick$14(this, view);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                onClick$15(this, view);
                break;
        }
    }
}
