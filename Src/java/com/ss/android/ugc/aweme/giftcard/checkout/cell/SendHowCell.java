package com.ss.android.ugc.aweme.giftcard.checkout.cell;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.032U;
import X.034G;
import X.034k;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0dn0;
import X.0ekS;
import X.0erq;
import X.0fI5;
import X.0lPC;
import X.117V;
import X.11O0;
import X.C02LM;
import X.C128000fM;
import X.C1EaB;
import X.C1GJH;
import X.C1GMV;
import X.C282101Ab;
import X.C753602y4;
import X.InterfaceC284101Av;
import Y.AObjectS146S0200000_34_I1;
import Y.AObjectS171S0100000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.R;
import android.text.Editable;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.giftcard.checkout.CheckRule;
import com.ss.android.ugc.aweme.giftcard.checkout.GiftCardCheckoutVM;
import com.ss.android.ugc.aweme.giftcard.checkout.GiftCardNotifyShowItem;
import com.ss.android.ugc.aweme.giftcard.checkout.cell.SendHowCell;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS26S0010000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SendHowCell extends PowerCell<C1GJH> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public int LLJJIJI;
    public long LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(SendHowCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SendHowCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(GiftCardCheckoutVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 249), r9, AFwS164S0000000_34_I1.get$arr$(265), new AwS524S0100000_34_I1((06Hu) this, 256), new AwS524S0100000_34_I1((06Hu) this, 257), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 258), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 259));
        } else if (r3 instanceof 05L2) {
            AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1((06Hu) this, 260);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1((039i) r2, 261);
            02zH r7 = 02zF.LIZJ(new AObjectS146S0200000_34_I1(r3, awS524S0100000_34_I1, 3));
            assemVMLazy = new AssemVMLazy(awS524S0100000_34_I12, r9, new 083l(), new AObjectS171S0100000_34_I1(r7, 19), new AObjectS171S0100000_34_I1(r7, 20), function0LIZ, r14, new AObjectS171S0100000_34_I1(r7, 21), new AObjectS171S0100000_34_I1(r7, 22), new AObjectS171S0100000_34_I1(r7, 23));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 245), r9, AFwS164S0000000_34_I1.get$arr$(263), new AwS524S0100000_34_I1((06Hu) this, 246), new AwS524S0100000_34_I1((06Hu) this, 247), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 248), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 250));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 251), r9, AFwS164S0000000_34_I1.get$arr$(264), new AwS524S0100000_34_I1((06Hu) this, 252), new AwS524S0100000_34_I1((06Hu) this, 253), new AwS524S0100000_34_I1((06Hu) this, 254), r14, (Function0) null, (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 255));
        }
        this.LL = assemVMLazy;
    }

    public static String g6(String str, List list) {
        if (list == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CheckRule checkRule = (CheckRule) it.next();
            String str2 = checkRule.regex;
            if (str2 != null && !new Regex(c0.LJLJJI(str2).toString()).matches(str)) {
                return checkRule.errorMsg;
            }
        }
        return null;
    }

    public static final void h6(final 032U r3, final 034G r4, final SendHowCell sendHowCell, final C1GJH c1gjh) {
        Integer num;
        r4.setSingleLine(true);
        r4.setMaxLines(1);
        r4.setImeOptions(6);
        r4.setPlaceholderText(((GiftCardNotifyShowItem) ListProtector.get(c1gjh.LLJJIJI, sendHowCell.LLJJIJI)).placeholder);
        String str = ((GiftCardNotifyShowItem) ListProtector.get(c1gjh.LLJJIJI, sendHowCell.LLJJIJI)).notifyMethod;
        if (str != null && w.LJIJJ(str, C1EaB.EMAIL.getValue(), true) && (num = C1GMV.LIZ().formConfig.emailMaxLen) != null) {
            r4.setMaxLength(num.intValue());
        }
        r4.LJIIZILJ(true);
        r4.setEditTextOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1GJF
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                boolean z2;
                if (z) {
                    032U r2 = r3;
                    034G r1 = r4;
                    02zm<Object>[] r0 = SendHowCell.LLJJIJIL;
                    r2.setMessage("");
                    C128000fM.LLLLLLIL(r2, 8);
                    r1.setValidationStatus(0);
                    sendHowCell.LLJJIJIIJIL = System.currentTimeMillis();
                    C1GJG.LIZ.getClass();
                    C1GJG.LIZIZ("pipo_input_click", C754102y9.LJIILJJIL(new Pair("event_type", "click"), new Pair("input_box_id", "recipient_email_address")));
                    return;
                }
                String strValueOf = String.valueOf(r4.getText());
                SendHowCell sendHowCell2 = sendHowCell;
                032U r14 = r3;
                034G r22 = r4;
                C1GJH c1gjh2 = c1gjh;
                02zm<Object>[] r02 = SendHowCell.LLJJIJIL;
                List<CheckRule> list = ((GiftCardNotifyShowItem) ListProtector.get(c1gjh2.LLJJIJI, sendHowCell2.LLJJIJI)).verifyRules;
                String strG6 = SendHowCell.g6(strValueOf, list);
                if (strG6 != null) {
                    r14.setMessage(strG6);
                    C128000fM.LLLLLLIL(r14, 0);
                    r22.setValidationStatus(3);
                    z2 = false;
                } else {
                    r14.setMessage("");
                    C128000fM.LLLLLLIL(r14, 8);
                    r22.setValidationStatus(0);
                    z2 = true;
                }
                C1GJG c1gjg = C1GJG.LIZ;
                String str2 = strValueOf.length() == 0 ? "normal" : "";
                long jCurrentTimeMillis = System.currentTimeMillis() - sendHowCell2.LLJJIJIIJIL;
                int i = (list == null || list.isEmpty()) ? 1 : 0;
                Boolean boolValueOf = Boolean.valueOf(z2);
                c1gjg.getClass();
                Pair[] pairArr = new Pair[7];
                pairArr[0] = new Pair("input_method", str2);
                pairArr[1] = new Pair("event_type", "fillin");
                pairArr[2] = new Pair("input_box_id", "recipient_email_address");
                pairArr[3] = new Pair("fillin_duration", Long.valueOf(jCurrentTimeMillis));
                pairArr[4] = new Pair("is_verification_exist", Integer.valueOf(i ^ 1));
                pairArr[5] = new Pair("verification_status", Intrinsics.LJI(boolValueOf, Boolean.TRUE) ? "pass" : "fail");
                pairArr[6] = new Pair("verification_err_msg", strG6);
                C1GJG.LIZIZ("pipo_input_fillin", C754102y9.LJIILJJIL(pairArr));
            }
        });
        r4.LIZ(new 0erq() { // from class: X.1GMU
            public final void afterTextChanged(Editable editable) {
                String string = editable.toString();
                List<CheckRule> list = ((GiftCardNotifyShowItem) ListProtector.get(c1gjh.LLJJIJI, sendHowCell.LLJJIJI)).verifyRules;
                String str2 = ((GiftCardNotifyShowItem) ListProtector.get(c1gjh.LLJJIJI, sendHowCell.LLJJIJI)).notifyMethod;
                sendHowCell.getClass();
                String strG6 = SendHowCell.g6(string, list);
                AssemVMLazy assemVMLazy = sendHowCell.LL;
                02zm<Object>[] r0 = SendHowCell.LLJJIJIL;
                GiftCardCheckoutVM giftCardCheckoutVM = (GiftCardCheckoutVM) assemVMLazy.LIZ();
                boolean z = strG6 == null;
                if (str2 == null) {
                    str2 = "";
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(z);
                sbLIZ.append(", ");
                sbLIZ.append(string);
                sbLIZ.append(", ");
                sbLIZ.append(str2);
                C753602y4.LIZIZ(sbLIZ);
                giftCardCheckoutVM.LLJJIJIIJIL = str2;
                giftCardCheckoutVM.LLJJIJI = string;
                giftCardCheckoutVM.setState(new AwS26S0010000_34_I1(z, 13));
            }
        });
    }

    public final int getLayoutId() {
        return 2131562153;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r12) {
        C02LM activity;
        final View viewFindViewById;
        final C1GJH c1gjh = (C1GJH) r12;
        super.onBindItemView(c1gjh);
        ((TextView) this.itemView.findViewById(2131391699)).setText(c1gjh.LL);
        View viewFindViewById2 = this.itemView.findViewById(2131391698);
        034k r6 = this.itemView.findViewById(2131391697);
        View viewFindViewById3 = this.itemView.findViewById(2131370545);
        final 034G r8 = this.itemView.findViewById(2131374737);
        final 032U r7 = this.itemView.findViewById(2131374738);
        if (c1gjh.LLJJIJI.size() <= 1) {
            C128000fM.LJLLILLLL(8, viewFindViewById2);
            C128000fM.LLLLLJIL(r6, 8);
            C128000fM.LJLLILLLL(8, viewFindViewById3);
            h6(r7, r8, this, c1gjh);
        } else {
            int i = 0;
            C128000fM.LJLLILLLL(0, viewFindViewById2);
            C128000fM.LLLLLJIL(r6, 0);
            C128000fM.LJLLILLLL(0, viewFindViewById3);
            r6.setHorizontalMargin(0);
            List<GiftCardNotifyShowItem> list = c1gjh.LLJJIJI;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                String str = ((GiftCardNotifyShowItem) it.next()).label;
                if (str == null) {
                    str = "";
                }
                arrayList.add(new 11O0(str, (0dn0) null, 14));
            }
            r6.setChips(arrayList);
            r6.setSelectionStyle(new 0fI5((Integer) null, (Integer) null, (Integer) null, (Integer) null));
            r6.setOnSelectedChangeListener(new 0lPC() { // from class: X.1GaV
                public final void LIZ(int i2, boolean z, 117W r72) {
                    if (z) {
                        SendHowCell sendHowCell = this;
                        sendHowCell.LLJJIJI = i2;
                        SendHowCell.h6(r7, r8, sendHowCell, c1gjh);
                    }
                }
            });
            Iterator<GiftCardNotifyShowItem> it2 = c1gjh.LLJJIJI.iterator();
            int i2 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(it2.next().defaultChoose, Boolean.TRUE)) {
                    i2++;
                } else if (i2 >= 0) {
                    i = i2;
                }
            }
            r6.LIZ(i, true, 117V.LIZ);
        }
        Fragment currentFragment = getCurrentFragment();
        if (currentFragment == null || (activity = currentFragment.getActivity()) == null || (viewFindViewById = activity.findViewById(R.id.content)) == null) {
            return;
        }
        C282101Ab.LJIILIIL(viewFindViewById, new InterfaceC284101Av() { // from class: X.1GaW
            @Override // X.InterfaceC284101Av
            public final C01AQ LIZ(View view, C01AQ c01aq) {
                if (!c01aq.LJIIIZ(8)) {
                    HandlerHook.viewPostDelay(viewFindViewById, new ARunnableS83S0100000_34_I1(this, viewFindViewById, 98), 100L);
                }
                return c01aq;
            }
        });
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
    }
}
