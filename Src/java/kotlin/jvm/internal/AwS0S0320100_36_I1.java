package kotlin.jvm.internal;

import X.02y9;
import X.0J9T;
import X.0RnD;
import X.0SDI;
import X.0rZA;
import X.0sHJ;
import X.0sHP;
import X.0sqb;
import X.1F8b;
import X.C02zD;
import X.C1K8H;
import X.C210281JxE;
import X.C210631Jxn;
import X.C210641Jxo;
import X.C210871JyB;
import X.C211031JyR;
import X.EnumC210621Jxm;
import X.InterfaceC210941JyI;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.android.livesdk.livesetting.linkmic.MtCoHostOffliveInviteTimeOutSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS0S0320100_36_I1 extends C02zD implements Function0 {
    public final int $t;
    public long j5;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;
    public boolean z4;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS0S0320100_36_I1(long r3, X.C211031JyR r5, X.InterfaceC210941JyI r6, X.C210871JyB r7, boolean r8, boolean r9, int r10) {
        /*
            r2 = this;
            r2.$t = r10
            if (r10 == 0) goto L16
            r1 = r2
            r1.l0 = r6
            r1.z3 = r8
            r1.l1 = r5
            r1.l2 = r7
            r1.z4 = r9
            r1.j5 = r3
            r0 = 0
        L12:
            r1.<init>(r0)
            return
        L16:
            r1 = r2
            r1.z3 = r8
            r1.l0 = r5
            r1.l1 = r7
            r1.z4 = r9
            r1.l2 = r6
            r1.j5 = r3
            r0 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS0S0320100_36_I1.<init>(long, X.1JyR, X.1JyI, X.1JyB, boolean, boolean, int):void");
    }

    public static final Object invoke$0(AwS0S0320100_36_I1 awS0S0320100_36_I1) {
        C1K8H c1k8h;
        if (awS0S0320100_36_I1.z3) {
            C211031JyR c211031JyR = (C211031JyR) awS0S0320100_36_I1.l0;
            C210871JyB c210871JyB = (C210871JyB) awS0S0320100_36_I1.l1;
            boolean z = awS0S0320100_36_I1.z4;
            c211031JyR.getClass();
            C211031JyR.LJIIIIZZ(c210871JyB, z);
            C211031JyR c211031JyR2 = (C211031JyR) awS0S0320100_36_I1.l0;
            C210871JyB c210871JyB2 = (C210871JyB) awS0S0320100_36_I1.l1;
            c211031JyR2.getClass();
            Room room = c210871JyB2.LJ;
            0SDI r6 = c210871JyB2.LJI;
            if (r6 == null) {
                r6 = 0SDI.LIZIZ;
            }
            long id = room.getId();
            long ownerUserId = room.getOwnerUserId();
            long jLJIILIIL = 0RnD.LJIILIIL(room);
            long jLJIIL = 0RnD.LJIIL(room);
            long value = MtCoHostOffliveInviteTimeOutSetting.INSTANCE.getValue();
            Pair[] pairArr = new Pair[4];
            pairArr[0] = new Pair("vendor", 12);
            pairArr[1] = new Pair("sec_to_user_id", room.getOwner().getSecUid());
            pairArr[2] = new Pair("invite_type", Integer.valueOf(r6.LIZ));
            String str = c210871JyB2.LJII;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            pairArr[3] = new Pair("request_id", str);
            C210631Jxn.LJ(new C210281JxE(0, id, ownerUserId, jLJIILIIL, jLJIIL, value, room, 02y9.LJIIJJI(pairArr), "cohostv2_offlive_invite", Collections.singletonList("cohostv2_offlive_invite"), null, Segment.SHARE_MINIMUM), new 0sqb(room));
        } else {
            C211031JyR c211031JyR3 = (C211031JyR) awS0S0320100_36_I1.l0;
            InterfaceC210941JyI interfaceC210941JyI = (InterfaceC210941JyI) awS0S0320100_36_I1.l2;
            C210871JyB c210871JyB3 = (C210871JyB) awS0S0320100_36_I1.l1;
            boolean z2 = awS0S0320100_36_I1.z4;
            AwS2S0310100_36_I1 awS2S0310100_36_I1 = new AwS2S0310100_36_I1(c211031JyR3, c210871JyB3, z2, awS0S0320100_36_I1.j5, interfaceC210941JyI, 1);
            c211031JyR3.getClass();
            if (0J9T.LJIIIZ().LIZJ() != 1F8b.WAITED) {
                awS2S0310100_36_I1.invoke();
            } else {
                if (z2) {
                    c1k8h = C1K8H.WITHDRAW_QUICK_CO_HOST_TO_APPLY;
                } else {
                    if (!0J9T.LJII().LLILL()) {
                        c1k8h = C1K8H.WITHDRAW_QUICK_CO_HOST_TO_INVITE;
                    }
                    awS2S0310100_36_I1.invoke();
                }
                C210641Jxo.LIZ(interfaceC210941JyI.getItemView().getContext(), z2 ? EnumC210621Jxm.PAIR_INVITE : EnumC210621Jxm.PAIR_INVITE_NEW, new AwS24S0410000_36_I1(z2, c1k8h, c211031JyR3, awS2S0310100_36_I1, interfaceC210941JyI, 1), new AwS111S0110000_36_I1(c210871JyB3, z2, 4));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0320100_36_I1 awS0S0320100_36_I1) {
        Context context = ((InterfaceC210941JyI) awS0S0320100_36_I1.l0).getItemView().getContext();
        LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(((InterfaceC210941JyI) awS0S0320100_36_I1.l0).getItemView());
        DataChannel dataChannel = ((InterfaceC210941JyI) awS0S0320100_36_I1.l0).getDataChannel();
        0sHP r12 = 0sHP.LIZ;
        boolean z = awS0S0320100_36_I1.z3;
        C211031JyR c211031JyR = (C211031JyR) awS0S0320100_36_I1.l1;
        C210871JyB c210871JyB = (C210871JyB) awS0S0320100_36_I1.l2;
        boolean z2 = awS0S0320100_36_I1.z4;
        0sHJ.LIZ(context, lifecycleOwner, dataChannel, r12, new 0rZA(), new AwS0S0320100_36_I1(awS0S0320100_36_I1.j5, c211031JyR, (InterfaceC210941JyI) awS0S0320100_36_I1.l0, c210871JyB, z, z2, 0));
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
