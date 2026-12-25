package X;

import android.os.SystemClock;
import android.text.Editable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.delivery.DeliveryInstructionItemViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.delivery.DeliveryInstructionViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.assem.module.address.identity.CpfAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.address.identity.AddressIdentityAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.cpf.CpfCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.subpayment.SubPaymentListAssem;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictFragment;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS2S2100100_20_I1;
import kotlin.jvm.internal.AwS48S0100100_20_I1;
import kotlin.jvm.internal.AwS49S0200100_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS61S0210000_20_I1;
import kotlin.text.c0;
import org.json.JSONException;

/* renamed from: X.0kqN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ViewOnFocusChangeListenerC123910kqN implements View.OnFocusChangeListener {
    public final int $t;
    public Object l0;

    public ViewOnFocusChangeListenerC123910kqN(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onFocusChange$0(ViewOnFocusChangeListenerC123910kqN viewOnFocusChangeListenerC123910kqN, View view, boolean z) {
        if (!z) {
            C0kQU.LIZJ(view, new C110370kMz(), new AwS48S0100100_20_I1((AddressIdentityAssem) viewOnFocusChangeListenerC123910kqN.l0, SystemClock.elapsedRealtime() - ((AddressIdentityAssem) viewOnFocusChangeListenerC123910kqN.l0).LLJJLIIIJLLLLLLLZ, 1));
        } else {
            ((AddressIdentityAssem) viewOnFocusChangeListenerC123910kqN.l0).LLJJLIIIJLLLLLLLZ = SystemClock.elapsedRealtime();
            C0kQU.LIZJ(view, new C0kN0(), new AwS541S0100000_20_I1((AddressIdentityAssem) viewOnFocusChangeListenerC123910kqN.l0, 70));
        }
    }

    public static final void onFocusChange$1(ViewOnFocusChangeListenerC123910kqN viewOnFocusChangeListenerC123910kqN, View view, boolean z) throws JSONException {
        C079B.LJ("hasFocus: " + z);
        if (z) {
            SubPaymentListAssem subPaymentListAssem = (SubPaymentListAssem) viewOnFocusChangeListenerC123910kqN.l0;
            subPaymentListAssem.LLJJLIIIJLLLLLLLZ = String.valueOf(03Ir.LLLLII(subPaymentListAssem.Us(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70s3LAv+ax35YltJ6zS44YdYsV6l0kQTwMM8x7baLzf51Mg4Q2OygvVFUoXvc1cOL1sLndwhlgs32SB+tAexroLqkrldYPtFBEkkZfM", (String[]) null)));
            ((SubPaymentListAssem) viewOnFocusChangeListenerC123910kqN.l0).LLJJL = System.currentTimeMillis();
            C0jYE c0jYE = ((SubPaymentListAssem) viewOnFocusChangeListenerC123910kqN.l0).Xs().LLJJJ;
            c0jYE.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.putAll(c0jYE.LIZ);
            C06HB.LIZIZ("tiktokec_input_click", linkedHashMap);
            return;
        }
        String strValueOf = String.valueOf(03Ir.LLLLII(((SubPaymentListAssem) viewOnFocusChangeListenerC123910kqN.l0).Us(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70s3LAv+ax35YltJ6zS44YdYsV6l0kQTwMM8x7baLzf51Mg4Q2OygvVFUoXvc1cOL1sLndwhlgs32SB+tAexroLqkrldYPtFBEkkZfM", (String[]) null)));
        long jCurrentTimeMillis = System.currentTimeMillis() - ((SubPaymentListAssem) viewOnFocusChangeListenerC123910kqN.l0).LLJJL;
        int length = strValueOf.length() - ((SubPaymentListAssem) viewOnFocusChangeListenerC123910kqN.l0).LLJJLIIIJLLLLLLLZ.length();
        String str = length > 0 ? "add" : length < 0 ? "del" : "";
        C0jYE c0jYE2 = ((SubPaymentListAssem) viewOnFocusChangeListenerC123910kqN.l0).Xs().LLJJJ;
        c0jYE2.getClass();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.putAll(c0jYE2.LIZ);
        linkedHashMap2.put("stay_time", String.valueOf(jCurrentTimeMillis));
        linkedHashMap2.put("input_method", str);
        C06HB.LIZIZ("tiktokec_input_staytime", linkedHashMap2);
    }

    public static final void onFocusChange$10(ViewOnFocusChangeListenerC123910kqN viewOnFocusChangeListenerC123910kqN, View view, boolean z) {
        ((C88990jb9) viewOnFocusChangeListenerC123910kqN.l0).getOnFocusChange().invoke(Boolean.valueOf(z));
        if (z) {
            ((C88990jb9) viewOnFocusChangeListenerC123910kqN.l0).LIZIZ();
            ((C88990jb9) viewOnFocusChangeListenerC123910kqN.l0).getOnErrorClear().invoke();
            return;
        }
        String str = (String) ((C88990jb9) viewOnFocusChangeListenerC123910kqN.l0).getOnVerify().invoke(((C88990jb9) viewOnFocusChangeListenerC123910kqN.l0).getValue());
        if (str != null) {
            ((C88990jb9) viewOnFocusChangeListenerC123910kqN.l0).LJFF(new C108950kHn(str, null, false, null, null, 30));
        } else {
            ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZ("ec_osp_fill_cvv_event", "{}");
        }
    }

    public static final void onFocusChange$11(ViewOnFocusChangeListenerC123910kqN viewOnFocusChangeListenerC123910kqN, View view, boolean z) {
        ((C88900jb0) viewOnFocusChangeListenerC123910kqN.l0).setTextHasFocus(z);
        ((C88900jb0) viewOnFocusChangeListenerC123910kqN.l0).getFocusChange().invoke(Boolean.valueOf(z));
        if (z) {
            ((C88900jb0) viewOnFocusChangeListenerC123910kqN.l0).LIZIZ();
            ((C88900jb0) viewOnFocusChangeListenerC123910kqN.l0).getOnErrorClear().invoke();
        } else {
            Editable editableLLLLII = 03Ir.LLLLII(((C88900jb0) viewOnFocusChangeListenerC123910kqN.l0).getInputWithIndicatorEditTextFromXml(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70s3LAv+ax35YxxIKud/4cdYdQ6sKp2JjPA42b0LEIGfxxR6r1SiG30oxN3fG1F3LCR7xCFIdktd2X9NVyXSSxR7lQLXn5O8CjnYmSC", (String[]) null));
            if (editableLLLLII == null || editableLLLLII.length() == 0) {
                C88900jb0 c88900jb0 = (C88900jb0) viewOnFocusChangeListenerC123910kqN.l0;
                C88900jb0.LJIIIZ(c88900jb0, c88900jb0.getAllCardIcons());
            }
            String str = (String) ((C88900jb0) viewOnFocusChangeListenerC123910kqN.l0).getOnVerify().invoke(((C88900jb0) viewOnFocusChangeListenerC123910kqN.l0).getValue());
            if (str != null) {
                ((C88900jb0) viewOnFocusChangeListenerC123910kqN.l0).LJFF(new C108950kHn(str, null, false, null, null, 30));
            }
        }
        String currentPaymentId = ((C88900jb0) viewOnFocusChangeListenerC123910kqN.l0).getCurrentPaymentId();
        if (currentPaymentId == null || currentPaymentId.length() == 0) {
            C88900jb0.LJIIIZ((C88900jb0) viewOnFocusChangeListenerC123910kqN.l0, 03FD.INSTANCE);
        }
    }

    public static final void onFocusChange$12(ViewOnFocusChangeListenerC123910kqN viewOnFocusChangeListenerC123910kqN, View view, boolean z) {
        if (z) {
            ((C89030jbD) viewOnFocusChangeListenerC123910kqN.l0).LIZIZ();
            ((C89030jbD) viewOnFocusChangeListenerC123910kqN.l0).getOnErrorClear().invoke();
        } else {
            String str = (String) ((C89030jbD) viewOnFocusChangeListenerC123910kqN.l0).getOnVerify().invoke(((C89030jbD) viewOnFocusChangeListenerC123910kqN.l0).getValue());
            if (str != null) {
                ((C89030jbD) viewOnFocusChangeListenerC123910kqN.l0).LJFF(new C108950kHn(str, null, false, null, null, 30));
            }
        }
    }

    public static final void onFocusChange$13(ViewOnFocusChangeListenerC123910kqN viewOnFocusChangeListenerC123910kqN, View view, boolean z) {
        ((CpfCell) viewOnFocusChangeListenerC123910kqN.l0).m6(z);
        if (z) {
            ((CpfCell) viewOnFocusChangeListenerC123910kqN.l0).LLJLILLLLZIIL = System.currentTimeMillis();
            CpfCell cpfCell = (CpfCell) viewOnFocusChangeListenerC123910kqN.l0;
            Editable editableLLLLII = 03Ir.LLLLII(((RecyclerView.ViewHolder) cpfCell).itemView.findViewById(2131372530), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70x0q03LozzNkFmcbsUcvn1n6B0hssj1b/3T6Z8mfQS3JwkflTcetm5Lz4i6RRCby8jyDCjBtCs9g==", (String[]) null));
            cpfCell.LLJZIJLIL = editableLLLLII != null ? editableLLLLII.length() : 0;
            C0kQU.LIZJ(((RecyclerView.ViewHolder) ((CpfCell) viewOnFocusChangeListenerC123910kqN.l0)).itemView, new C0kN0(), AFwS196S0000000_20_I1.get$arr$(883));
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        CpfCell cpfCell2 = (CpfCell) viewOnFocusChangeListenerC123910kqN.l0;
        long j = jCurrentTimeMillis - cpfCell2.LLJLILLLLZIIL;
        Editable editableLLLLII2 = 03Ir.LLLLII(((RecyclerView.ViewHolder) cpfCell2).itemView.findViewById(2131372530), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70x0q03LozzNkFmcbsUcvn1n6B0hssj1b/3T6Z8mfQS3JwkflTcetm5Lz4i6RRCby8jyDCjBtCs9g==", (String[]) null));
        int length = (editableLLLLII2 != null ? editableLLLLII2.length() : 0) - ((CpfCell) viewOnFocusChangeListenerC123910kqN.l0).LLJZIJLIL;
        03KJ r9 = new 03KJ();
        r9.element = length > 0 ? "add" : length < 0 ? "del" : "";
        CpfCell cpfCell3 = (CpfCell) viewOnFocusChangeListenerC123910kqN.l0;
        if (cpfCell3.LLL) {
            r9.element = "sug";
        }
        C0kQU.LIZJ(((RecyclerView.ViewHolder) cpfCell3).itemView, new C110370kMz(), new AwS49S0200100_20_I1(j, (long) r9, (03KJ<String>) viewOnFocusChangeListenerC123910kqN.l0, (CpfCell) 2));
        ((CpfCell) viewOnFocusChangeListenerC123910kqN.l0).LLL = false;
    }

    public static final void onFocusChange$14(ViewOnFocusChangeListenerC123910kqN viewOnFocusChangeListenerC123910kqN, View view, boolean z) {
        Editable editableLLLLII = 03Ir.LLLLII(((DistrictFragment) viewOnFocusChangeListenerC123910kqN.l0).gZ().getEditTextView(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5LQRh/Q5yecw1sHAjas4jycaZEkmdbR+2P13KWXNf7OtwsnEeOV4JY7vDPY2SeazxjsxVU5ji70nZB3KFay1q6ht9bH6Brao492amxD9GV0I8Pa3", (String[]) null));
        String string = editableLLLLII != null ? editableLLLLII.toString() : null;
        if (z) {
            ((DistrictFragment) viewOnFocusChangeListenerC123910kqN.l0).LLLL = string != null ? string.length() : 0;
            ((DistrictFragment) viewOnFocusChangeListenerC123910kqN.l0).LLLJL = SystemClock.elapsedRealtime();
            View view2 = ((DistrictFragment) viewOnFocusChangeListenerC123910kqN.l0).getView();
            if (view2 != null) {
                C0kQU.LIZJ(view2, new C0kN0(), null);
                return;
            }
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        DistrictFragment districtFragment = (DistrictFragment) viewOnFocusChangeListenerC123910kqN.l0;
        long j = jElapsedRealtime - districtFragment.LLLJL;
        int length = string != null ? string.length() : -districtFragment.LLLL;
        String str = length > 0 ? "add" : length < 0 ? "del" : "";
        View view3 = ((DistrictFragment) viewOnFocusChangeListenerC123910kqN.l0).getView();
        if (view3 != null) {
            C0kQU.LIZJ(view3, new C110370kMz(), new AwS2S2100100_20_I1(j, str, string, (DistrictFragment) viewOnFocusChangeListenerC123910kqN.l0, 2));
        }
        ((DistrictFragment) viewOnFocusChangeListenerC123910kqN.l0).LLLLII = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void onFocusChange$2(ViewOnFocusChangeListenerC123910kqN viewOnFocusChangeListenerC123910kqN, View view, boolean z) {
        String string;
        if (z) {
            DeliveryInstructionViewModel deliveryInstructionViewModelV6 = ((DeliveryInstructionItemViewHolder) viewOnFocusChangeListenerC123910kqN.l0).v6();
            C0kL7 c0kL7LIZ = C0kL7.LIZ((C0kL7) ((DeliveryInstructionItemViewHolder) viewOnFocusChangeListenerC123910kqN.l0).LLJJIJI, false, null, 11);
            deliveryInstructionViewModelV6.getClass();
            deliveryInstructionViewModelV6.withState(new AwS61S0210000_20_I1(deliveryInstructionViewModelV6, c0kL7LIZ, false, 0));
            return;
        }
        String str = ((DeliveryInstructionItemViewHolder) viewOnFocusChangeListenerC123910kqN.l0).v6().LLJJLIIIJLLLLLLLZ;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        C108950kHn c108950kHnZb3 = ((DeliveryInstructionItemViewHolder) viewOnFocusChangeListenerC123910kqN.l0).v6().zb3(string, ((C0kL7) ((DeliveryInstructionItemViewHolder) viewOnFocusChangeListenerC123910kqN.l0).LLJJIJI).LIZ.rules);
        ((DeliveryInstructionItemViewHolder) viewOnFocusChangeListenerC123910kqN.l0).v6().LLJJLIIIJLLLLLLLZ = string;
        DeliveryInstructionViewModel deliveryInstructionViewModelV62 = ((DeliveryInstructionItemViewHolder) viewOnFocusChangeListenerC123910kqN.l0).v6();
        C0kL7 c0kL7LIZ2 = C0kL7.LIZ((C0kL7) ((DeliveryInstructionItemViewHolder) viewOnFocusChangeListenerC123910kqN.l0).LLJJIJI, false, c108950kHnZb3, 11);
        deliveryInstructionViewModelV62.getClass();
        deliveryInstructionViewModelV62.withState(new AwS61S0210000_20_I1(deliveryInstructionViewModelV62, c0kL7LIZ2, false, 0));
    }

    public static final void onFocusChange$3(ViewOnFocusChangeListenerC123910kqN viewOnFocusChangeListenerC123910kqN, View view, boolean z) {
        if (!z) {
            ((C0kMV) viewOnFocusChangeListenerC123910kqN.l0).LLJJIJIL.LIZIZ();
        }
        C0kMV c0kMV = (C0kMV) viewOnFocusChangeListenerC123910kqN.l0;
        for (InterfaceC109960kLk interfaceC109960kLk : c0kMV.LLJJIJIIJIL) {
            String string = null;
            Editable editableLLLLII = 03Ir.LLLLII(c0kMV.getSearchEditFromXml(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsD7eYi4WNqjSD+NfcDs7G6skoCS/T1l/nSy0NfhITZD5ZueZ2U8q6hc1YmqY+uBKPW5jq+c3eYxrJMw==", (String[]) null));
            if (editableLLLLII != null) {
                string = editableLLLLII.toString();
            }
            interfaceC109960kLk.w1(view, z, string);
        }
    }

    public static final void onFocusChange$4(ViewOnFocusChangeListenerC123910kqN viewOnFocusChangeListenerC123910kqN, View view, boolean z) {
        if (z) {
            C110020kLq<T> c110020kLq = ((C110030kLr) viewOnFocusChangeListenerC123910kqN.l0).LLJJJ;
            if (c110020kLq != 0) {
                c110020kLq.LJIIJJI.removeMessages(1);
                c110020kLq.LJIIJJI.sendEmptyMessageDelayed(1, 10L);
            }
        } else {
            C110020kLq<T> c110020kLq2 = ((C110030kLr) viewOnFocusChangeListenerC123910kqN.l0).LLJJJ;
            if (c110020kLq2 != 0) {
                c110020kLq2.LIZJ();
            }
        }
        C110030kLr c110030kLr = (C110030kLr) viewOnFocusChangeListenerC123910kqN.l0;
        Iterator it = ((ArrayList) c110030kLr.LLJJIJIL).iterator();
        while (it.hasNext()) {
            InterfaceC110090kLx interfaceC110090kLx = (InterfaceC110090kLx) it.next();
            String string = null;
            Editable editableLLLLII = 03Ir.LLLLII(c110030kLr.getSearchEditFromXml(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsD7eYi4WNqhSD+NfcDqLm/KtnAPUNgUI5K3KXERtauuyHwTqmzDasiG2jyLihRn6ajlgLwF5Ecg18w5pTxhcmdkcrCf0=", (String[]) null));
            if (editableLLLLII != null) {
                string = editableLLLLII.toString();
            }
            interfaceC110090kLx.w1(view, z, string);
        }
    }

    public static final void onFocusChange$5(ViewOnFocusChangeListenerC123910kqN viewOnFocusChangeListenerC123910kqN, View view, boolean z) throws Throwable {
        List list;
        ((C89090jbJ) viewOnFocusChangeListenerC123910kqN.l0).LLJJIJI.LJIIZILJ(z);
        ((C89090jbJ) viewOnFocusChangeListenerC123910kqN.l0).setTextHasFocus(z);
        ((C89090jbJ) viewOnFocusChangeListenerC123910kqN.l0).getOnFocusChange().invoke(Boolean.valueOf(z));
        if (z) {
            ((C89090jbJ) viewOnFocusChangeListenerC123910kqN.l0).LJ(null);
            ((C89090jbJ) viewOnFocusChangeListenerC123910kqN.l0).getOnErrorClear().invoke();
            return;
        }
        String str = (String) ((C89090jbJ) viewOnFocusChangeListenerC123910kqN.l0).getOnVerify().invoke(((C89090jbJ) viewOnFocusChangeListenerC123910kqN.l0).getValue());
        if (str != null) {
            ((C89090jbJ) viewOnFocusChangeListenerC123910kqN.l0).LJ(str);
        }
        String currentPaymentId = ((C89090jbJ) viewOnFocusChangeListenerC123910kqN.l0).getCurrentPaymentId();
        if (currentPaymentId == null || currentPaymentId.length() == 0) {
            C89090jbJ c89090jbJ = (C89090jbJ) viewOnFocusChangeListenerC123910kqN.l0;
            Function0<List<String>> iconsProvider = c89090jbJ.getIconsProvider();
            if (iconsProvider == null || (list = (List) iconsProvider.invoke()) == null) {
                list = 03FD.INSTANCE;
            }
            c89090jbJ.LJII(list);
        }
    }

    public static final void onFocusChange$6(ViewOnFocusChangeListenerC123910kqN viewOnFocusChangeListenerC123910kqN, View view, boolean z) {
        ((C89070jbH) viewOnFocusChangeListenerC123910kqN.l0).LLJJIJI.LJIIZILJ(z);
        ((C89070jbH) viewOnFocusChangeListenerC123910kqN.l0).getFocusChange().invoke(Boolean.valueOf(z));
        ((C89070jbH) viewOnFocusChangeListenerC123910kqN.l0).setTextHasFocus(z);
        if (z) {
            ((C89070jbH) viewOnFocusChangeListenerC123910kqN.l0).LJ(null);
            ((C89070jbH) viewOnFocusChangeListenerC123910kqN.l0).getOnErrorClear().invoke();
        } else {
            String str = (String) ((C89070jbH) viewOnFocusChangeListenerC123910kqN.l0).getOnVerify().invoke(((C89070jbH) viewOnFocusChangeListenerC123910kqN.l0).getValue());
            if (str != null) {
                ((C89070jbH) viewOnFocusChangeListenerC123910kqN.l0).LJ(str);
            }
        }
    }

    public static final void onFocusChange$7(ViewOnFocusChangeListenerC123910kqN viewOnFocusChangeListenerC123910kqN, View view, boolean z) {
        ((C89080jbI) viewOnFocusChangeListenerC123910kqN.l0).LLJJIJI.LJIIZILJ(z);
        ((C89080jbI) viewOnFocusChangeListenerC123910kqN.l0).getOnFocusChange().invoke(Boolean.valueOf(z));
        if (z) {
            ((C89080jbI) viewOnFocusChangeListenerC123910kqN.l0).LJ(null);
            ((C89080jbI) viewOnFocusChangeListenerC123910kqN.l0).getOnErrorClear().invoke();
            ((C89080jbI) viewOnFocusChangeListenerC123910kqN.l0).getEditText().setSelection(03Ir.LLILZIL(((C89080jbI) viewOnFocusChangeListenerC123910kqN.l0).getEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70s3LAv+ax35Zl7Ib+d7IIde58Xh1Pqa6kfbPVpZa9a69E+bKvt2oaMU4uxhobn+MBRBWWcstQqENS+4+MAjWQqEHjUOLFCmipLifU=", (String[]) null)).length());
            return;
        }
        String str = (String) ((C89080jbI) viewOnFocusChangeListenerC123910kqN.l0).getOnVerify().invoke(((C89080jbI) viewOnFocusChangeListenerC123910kqN.l0).getValue());
        if (str != null) {
            ((C89080jbI) viewOnFocusChangeListenerC123910kqN.l0).LJ(str);
        }
    }

    public static final void onFocusChange$8(ViewOnFocusChangeListenerC123910kqN viewOnFocusChangeListenerC123910kqN, View view, boolean z) {
        Editable editableLLLLII;
        View.OnFocusChangeListener onEditTextFocusChangeListener = ((C0kLQ) viewOnFocusChangeListenerC123910kqN.l0).getOnEditTextFocusChangeListener();
        if (onEditTextFocusChangeListener != null) {
            onEditTextFocusChangeListener.onFocusChange(view, z);
        }
        C0kLQ c0kLQ = (C0kLQ) viewOnFocusChangeListenerC123910kqN.l0;
        boolean z2 = false;
        if (z && (editableLLLLII = 03Ir.LLLLII(c0kLQ.getInputWithIndicatorEditTextFromXml(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsD7eYi4WNqi6I6dDLMeXd+lTqJrgEJKW5hCMF/ELnOmFKymY8NPVghtmWsZZGKjSfbMIvbk6+RB8wweRtiJP7", (String[]) null))) != null && editableLLLLII.length() > 0) {
            z2 = true;
        }
        c0kLQ.setIndicatorVisible(z2);
    }

    public static final void onFocusChange$9(ViewOnFocusChangeListenerC123910kqN viewOnFocusChangeListenerC123910kqN, View view, boolean z) {
        if (!z) {
            C0kQU.LIZJ(view, new C110370kMz(), new AwS541S0100000_20_I1((CpfAssem) viewOnFocusChangeListenerC123910kqN.l0, 564));
            return;
        }
        ((CpfAssem) viewOnFocusChangeListenerC123910kqN.l0).LLJJJJ = SystemClock.elapsedRealtime();
        C0kQU.LIZJ(view, new C0kN0(), new AwS541S0100000_20_I1((CpfAssem) viewOnFocusChangeListenerC123910kqN.l0, 563));
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) throws Throwable {
        switch (this.$t) {
            case 0:
                onFocusChange$0(this, view, z);
                break;
            case 1:
                onFocusChange$1(this, view, z);
                break;
            case 2:
                onFocusChange$2(this, view, z);
                break;
            case 3:
                onFocusChange$3(this, view, z);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onFocusChange$4(this, view, z);
                break;
            case 5:
                onFocusChange$5(this, view, z);
                break;
            case 6:
                onFocusChange$6(this, view, z);
                break;
            case 7:
                onFocusChange$7(this, view, z);
                break;
            case 8:
                onFocusChange$8(this, view, z);
                break;
            case 9:
                onFocusChange$9(this, view, z);
                break;
            case 10:
                onFocusChange$10(this, view, z);
                break;
            case 11:
                onFocusChange$11(this, view, z);
                break;
            case 12:
                onFocusChange$12(this, view, z);
                break;
            case 13:
                onFocusChange$13(this, view, z);
                break;
            case 14:
                onFocusChange$14(this, view, z);
                break;
        }
    }
}
