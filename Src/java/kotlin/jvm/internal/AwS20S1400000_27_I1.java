package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.03KJ;
import X.03KK;
import X.03SI;
import X.03cw;
import X.04Ai;
import X.04nN;
import X.05Dm;
import X.05Kr;
import X.0Br1;
import X.0cz3;
import X.12Vv;
import X.12Vz;
import X.19xC;
import X.1A9p;
import X.1ACI;
import X.C0zMI;
import X.C10G9;
import X.C10GF;
import X.C10GG;
import X.C10GH;
import X.C10GU;
import X.C207550yie;
import X.C207580yih;
import X.C24073104g;
import X.C2441510Hk;
import X.C2465510Qq;
import X.C2465710Qs;
import X.C2624810vl;
import X.C2633210x7;
import X.C2643110yi;
import X.EnumC2641510yS;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import com.ss.android.ugc.aweme.tako.botpage.tts.ITakoReplyTtsAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSourceItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.detail.operator.BatchDetailList;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS20S1400000_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS20S1400000_27_I1(03cw r3, 03cw r4, Message message, Context context, List<Message> list, String str) {
        super(1);
        this.$t = str;
        this.l1 = r3;
        this.l2 = r4;
        this.l3 = message;
        this.l4 = context;
        this.s0 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS20S1400000_27_I1(C207550yie c207550yie, C207550yie c207550yie2, 03KJ<C207580yih<Function1<Boolean, Unit>>> r5, C0zMI c0zMI, String str, 03KK r8) {
        super(1);
        this.$t = r8;
        this.l1 = c207550yie;
        this.l2 = c207550yie2;
        this.l3 = r5;
        this.s0 = c0zMI;
        this.l4 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS20S1400000_27_I1(C10GG c10gg, ShopifyEcpCheckout shopifyEcpCheckout, C10G9 c10g9, C10GH c10gh, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c10gg;
        this.l2 = shopifyEcpCheckout;
        this.l3 = c10g9;
        this.l4 = c10gh;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS20S1400000_27_I1(TakoAnswerBaseAssem takoAnswerBaseAssem, TakoAnswerBaseAssem<C2624810vl> takoAnswerBaseAssem2, List<? extends CharSequence> list, View view, String str, List<TakoSourceItem> list2) {
        super(1);
        this.$t = list2;
        this.l1 = takoAnswerBaseAssem;
        this.l2 = takoAnswerBaseAssem2;
        this.l3 = list;
        this.s0 = view;
        this.l4 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS20S1400000_27_I1(Object obj, Object obj2, Function1<? super Integer, Unit> function1, HashMap<String, Integer> map, String str, HashSet<String> hashSet) {
        super(1);
        this.$t = hashSet;
        this.l1 = obj;
        this.l2 = obj2;
        this.l3 = function1;
        this.s0 = map;
        this.l4 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS20S1400000_27_I1(Function0 function0, Function0<Unit> function02, Activity activity, 05Kr r6, Map<String, String> map, String str) {
        super(1);
        this.$t = str;
        this.l1 = function0;
        this.l2 = function02;
        this.l3 = activity;
        this.l4 = r6;
        this.s0 = map;
    }

    public static final Object invoke$0(AwS20S1400000_27_I1 awS20S1400000_27_I1, Object obj) {
        float fLLFII;
        int iIntValue = ((Number) obj).intValue();
        Object obj2 = awS20S1400000_27_I1.l1;
        HashMap map = (HashMap) awS20S1400000_27_I1.l3;
        String str = awS20S1400000_27_I1.s0;
        HashSet hashSet = (HashSet) awS20S1400000_27_I1.l4;
        synchronized (obj2) {
            map.put(str, Integer.valueOf(iIntValue));
            fLLFII = 03SI.LLFII(map.values()) / hashSet.size();
        }
        ((Function1) awS20S1400000_27_I1.l2).invoke(Integer.valueOf((int) fLLFII));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS20S1400000_27_I1 awS20S1400000_27_I1, Object obj) {
        List<Aweme> list;
        TakoVideoItem takoVideoItem;
        BatchDetailList batchDetailList = (BatchDetailList) obj;
        if (batchDetailList != null && (list = batchDetailList.items) != null) {
            List list2 = (List) awS20S1400000_27_I1.l4;
            for (Aweme aweme : list) {
                Object obj2 = null;
                if (list2 != null) {
                    Iterator it = list2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        TakoVideoItem takoVideoItem2 = ((TakoSourceItem) next).video;
                        if (Intrinsics.LJI(takoVideoItem2 != null ? takoVideoItem2.awemeId : null, aweme.getAid())) {
                            obj2 = next;
                            break;
                        }
                    }
                    TakoSourceItem takoSourceItem = (TakoSourceItem) obj2;
                    if (takoSourceItem != null && (takoVideoItem = takoSourceItem.video) != null) {
                        takoVideoItem.setAwemeCache(aweme);
                    }
                }
            }
        }
        ((TakoAnswerBaseAssem) awS20S1400000_27_I1.l1).Su((View) awS20S1400000_27_I1.l3, awS20S1400000_27_I1.s0, (List) awS20S1400000_27_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS20S1400000_27_I1 awS20S1400000_27_I1, Object obj) {
        12Vz r9 = (12Vz) obj;
        Function0 function0 = (Function0) awS20S1400000_27_I1.l1;
        if (function0 != null) {
            r9.LIZLLL(0, ((Activity) awS20S1400000_27_I1.l2).getString(2131863655), new AwS70S1300000_27_I1((05Kr) awS20S1400000_27_I1.l3, (05Kr) awS20S1400000_27_I1.l4, (Map<String, String>) awS20S1400000_27_I1.s0, (String) function0, (Function0<Unit>) 0));
        }
        String string = ((Activity) awS20S1400000_27_I1.l2).getString(2131863654);
        05Kr r3 = (05Kr) awS20S1400000_27_I1.l3;
        r9.LIZLLL(1, string, new AwS81S1200000_27_I1(awS20S1400000_27_I1.s0, (Map) awS20S1400000_27_I1.l4, r3, 4));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS20S1400000_27_I1 awS20S1400000_27_I1, Object obj) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        Map<String, String> map;
        Map<String, String> map2;
        C10GU c10gu = (C10GU) obj;
        C10GG c10gg = (C10GG) awS20S1400000_27_I1.l1;
        if (c10gg != null) {
            str = c10gg.LJIJI;
            str2 = c10gg.LJIJJ;
        } else {
            str = null;
            str2 = null;
        }
        C2441510Hk c2441510HkLIZ = C24073104g.LIZ(str, str2, (ShopifyEcpCheckout) awS20S1400000_27_I1.l2, c10gg != null ? c10gg.LJIJJLI : null);
        C10GF c10gf = C10GF.LIZ;
        ShopifyEcpCheckout shopifyEcpCheckout = (ShopifyEcpCheckout) awS20S1400000_27_I1.l2;
        c10gf.getClass();
        String strLIZJ = C10GF.LIZJ(shopifyEcpCheckout);
        String strLJIJ = C10GF.LJIJ((ShopifyEcpCheckout) awS20S1400000_27_I1.l2);
        C10G9 c10g9 = (C10G9) awS20S1400000_27_I1.l3;
        if (c10g9 != null) {
            str3 = c10g9.LIZ;
            str4 = c10g9.LIZIZ;
            str5 = c10g9.LIZJ;
        } else {
            str3 = null;
            str4 = null;
            str5 = null;
        }
        C10GG c10gg2 = (C10GG) awS20S1400000_27_I1.l1;
        if (c10gg2 != null) {
            str6 = c10gg2.LIZ;
            str7 = c10gg2.LIZIZ;
        } else {
            str6 = null;
            str7 = null;
        }
        C10GH c10gh = (C10GH) awS20S1400000_27_I1.l4;
        String str8 = c10gh.LIZ;
        int i = c10gh.LIZIZ;
        String str9 = c10gh.LIZJ;
        C2465510Qq c2465510QqLJIILLIIL = C10GF.LJIILLIIL(c10gg2);
        C10GG c10gg3 = (C10GG) awS20S1400000_27_I1.l1;
        Integer num = c10gg3 != null ? c10gg3.LJIIZILJ : null;
        String str10 = ((C10GH) awS20S1400000_27_I1.l4).LIZLLL;
        C10GH c10gh2 = (C10GH) awS20S1400000_27_I1.l4;
        String str11 = c10gh2.LJIIJJI;
        String str12 = c10gh2.LJIIL;
        String str13 = c10gh2.LJIILIIL;
        C10GG c10gg4 = (C10GG) awS20S1400000_27_I1.l1;
        String str14 = (c10gg4 == null || (map2 = c10gg4.LJIJ) == null) ? null : map2.get("cart_entrance");
        C10GG c10gg5 = (C10GG) awS20S1400000_27_I1.l1;
        String str15 = (c10gg5 == null || (map = c10gg5.LJIJ) == null) ? null : map.get("add_to_cart_source");
        int i2 = ((C10GH) awS20S1400000_27_I1.l4).LJIILLIIL > 0 ? 1 : 0;
        int i3 = ((C10GH) awS20S1400000_27_I1.l4).LJIILLIIL;
        Integer numValueOf = Integer.valueOf(((C10GH) awS20S1400000_27_I1.l4).LJIJ);
        if (numValueOf.intValue() != 1) {
            numValueOf = null;
        }
        c10gu.LJIIL(new C2465710Qs(strLIZJ, strLJIJ, str3, str4, awS20S1400000_27_I1.s0, str5, str6, str7, str8, Integer.valueOf(i), str9, str10, str11, str12, str13, str14, str15, c2441510HkLIZ, Integer.valueOf(i2), Integer.valueOf(i3), numValueOf, c2465510QqLJIILLIIL, num));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS20S1400000_27_I1 awS20S1400000_27_I1, Object obj) {
        Map mapLJII;
        String strH92;
        Context context;
        IMessageAbility iMessageAbilityLIZ = 04nN.LIZ((03cw) awS20S1400000_27_I1.l1, IMessageAbility.class, (String) null);
        if (!((Message) awS20S1400000_27_I1.l2).isMultiAnswer || (context = (Context) awS20S1400000_27_I1.l3) == null) {
            ITakoReplyTtsAbility iTakoReplyTtsAbility = (ITakoReplyTtsAbility) 04nN.LIZ((03cw) awS20S1400000_27_I1.l1, ITakoReplyTtsAbility.class, (String) null);
            if (iTakoReplyTtsAbility != null) {
                iTakoReplyTtsAbility.in2(((Message) awS20S1400000_27_I1.l2).uuid, "delete_message");
            }
            List<Message> list = (List) awS20S1400000_27_I1.l4;
            03cw r6 = (03cw) awS20S1400000_27_I1.l1;
            for (Message message : list) {
                ITakoReplyTtsAbility iTakoReplyTtsAbility2 = (ITakoReplyTtsAbility) 04nN.LIZ(r6, ITakoReplyTtsAbility.class, (String) null);
                if (iTakoReplyTtsAbility2 != null) {
                    iTakoReplyTtsAbility2.in2(message.uuid, "delete_message");
                }
            }
            if (iMessageAbilityLIZ != null) {
                iMessageAbilityLIZ.V22((Context) awS20S1400000_27_I1.l3, (Message) awS20S1400000_27_I1.l2, (List) awS20S1400000_27_I1.l4, true);
            }
        } else {
            12Vv r3 = new 12Vv(context);
            r3.LIZ(2131822624);
            0cz3.LIZ(r3, new AwS77S0500000_27_I1(iMessageAbilityLIZ, (IMessageAbility) awS20S1400000_27_I1.l1, (03cw) awS20S1400000_27_I1.l2, (Message) awS20S1400000_27_I1.l4, (List<Message>) awS20S1400000_27_I1.l3, (Context) 2));
            new 04Ai(r3).LIZLLL();
        }
        0Br1 r8 = 0Br1.LIZ;
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ((03cw) awS20S1400000_27_I1.l1, ITakoContextAbility.class, (String) null);
        if (iTakoContextAbilityLIZ == null || (mapLJII = iTakoContextAbilityLIZ.getCommonParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        Message message2 = (Message) awS20S1400000_27_I1.l2;
        String str = message2.uuid;
        String str2 = message2.subSessionId;
        long j = message2.actionId;
        long j2 = message2.botId;
        String strLIZLLL = 19xC.LIZLLL(message2);
        String strLIZIZ = 1A9p.LIZIZ(Integer.valueOf(((Message) awS20S1400000_27_I1.l2).ext.activeAiImageSubBar));
        Message message3 = (Message) awS20S1400000_27_I1.l2;
        boolean z = message3.isMultiAnswer;
        String str3 = z ? "multi_answer" : "default";
        Integer numValueOf = z ? Integer.valueOf(message3.selectedAnswerIndex + 1) : null;
        ITakoScreenTypeAbility iTakoScreenTypeAbilityLIZ = 04nN.LIZ((03cw) awS20S1400000_27_I1.l1, ITakoScreenTypeAbility.class, (String) null);
        if (iTakoScreenTypeAbilityLIZ == null || (strH92 = iTakoScreenTypeAbilityLIZ.h92()) == null) {
            strH92 = "full_screen";
        }
        0Br1.LJJJZ(r8, mapLJII, str, str2, Long.valueOf(j), Long.valueOf(j2), "delete", strLIZLLL, awS20S1400000_27_I1.s0, strLIZIZ, (String) null, (String) null, (String) null, str3, numValueOf, strH92, (String) null, (String) null, C2633210x7.LJFF((03cw) awS20S1400000_27_I1.l1), 364032);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS20S1400000_27_I1 awS20S1400000_27_I1, Object obj) {
        1ACI r7 = (1ACI) obj;
        r7.LIZ = EnumC2641510yS.DELETE;
        r7.LIZJ = 2131831835;
        C2643110yi.LIZ.getClass();
        r7.LIZLLL = C2643110yi.LIZLLL() ? 2131100664 : 2131100663;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130775210;
        r1.LJ = C2643110yi.LIZLLL() ? 2131100664 : 2131100663;
        r7.LJ = r1;
        r7.LJIIJJI = new AwS20S1400000_27_I1((03cw) awS20S1400000_27_I1.l1, (03cw) awS20S1400000_27_I1.l2, (Message) awS20S1400000_27_I1.l3, (Context) awS20S1400000_27_I1.l4, (List<Message>) awS20S1400000_27_I1.s0, (String) 4);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS20S1400000_27_I1 awS20S1400000_27_I1, Object obj) {
        AwS517S0100000_27_I1 awS517S0100000_27_I1;
        C207550yie c207550yie = (C207550yie) awS20S1400000_27_I1.l1;
        if (c207550yie.LIZ == ((03KJ) awS20S1400000_27_I1.l2).element) {
            C0zMI c0zMI = (C0zMI) awS20S1400000_27_I1.l3;
            String str = awS20S1400000_27_I1.s0;
            c0zMI.getClass();
            synchronized (C0zMI.LIZIZ) {
                HashMap<String, C207550yie> map = C0zMI.LJII;
                awS517S0100000_27_I1 = null;
                if (map.get(str) == c207550yie) {
                    c207550yie.LIZ = null;
                    if (c207550yie.LIZIZ.isEmpty()) {
                        map.remove(str);
                        awS517S0100000_27_I1 = c207550yie.LIZLLL;
                    }
                }
            }
            if (awS517S0100000_27_I1 != null) {
                awS517S0100000_27_I1.invoke();
            }
        } else {
            C0zMI c0zMI2 = (C0zMI) awS20S1400000_27_I1.l3;
            String str2 = awS20S1400000_27_I1.s0;
            int i = ((03KK) awS20S1400000_27_I1.l4).element;
            c0zMI2.getClass();
            C0zMI.LJIJI(str2, c207550yie, i);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            default:
                return null;
        }
    }
}
