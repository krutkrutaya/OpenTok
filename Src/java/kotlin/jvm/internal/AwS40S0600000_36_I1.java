package kotlin.jvm.internal;

import X.00Qx;
import X.00R5;
import X.02xx;
import X.050n;
import X.06Q7;
import X.0AH5;
import X.0ASE;
import X.0JTL;
import X.0TEt;
import X.0TFK;
import X.0V23;
import X.0Xie;
import X.0skB;
import X.0skZ;
import X.0skb;
import X.0skj;
import X.12Vz;
import X.C02zD;
import X.C1KB9;
import X.C1KBB;
import X.C1KKU;
import X.C206671JrP;
import Y.AfS125S0100000_16_I1;
import Y.AfS145S0100000_36_I1;
import Y.AfS19S0100100_16_I1;
import Y.AfS25S0200100_36_I1;
import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.component.enteranim.MatchItemEnterAnimAssem;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE;
import com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS40S0600000_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS40S0600000_36_I1(0TEt r3, 0TEt<C1KKU> r4, C1KBB c1kbb, 0TFK r6, 0skB r7, 0skZ r8, IInteractService iInteractService) {
        super(1);
        this.$t = iInteractService;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c1kbb;
        this.l3 = r6;
        this.l4 = r7;
        this.l5 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS40S0600000_36_I1(0skZ r3, 0skZ r4, 0skb r5, C1KBB c1kbb, 0TFK r7, 0TEt<C1KKU> r8, IInteractService iInteractService) {
        super(1);
        this.$t = iInteractService;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = c1kbb;
        this.l4 = r7;
        this.l5 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS40S0600000_36_I1(Context context, DataChannel dataChannel, Long l, Long l2, Function0 function0, Function0 function02, int i) {
        super(1);
        this.$t = i;
        this.l0 = dataChannel;
        this.l1 = l;
        this.l2 = l2;
        this.l3 = context;
        this.l4 = function0;
        this.l5 = function02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS40S0600000_36_I1(ImageModel imageModel, ItemInfo4FE itemInfo4FE, C206671JrP c206671JrP, MatchItemEnterAnimAssem matchItemEnterAnimAssem, Bitmap bitmap, Bitmap bitmap2, int i) {
        super(1);
        this.$t = i;
        this.l0 = imageModel;
        this.l1 = itemInfo4FE;
        this.l2 = c206671JrP;
        this.l3 = matchItemEnterAnimAssem;
        this.l4 = bitmap;
        this.l5 = bitmap2;
    }

    public static final Object invoke$0(AwS40S0600000_36_I1 awS40S0600000_36_I1, Object obj) {
        Long lLJIILIIL;
        String str = (String) obj;
        if (str != null) {
            ((0skZ) awS40S0600000_36_I1.l0).LJ((0skb) awS40S0600000_36_I1.l1, new AwS120S1100000_36_I1((0TEt) awS40S0600000_36_I1.l4, (0TEt<C1KKU>) str, (String) 1));
        } else {
            C1KBB c1kbb = (C1KBB) awS40S0600000_36_I1.l2;
            0TFK r14 = (0TFK) awS40S0600000_36_I1.l3;
            0TEt r7 = (0TEt) awS40S0600000_36_I1.l4;
            0skZ r4 = (0skZ) awS40S0600000_36_I1.l0;
            0skb r3 = (0skb) awS40S0600000_36_I1.l1;
            IInteractService iInteractService = (IInteractService) awS40S0600000_36_I1.l5;
            c1kbb.getClass();
            if (r3.LIZ == 0skj.APPLIED) {
                String str2 = r14.LIZ;
                if (!c0.LJJJJJ(str2)) {
                    0V23.LIZ.put(str2, new 0Xie(r4, r3));
                }
            }
            C1KB9 c1kb9 = new C1KB9(new AwS218S0300000_36_I1(r4, (0skZ) r3, (0skb) r7, (0TEt<C1KKU>) 6), new AwS174S0400000_36_I1(r14, r7, r3, r4, 0));
            String str3 = r14.LIZLLL;
            if (str3 == null || (lLJIILIIL = 02xx.LJIILIIL(str3)) == null || lLJIILIIL.longValue() <= 0) {
                AwS437S0200000_36_I1 awS437S0200000_36_I1 = new AwS437S0200000_36_I1(c1kb9, iInteractService, 7);
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                long id = room != null ? room.getId() : 0L;
                Long lLJIILIIL2 = 02xx.LJIILIIL(r14.LIZIZ);
                long jLongValue = lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L;
                if (id <= 0 || jLongValue <= 0) {
                    awS437S0200000_36_I1.invoke(null, "Campaign invitee inner channel is unavailable");
                } else {
                    0AH5.LIZ().getClass();
                    ((CoHostApi) 0AH5.LIZLLL(CoHostApi.class)).getUserLinkmicStatusMultiCoHost(id, r14.LIZ, r14.LIZIZ, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, false).LJIILJJIL(new 0JTL()).LJLI(new AfS25S0200100_36_I1(jLongValue, r14, awS437S0200000_36_I1, 1), new AfS145S0100000_36_I1(awS437S0200000_36_I1, 9));
                }
            } else {
                iInteractService.QG(r14, c1kb9);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS40S0600000_36_I1 awS40S0600000_36_I1, Object obj) {
        0skb r7 = (0skb) obj;
        if (r7.LIZ == 0skj.BLOCKED) {
            0TEt r3 = (0TEt) awS40S0600000_36_I1.l0;
            String str = r7.LIZLLL;
            if (str == null) {
                str = "Campaign Playbook is unavailable";
            }
            r3.LIZ(1, str, (Throwable) null);
        } else {
            C1KBB c1kbb = (C1KBB) awS40S0600000_36_I1.l1;
            0TFK r9 = (0TFK) awS40S0600000_36_I1.l2;
            String str2 = r9.LIZ;
            long j = ((0skB) awS40S0600000_36_I1.l3).LIZJ;
            AwS40S0600000_36_I1 awS40S0600000_36_I12 = new AwS40S0600000_36_I1((0skZ) awS40S0600000_36_I1.l4, (0skZ) r7, (0skb) c1kbb, (C1KBB) r9, (0TFK) awS40S0600000_36_I1.l0, (0TEt<C1KKU>) awS40S0600000_36_I1.l5, (IInteractService) 0);
            c1kbb.getClass();
            if (c0.LJJJJJ(str2)) {
                awS40S0600000_36_I12.invoke("Invalid user");
            } else {
                0AH5.LIZ().getClass();
                ((MultiMatchApi) 0AH5.LIZLLL(MultiMatchApi.class)).getMatchPlaybookInfo(str2).LJIILJJIL(new 0JTL()).LJLI(new AfS19S0100100_16_I1(j, awS40S0600000_36_I12, 0), new AfS125S0100000_16_I1<>(awS40S0600000_36_I12, 13));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS40S0600000_36_I1 awS40S0600000_36_I1, Object obj) {
        00R5 r13;
        String str;
        String str2;
        00Qx r15 = (00Qx) obj;
        try {
            if (((ImageModel) awS40S0600000_36_I1.l0) != null) {
                Map map = r15.LIZLLL;
                int i = ((ItemInfo4FE) awS40S0600000_36_I1.l1).itemType;
                00R5 r8 = null;
                if (i == 1) {
                    r13 = (00R5) map.get("image_61");
                } else if (i == 2) {
                    r13 = (00R5) map.get("image_95");
                } else if (i == 3) {
                    r13 = (00R5) map.get("image_1");
                } else if (i != 4) {
                    r13 = (i == 7 || i == 8) ? (00R5) map.get("image_104") : i != 9 ? i != 11 ? null : (00R5) map.get("image_6") : (00R5) map.get("image_134");
                } else {
                    C206671JrP c206671JrP = (C206671JrP) awS40S0600000_36_I1.l2;
                    if (c206671JrP == null || (str2 = c206671JrP.LIZJ) == null) {
                        str2 = "image_88";
                    }
                    r13 = (00R5) map.get(str2);
                }
                MatchItemEnterAnimAssem matchItemEnterAnimAssem = (MatchItemEnterAnimAssem) awS40S0600000_36_I1.l3;
                Bitmap bitmap = (Bitmap) awS40S0600000_36_I1.l4;
                boolean z = ((ItemInfo4FE) awS40S0600000_36_I1.l1).isTeamMate;
                matchItemEnterAnimAssem.getClass();
                MatchItemEnterAnimAssem.bt(bitmap, r13, true, z);
                int i2 = ((ItemInfo4FE) awS40S0600000_36_I1.l1).itemType;
                if (i2 == 1) {
                    r8 = (00R5) map.get("image_60");
                } else if (i2 == 2) {
                    r8 = (00R5) map.get("image_94");
                } else if (i2 == 3) {
                    r8 = (00R5) map.get("image_0");
                } else if (i2 == 4) {
                    C206671JrP c206671JrP2 = (C206671JrP) awS40S0600000_36_I1.l2;
                    if (c206671JrP2 == null || (str = c206671JrP2.LIZLLL) == null) {
                        str = "image_87";
                    }
                    r8 = (00R5) map.get(str);
                } else if (i2 == 7 || i2 == 8) {
                    r8 = (00R5) map.get("image_101");
                } else if (i2 == 9) {
                    r8 = (00R5) map.get("image_133");
                } else if (i2 == 11) {
                    r8 = (00R5) map.get("image_5");
                }
                MatchItemEnterAnimAssem matchItemEnterAnimAssem2 = (MatchItemEnterAnimAssem) awS40S0600000_36_I1.l3;
                Bitmap bitmap2 = (Bitmap) awS40S0600000_36_I1.l5;
                boolean z2 = ((ItemInfo4FE) awS40S0600000_36_I1.l1).isTeamMate;
                matchItemEnterAnimAssem2.getClass();
                MatchItemEnterAnimAssem.bt(bitmap2, r8, false, z2);
                int i3 = ((ItemInfo4FE) awS40S0600000_36_I1.l1).itemType;
                if (i3 == 7 || i3 == 8) {
                    MatchItemEnterAnimAssem matchItemEnterAnimAssem3 = (MatchItemEnterAnimAssem) awS40S0600000_36_I1.l3;
                    Bitmap bitmap3 = (Bitmap) awS40S0600000_36_I1.l4;
                    00R5 r1 = (00R5) map.get("image_103");
                    boolean z3 = ((ItemInfo4FE) awS40S0600000_36_I1.l1).isTeamMate;
                    matchItemEnterAnimAssem3.getClass();
                    MatchItemEnterAnimAssem.bt(bitmap3, r1, true, z3);
                    MatchItemEnterAnimAssem matchItemEnterAnimAssem4 = (MatchItemEnterAnimAssem) awS40S0600000_36_I1.l3;
                    Bitmap bitmap4 = (Bitmap) awS40S0600000_36_I1.l5;
                    00R5 r12 = (00R5) map.get("image_102");
                    boolean z4 = ((ItemInfo4FE) awS40S0600000_36_I1.l1).isTeamMate;
                    matchItemEnterAnimAssem4.getClass();
                    MatchItemEnterAnimAssem.bt(bitmap4, r12, false, z4);
                }
            }
        } catch (Exception e) {
            06Q7.LJFF("MatchItemEnterAnim", "use match item anim ", e);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS40S0600000_36_I1 awS40S0600000_36_I1, Object obj) {
        12Vz r10 = (12Vz) obj;
        r10.LIZLLL(0, 050n.LJIJI(2131844173), new AwS85S0500000_36_I1((DataChannel) awS40S0600000_36_I1.l0, (DataChannel) awS40S0600000_36_I1.l1, (Long) awS40S0600000_36_I1.l2, (Long) awS40S0600000_36_I1.l3, (Context) awS40S0600000_36_I1.l4, (Function0<Unit>) 0));
        r10.LIZLLL(1, 050n.LJIJI(2131845861), new AwS116S0400000_36_I1((DataChannel) awS40S0600000_36_I1.l0, (DataChannel) awS40S0600000_36_I1.l1, (Long) awS40S0600000_36_I1.l2, (Long) awS40S0600000_36_I1.l5, (Function0<Unit>) 17));
        r10.LJFF = true;
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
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
            default:
                return null;
        }
    }
}
