package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0305;
import X.030D;
import X.030F;
import X.03SI;
import X.04jJ;
import X.0H0y;
import X.0H0z;
import X.0Siu;
import X.C0MEH;
import X.C1648715Pn;
import X.C16PE;
import X.C16PR;
import X.C16PZ;
import X.C16QE;
import X.C16YU;
import X.C1880016Ya;
import X.C1880116Yb;
import X.C1881216Ym;
import X.C1881816Ys;
import X.C1892416bA;
import X.C2120117Sj;
import X.C2120517Sn;
import X.C2121117St;
import X.C2121417Sw;
import X.C2121617Sy;
import X.C47070Nql;
import X.EnumC1865616Sm;
import X.EnumC1869116Tv;
import X.InterfaceC2120317Sl;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.setting.LiveMinusOneScreenTipsInFeedSetting;
import com.bytedance.android.livesdk.comp.api.debug.IDebugService;
import com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorClusterSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.JoinDialogProxyViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetailWithTemplateInfo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import tikcast.api.fans.GetNonFansUserDataResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS53S0500000_30_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS53S0500000_30_I1(C1881816Ys c1881816Ys, C1881816Ys c1881816Ys2, C1880116Yb c1880116Yb, HashMap<String, List<PGCSubscriptionProductDetailWithTemplateInfo>> map, C1881216Ym c1881216Ym, C1880016Ya c1880016Ya) {
        super(0);
        this.$t = c1880016Ya;
        this.l0 = c1881816Ys;
        this.l1 = c1881816Ys2;
        this.l2 = c1880116Yb;
        this.l3 = map;
        this.l4 = c1881216Ym;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS53S0500000_30_I1(C2121117St c2121117St, C2121117St c2121117St2, C0MEH<?> c0meh, List<Integer> list, List<String> list2, List<PublicAreaMessageCommon.CreatorSuccessInfo.Topic> list3) {
        super(0);
        this.$t = list3;
        this.l0 = c2121117St;
        this.l1 = c2121117St2;
        this.l2 = c0meh;
        this.l3 = list;
        this.l4 = list2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS53S0500000_30_I1(JoinDialogProxyViewModel joinDialogProxyViewModel, JoinDialogProxyViewModel joinDialogProxyViewModel2, EnumC1865616Sm enumC1865616Sm, C47070Nql c47070Nql, C16PZ<GetNonFansUserDataResponse.Data> c16pz, C16PE c16pe) {
        super(0);
        this.$t = c16pe;
        this.l0 = joinDialogProxyViewModel;
        this.l1 = joinDialogProxyViewModel2;
        this.l2 = enumC1865616Sm;
        this.l3 = c47070Nql;
        this.l4 = c16pz;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS53S0500000_30_I1(ArrayList arrayList, List list, List list2, AwS551S0100000_30_I1 awS551S0100000_30_I1, AFwS160S0000000_30_I1 aFwS160S0000000_30_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = arrayList;
        this.l1 = list;
        this.l2 = list2;
        this.l3 = awS551S0100000_30_I1;
        this.l4 = aFwS160S0000000_30_I1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$0(AwS53S0500000_30_I1 awS53S0500000_30_I1) {
        IDebugService iDebugServiceLIZJ;
        InterfaceC2120317Sl interfaceC2120317SlPe0;
        C2121117St c2121117St = (C2121117St) awS53S0500000_30_I1.l0;
        C0MEH c0meh = (C0MEH) awS53S0500000_30_I1.l1;
        c2121117St.getClass();
        DataChannel dataChannel = c0meh.LLIIIJ().LJIIIZ;
        C0MEH c0meh2 = (C0MEH) awS53S0500000_30_I1.l1;
        List list = (List) awS53S0500000_30_I1.l2;
        List list2 = (List) awS53S0500000_30_I1.l3;
        PublicAreaMessageCommon publicAreaMessageCommonLLIIIILZ = c0meh2.LLIIIILZ();
        List listLIZ = C2120117Sj.LIZ(publicAreaMessageCommonLLIIIILZ != null ? publicAreaMessageCommonLLIIIILZ.creatorSuccessInfo : null);
        ArrayList arrayList = new ArrayList();
        int i = 0;
        i = 0;
        i = 0;
        if (((ArrayList) listLIZ).size() == list.size() && list.size() == list2.size()) {
            int size = list.size();
            int i2 = 0;
            while (i2 < size) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("{\"is_show\":\"");
                sbLIZ.append(((Number) ListProtector.get(list, i2)).intValue());
                sbLIZ.append("\", \"drop_reason\":\"");
                sbLIZ.append((String) ListProtector.get(list2, i2));
                sbLIZ.append("\", \"tag_id\":\"");
                sbLIZ.append((String) ListProtector.get(listLIZ, i2));
                sbLIZ.append("\"}");
                arrayList.add(02y4.LIZIZ(sbLIZ));
                String str = (String) ListProtector.get(listLIZ, i2);
                boolean z = ((Number) ListProtector.get(list, i2)).intValue() == 1;
                String str2 = (String) ListProtector.get(list2, i2);
                boolean z2 = i == true ? 1 : 0;
                C2120117Sj.LJII(c0meh2, str, z2, null, z, str2);
                i2++;
                i = z2;
            }
        }
        0H0z r4 = 0H0y.LIZ("livesdk_companion_tool_message_show");
        r4.LJJI(dataChannel);
        User user = c0meh2.getUser();
        r4.LJJIIZ(user != null ? Long.valueOf(user.getId()) : null, "tag_user_id");
        r4.LJJIIZ(LiveAnchorClusterSetting.INSTANCE.getValue(), "anchor_cluster_level");
        r4.LJJIIZ(c0meh2.LLIIII(), "log_id");
        r4.LJJIIZ(03SI.LJJLIIIJLJLI(listLIZ, (CharSequence) null, "[", "]", i, (CharSequence) null, AFwS189S0000000_16_I1.get$arr$(53), 25), "tag_id");
        r4.LJJIIZ(C2120117Sj.LIZIZ(c0meh2), "msg_type");
        r4.LJJIIZ(list.toString(), "is_show");
        r4.LJJIIZ(03SI.LJJLIIIJLJLI(list2, (CharSequence) null, "[", "]", i, (CharSequence) null, AFwS189S0000000_16_I1.get$arr$(54), 25), "drop_reason");
        r4.LJJIIZ(arrayList.toString(), "id_params");
        r4.LJJIIZ(Integer.valueOf(i), "report_group");
        r4.LJJIIZ(Integer.valueOf(LiveMinusOneScreenTipsInFeedSetting.isPhase3TagsAndGuideEnabled() ? 1 : 0), "new_tag_container");
        r4.LIZ();
        C2121417Sw c2121417Sw = C2121417Sw.LIZ;
        C0MEH c0meh3 = (C0MEH) awS53S0500000_30_I1.l1;
        List<PublicAreaMessageCommon.CreatorSuccessInfo.Topic> list3 = (List) awS53S0500000_30_I1.l4;
        List list4 = (List) awS53S0500000_30_I1.l2;
        List list5 = (List) awS53S0500000_30_I1.l3;
        c2121417Sw.getClass();
        if (list3.size() == list4.size() && list3.size() == list5.size() && (c0meh3 instanceof C0MEH) && c0meh3 != null) {
            DataChannel dataChannel2 = c0meh3.LLIIIJ().LJIIIZ;
            if (dataChannel2 == null || (iDebugServiceLIZJ = 04jJ.LIZJ(IDebugService.class)) == null || (interfaceC2120317SlPe0 = iDebugServiceLIZJ.pe0(dataChannel2)) == null) {
                interfaceC2120317SlPe0 = C2120517Sn.LIZ;
            }
            if (interfaceC2120317SlPe0 != C2120517Sn.LIZ) {
                interfaceC2120317SlPe0.LIZIZ();
                new C2121617Sy(c0meh3.LLIIIJ(), c0meh3);
                System.currentTimeMillis();
                C2121417Sw.LIZ(c0meh3.LLIIIJ(), c0meh3);
                try {
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list3, 10));
                    for (PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic : list3) {
                        arrayList2.add(new Object() { // from class: X.17Sm
                        });
                    }
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list4, 10));
                    Iterator it2 = list4.iterator();
                    while (it2.hasNext()) {
                        arrayList3.add(Boolean.valueOf(((Number) it2.next()).intValue() == 1));
                    }
                    interfaceC2120317SlPe0.LJI();
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS53S0500000_30_I1 awS53S0500000_30_I1) {
        C1881816Ys c1881816Ys = (C1881816Ys) awS53S0500000_30_I1.l0;
        c1881816Ys.LIZJ = Boolean.TRUE;
        if (c1881816Ys.LIZ()) {
            C1880116Yb c1880116Yb = (C1880116Yb) awS53S0500000_30_I1.l1;
            EnumC1869116Tv enumC1869116Tv = c1880116Yb.LJII;
            if (enumC1869116Tv != EnumC1869116Tv.PLAN_CHANGE) {
                C16YU.LJ(c1880116Yb.LIZ, c1880116Yb.LIZJ, enumC1869116Tv, (HashMap) awS53S0500000_30_I1.l2);
            }
            ((C1880116Yb) awS53S0500000_30_I1.l1).LJIIJ.LIZIZ();
            ((C1880116Yb) awS53S0500000_30_I1.l1).LJIIJ.LIZJ((HashMap) awS53S0500000_30_I1.l2, (C1880016Ya) awS53S0500000_30_I1.l4);
            C1892416bA.LJIIL((HashMap) awS53S0500000_30_I1.l2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS53S0500000_30_I1 awS53S0500000_30_I1) {
        EnumC1865616Sm enumC1865616Sm;
        JoinDialogProxyViewModel joinDialogProxyViewModel = (JoinDialogProxyViewModel) awS53S0500000_30_I1.l0;
        if (joinDialogProxyViewModel.LLJJIJIL == null && ((enumC1865616Sm = (EnumC1865616Sm) awS53S0500000_30_I1.l1) == EnumC1865616Sm.ONLY_SUPER_FAN || enumC1865616Sm == EnumC1865616Sm.BOTH)) {
            C16PR.LJII(joinDialogProxyViewModel.getDataChannel(), ((C47070Nql) awS53S0500000_30_I1.l2).LIZIZ, true);
        }
        JoinDialogProxyViewModel joinDialogProxyViewModel2 = (JoinDialogProxyViewModel) awS53S0500000_30_I1.l0;
        joinDialogProxyViewModel2.LLJJIJIL = new C16QE((C16PZ) awS53S0500000_30_I1.l3, (C16PE) awS53S0500000_30_I1.l4);
        if (joinDialogProxyViewModel2.LLJJJJLIIL == 0Siu.SUPER_FAN) {
            joinDialogProxyViewModel2.LLJJJJJIL.setValue(((JoinDialogProxyViewModel) awS53S0500000_30_I1.l0).Na3(0Siu.SUPER_FAN));
        }
        ((JoinDialogProxyViewModel) awS53S0500000_30_I1.l0).LLJJJ = ((C16PE) awS53S0500000_30_I1.l4).LIZIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS53S0500000_30_I1 awS53S0500000_30_I1) {
        ArrayList arrayList = (ArrayList) awS53S0500000_30_I1.l0;
        List list = (List) awS53S0500000_30_I1.l1;
        List list2 = (List) awS53S0500000_30_I1.l2;
        GiftPage giftPageLIZ = C1648715Pn.LIZ(arrayList);
        if (giftPageLIZ != null && Intrinsics.LJI(C1648715Pn.LIZIZ(arrayList), list)) {
            giftPageLIZ.favouriteGifts = list2;
            C1648715Pn.LIZLLL(arrayList);
            C1648715Pn.LIZJ(arrayList);
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Long.valueOf(((Gift) it2.next()).id));
            }
            IMusicGiftService iMusicGiftServiceLIZJ = 04jJ.LIZJ(IMusicGiftService.class);
            if (iMusicGiftServiceLIZJ != null) {
                iMusicGiftServiceLIZJ.Is2(arrayList2);
            }
            if (arrayList != null) {
                ((Function1) awS53S0500000_30_I1.l3).invoke(arrayList);
            }
        }
        ((Function0) awS53S0500000_30_I1.l4).invoke();
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
