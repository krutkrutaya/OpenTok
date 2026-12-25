package kotlin.jvm.internal;

import X.00G4;
import X.01X7;
import X.02LM;
import X.02y9;
import X.05Kr;
import X.06J3;
import X.09UP;
import X.09tN;
import X.0C4k;
import X.0Lf8;
import X.0cuT;
import X.0e4C;
import X.0e4D;
import X.12VW;
import X.C02zD;
import X.C033M;
import X.C038Z;
import X.C03KJ;
import X.C040A;
import X.C12yO;
import X.C12yS;
import X.C12z0;
import X.C12z3;
import X.C12zJ;
import X.C1328312vk;
import X.C1329012vr;
import X.C1329212vt;
import X.C1330512wg;
import X.C1331712ws;
import X.C1336412yn;
import X.C1443213bV;
import X.C159Q;
import X.C1727514gG;
import X.C1735314hW;
import X.C1735414hX;
import X.C1735514hY;
import X.C1736114he;
import X.EnumC1337212yv;
import X.InterfaceC1731114gq;
import X.InterfaceC252503z4;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneItem;
import com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneValueItem;
import com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.MessageNotificationToneChooseFragment;
import com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupDispatchResponse;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS36S0600000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS36S0600000_29_I1(01X7 r3, 01X7<String> r4, C033M c033m, MessageNotificationToneChooseFragment messageNotificationToneChooseFragment, 01X7<Boolean> r7, 01X7<String> r8, 01X7<AlertToneValueItem> r9) {
        super(1);
        this.$t = r9;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c033m;
        this.l3 = messageNotificationToneChooseFragment;
        this.l4 = r7;
        this.l5 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS36S0600000_29_I1(05Kr r3, 05Kr r4, FragmentManager fragmentManager, C03KJ<00G4> c03kj, 02LM r7, 0Lf8 r8, C1443213bV c1443213bV) {
        super(1);
        this.$t = c1443213bV;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = fragmentManager;
        this.l3 = c03kj;
        this.l4 = r7;
        this.l5 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS36S0600000_29_I1(12VW r3, 12VW r4, C12yS<Object> c12yS, C1329012vr c1329012vr, C1329212vt c1329212vt, C1330512wg c1330512wg, C12yO<Object> c12yO) {
        super(1);
        this.$t = c12yO;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c12yS;
        this.l3 = c1329012vr;
        this.l4 = c1329212vt;
        this.l5 = c1330512wg;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS36S0600000_29_I1(Context context, CollectConsentParam collectConsentParam, C1735414hX c1735414hX, C1736114he c1736114he, C1735314hW c1735314hW, C1735514hY c1735514hY, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1735314hW;
        this.l1 = context;
        this.l2 = c1735414hX;
        this.l3 = c1736114he;
        this.l4 = collectConsentParam;
        this.l5 = c1735514hY;
    }

    public static final Object invoke$0(AwS36S0600000_29_I1 awS36S0600000_29_I1, Object obj) {
        AlertToneValueItem alertToneValueItem = (AlertToneValueItem) obj;
        boolean zLJI = Intrinsics.LJI(alertToneValueItem.alertToneValue, ((01X7) awS36S0600000_29_I1.l4).getValue());
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (zLJI && Intrinsics.LJI(alertToneValueItem.alertToneValue, ((01X7) awS36S0600000_29_I1.l0).getValue())) {
            C040A.LIZLLL((C033M) awS36S0600000_29_I1.l1, null, null, new 0e4C(alertToneValueItem, (MessageNotificationToneChooseFragment) awS36S0600000_29_I1.l2, (InterfaceC252503z4) null), 3);
            String previousPage = ((MessageNotificationToneChooseFragment) awS36S0600000_29_I1.l2).getPreviousPage();
            String conversationId = ((MessageNotificationToneChooseFragment) awS36S0600000_29_I1.l2).getConversationId();
            String strXY = ((MessageNotificationToneChooseFragment) awS36S0600000_29_I1.l2).XY();
            String str2 = alertToneValueItem.alertToneValue;
            if (str2 != null) {
                str = str2;
            }
            C159Q.LJ("ttsocial_alert_tones_settings_option_click", C159Q.LIZLLL(previousPage, conversationId, strXY, str));
        } else {
            AlertToneItem alertToneItemVY = ((MessageNotificationToneChooseFragment) awS36S0600000_29_I1.l2).VY();
            Object value = ((01X7) awS36S0600000_29_I1.l0).getValue();
            09UP.LJI.getClass();
            09tN r5 = 09UP.LJ();
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("message_type", alertToneItemVY.alertToneScene);
            pairArr[1] = new Pair("choose_entry", alertToneValueItem.alertToneValue);
            if (value == null) {
                value = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            pairArr[2] = new Pair("last_choose", value);
            r5.sendEvent("alert_tones_sub_settings_choose", 02y9.LJIIJJI(pairArr));
            ((01X7) awS36S0600000_29_I1.l4).setValue(alertToneValueItem.alertToneValue);
            MessageNotificationToneChooseFragment messageNotificationToneChooseFragment = (MessageNotificationToneChooseFragment) awS36S0600000_29_I1.l2;
            messageNotificationToneChooseFragment.LLJLIL = alertToneValueItem.alertToneValue;
            String previousPage2 = messageNotificationToneChooseFragment.getPreviousPage();
            String conversationId2 = ((MessageNotificationToneChooseFragment) awS36S0600000_29_I1.l2).getConversationId();
            String strXY2 = ((MessageNotificationToneChooseFragment) awS36S0600000_29_I1.l2).XY();
            String str3 = alertToneValueItem.alertToneValue;
            if (str3 != null) {
                str = str3;
            }
            C159Q.LJ("ttsocial_alert_tones_settings_option_click", C159Q.LIZLLL(previousPage2, conversationId2, strXY2, str));
            if (((Boolean) ((01X7) awS36S0600000_29_I1.l3).getValue()).booleanValue()) {
                ((01X7) awS36S0600000_29_I1.l5).setValue(alertToneValueItem);
                ((MessageNotificationToneChooseFragment) awS36S0600000_29_I1.l2).LLJLILLLLZIIL = alertToneValueItem;
                C040A.LIZLLL((C033M) awS36S0600000_29_I1.l1, null, null, new 0e4D(alertToneValueItem, (MessageNotificationToneChooseFragment) awS36S0600000_29_I1.l2, (InterfaceC252503z4) null), 3);
            } else {
                AwS581S0100000_29_I1.LIZ$2((MessageNotificationToneChooseFragment) awS36S0600000_29_I1.l2, (C033M) awS36S0600000_29_I1.l1, (01X7) awS36S0600000_29_I1.l3, (01X7) awS36S0600000_29_I1.l0, (01X7) awS36S0600000_29_I1.l4, (01X7) awS36S0600000_29_I1.l5, alertToneValueItem);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS36S0600000_29_I1 awS36S0600000_29_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        05Kr r1 = (05Kr) awS36S0600000_29_I1.l0;
        if (!r1.element) {
            r1.element = true;
            0Lf8.LJFF.removeCallbacksAndMessages(0Lf8.LJ);
            FragmentManager fragmentManager = (FragmentManager) awS36S0600000_29_I1.l1;
            T t = ((C03KJ) awS36S0600000_29_I1.l2).element;
            fragmentManager.LLIL(t == 0 ? null : (00G4) t);
            if (zBooleanValue && !((02LM) awS36S0600000_29_I1.l3).isFinishing() && !((02LM) awS36S0600000_29_I1.l3).isDestroyed()) {
                0Lf8 r7 = (0Lf8) awS36S0600000_29_I1.l4;
                02LM r6 = (02LM) awS36S0600000_29_I1.l3;
                C1443213bV c1443213bV = (C1443213bV) awS36S0600000_29_I1.l5;
                r7.getClass();
                if (!0cuT.LIZ.LIZ(r6, c1443213bV.LIZLLL, c1443213bV.LJ, new AwS211S0300000_29_I1(c1443213bV, r7, r6, 7))) {
                    r7.LIZLLL(r6, c1443213bV.LIZJ);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS36S0600000_29_I1 awS36S0600000_29_I1, Object obj) {
        NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse = (NetworkUniversalPopupDispatchResponse) obj;
        if (networkUniversalPopupDispatchResponse == null || !0C4k.LIZJ(networkUniversalPopupDispatchResponse)) {
            Function1 function1 = (Function1) awS36S0600000_29_I1.l0;
            if (function1 != null) {
                function1.invoke("user_comms_response_error");
            }
        } else {
            06J3 r7 = 06J3.LIZ;
            C1727514gG c1727514gG = new C1727514gG(networkUniversalPopupDispatchResponse);
            Context context = (Context) awS36S0600000_29_I1.l1;
            final Function0 function0 = (Function0) awS36S0600000_29_I1.l2;
            final Function0 function02 = (Function0) awS36S0600000_29_I1.l3;
            final CollectConsentParam collectConsentParam = (CollectConsentParam) awS36S0600000_29_I1.l4;
            final C038Z c038z = (C038Z) awS36S0600000_29_I1.l5;
            InterfaceC1731114gq interfaceC1731114gq = new InterfaceC1731114gq() { // from class: X.14hR
                @Override // X.InterfaceC1731114gq
                public final 04AO LIZ() {
                    return null;
                }

                @Override // X.InterfaceC1731114gq
                public final 04AW LIZIZ() {
                    final Function0<Unit> function03 = function0;
                    final Function0<Unit> function04 = function02;
                    final CollectConsentParam collectConsentParam2 = collectConsentParam;
                    final C038Z<String, 06EV, String, String, Unit> c038z2 = c038z;
                    return new 04AW() { // from class: X.14hS
                        public final void LIZ() {
                        }

                        public final void LIZIZ(String str, C1729114gW c1729114gW) {
                        }

                        public final void LIZLLL(UniversalPopupAction universalPopupAction, C1729114gW c1729114gW) {
                            C1735114hU.LIZ.LIZIZ(collectConsentParam2, universalPopupAction, c1729114gW, c038z2);
                        }

                        public final void LJ(Boolean bool, String str) {
                        }

                        public final void LJFF(C1729114gW c1729114gW) {
                            Function0<Unit> function05 = function04;
                            if (function05 != null) {
                                function05.invoke();
                            }
                        }

                        public final void LJI() {
                        }

                        public final void LJII(C1729114gW c1729114gW) {
                            Function0<Unit> function05 = function03;
                            if (function05 != null) {
                                function05.invoke();
                            }
                        }
                    };
                }

                @Override // X.InterfaceC1731114gq
                public final Map<String, String> LIZJ() {
                    return collectConsentParam.LIZ;
                }
            };
            r7.getClass();
            06J3.LIZLLL(c1727514gG, context, interfaceC1731114gq);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS36S0600000_29_I1 awS36S0600000_29_I1, Object obj) {
        C1328312vk c1328312vk = (C1328312vk) obj;
        if (!Intrinsics.LJI(c1328312vk.LIZ, (12VW) awS36S0600000_29_I1.l0)) {
            return new C1336412yn("instance");
        }
        if (!Intrinsics.LJI(((C12yS) awS36S0600000_29_I1.l1).LJFF, (C1329012vr) awS36S0600000_29_I1.l2) || !Intrinsics.LJI(c1328312vk.LIZIZ, (C1329012vr) awS36S0600000_29_I1.l2)) {
            return new C1336412yn("attempt");
        }
        if (!Intrinsics.LJI(c1328312vk.LIZLLL, (C1329212vt) awS36S0600000_29_I1.l3)) {
            return new C1336412yn("generation");
        }
        C12yS c12yS = (C12yS) awS36S0600000_29_I1.l1;
        EnumC1337212yv enumC1337212yv = c12yS.LJII;
        EnumC1337212yv enumC1337212yv2 = EnumC1337212yv.BORROWED;
        if (enumC1337212yv != enumC1337212yv2 && !Intrinsics.LJI(c12yS.LJI, (C1329212vt) awS36S0600000_29_I1.l3)) {
            return new C1336412yn("pool_generation");
        }
        C12yS c12yS2 = (C12yS) awS36S0600000_29_I1.l1;
        if (c12yS2.LJII == enumC1337212yv2 && !Intrinsics.LJI(c12yS2.LJIIIIZZ, (C1330512wg) awS36S0600000_29_I1.l4)) {
            return C12zJ.LIZ;
        }
        ((C12yO) awS36S0600000_29_I1.l5).LJ.remove((12VW) awS36S0600000_29_I1.l0);
        if (Intrinsics.LJI(((C12yO) awS36S0600000_29_I1.l5).LJFF.get(((C12yS) awS36S0600000_29_I1.l1).LJ), (12VW) awS36S0600000_29_I1.l0)) {
            ((C12yO) awS36S0600000_29_I1.l5).LJFF.remove(((C12yS) awS36S0600000_29_I1.l1).LJ);
        }
        if (Intrinsics.LJI(((C12yO) awS36S0600000_29_I1.l5).LJI.get(new C12z0(((C12yS) awS36S0600000_29_I1.l1).LIZIZ)), (12VW) awS36S0600000_29_I1.l0)) {
            ((C12yO) awS36S0600000_29_I1.l5).LJI.remove(new C12z0(((C12yS) awS36S0600000_29_I1.l1).LIZIZ));
        }
        C12yS c12yS3 = (C12yS) awS36S0600000_29_I1.l1;
        c12yS3.LJII = EnumC1337212yv.DRAINED;
        c12yS3.LJIIIIZZ = null;
        c12yS3.LJIIIZ = null;
        final C1331712ws c1331712wsLIZ = c12yS3.LIZ();
        final R r = ((C12yS) awS36S0600000_29_I1.l1).LIZLLL;
        return new C12z3<R>(c1331712wsLIZ, r) { // from class: X.12yT
            public final C1331712ws LIZ;
            public final R LIZIZ;

            {
                this.LIZ = c1331712wsLIZ;
                this.LIZIZ = r;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!(obj2 instanceof C12yT)) {
                    return false;
                }
                C12yT c12yT = (C12yT) obj2;
                return Intrinsics.LJI(this.LIZ, c12yT.LIZ) && Intrinsics.LJI(this.LIZIZ, c12yT.LIZIZ);
            }

            public final int hashCode() {
                return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Destroyed(snapshot=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", runtime=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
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
