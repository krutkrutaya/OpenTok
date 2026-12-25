package kotlin.jvm.internal;

import X.02xx;
import X.02zD;
import X.03KJ;
import X.03KK;
import X.0KTt;
import X.0RQr;
import X.C198191M7s;
import X.C1M4I;
import X.C200301MFv;
import X.C201221MJj;
import X.C210181MhT;
import X.InterfaceC201231MJk;
import android.os.Bundle;
import android.text.Layout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS57S1300000_37_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS57S1300000_37_I1(C201221MJj c201221MJj, C201221MJj c201221MJj2, InterfaceC201231MJk interfaceC201231MJk, Map<String, String> map, String str) {
        super(0);
        this.$t = str;
        this.l1 = c201221MJj;
        this.l2 = c201221MJj2;
        this.l3 = interfaceC201231MJk;
        this.s0 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS57S1300000_37_I1(String str, String str2, 03KJ<C210181MhT> r5, Layout layout, 03KK r7) {
        super(0);
        this.$t = r7;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = r5;
        this.l3 = layout;
    }

    public static final Object invoke$0(AwS57S1300000_37_I1 awS57S1300000_37_I1) {
        return "truncateIfNeeded [" + awS57S1300000_37_I1.s0 + "] truncated=" + ((C210181MhT) ((03KJ) awS57S1300000_37_I1.l1).element).LIZ() + " fullLines=" + ((Layout) awS57S1300000_37_I1.l2).getLineCount() + " displayLines=" + ((C210181MhT) ((03KJ) awS57S1300000_37_I1.l1).element).LIZIZ.getLineCount() + " groupsOneLine=" + ((C210181MhT) ((03KJ) awS57S1300000_37_I1.l1).element).LIZLLL + " moreSameLine=" + ((C210181MhT) ((03KJ) awS57S1300000_37_I1.l1).element).LJ + " moreReserve=" + ((C210181MhT) ((03KJ) awS57S1300000_37_I1.l1).element).LJI + " retries=" + ((03KK) awS57S1300000_37_I1.l3).element + " validationWidth=" + ((C210181MhT) ((03KJ) awS57S1300000_37_I1.l1).element).LJII + " trimCount=" + ((C210181MhT) ((03KJ) awS57S1300000_37_I1.l1).element).LJIIIIZZ + " fullLen=" + ((Layout) awS57S1300000_37_I1.l2).getText().length() + " displayLen=" + ((C210181MhT) ((03KJ) awS57S1300000_37_I1.l1).element).LIZIZ.getText().length();
    }

    public static final Object invoke$1(AwS57S1300000_37_I1 awS57S1300000_37_I1) {
        Integer numLJIIJJI;
        Bundle arguments;
        GeneralTemplateNotice generalTemplateNotice;
        InterfaceC201231MJk mBridge = ((C201221MJj) awS57S1300000_37_I1.l1).getMBridge();
        String str = null;
        String accountType = mBridge != null ? mBridge.getAccountType() : null;
        C201221MJj c201221MJj = (C201221MJj) awS57S1300000_37_I1.l1;
        Fragment curFragment = ((InterfaceC201231MJk) awS57S1300000_37_I1.l2).getCurFragment();
        MusNotice mBaseNotice = c201221MJj.getMBaseNotice();
        if (mBaseNotice != null && (generalTemplateNotice = ((BaseNotice) mBaseNotice).templateNotice) != null) {
            str = generalTemplateNotice.messageExtra;
        }
        Map<String, String> mapLIZ = C1M4I.LIZ(str);
        String str2 = 0KTt.LIZIZ;
        if (str2 == null) {
            str2 = "";
        }
        mapLIZ.put("light_interaction_enter_method", str2);
        if (C200301MFv.LIZ(c201221MJj.getMBaseNotice())) {
            mapLIZ.put("visitor_label", "same_college");
        }
        int iIntValue = 0;
        if (curFragment != null && (arguments = curFragment.getArguments()) != null && arguments.getInt("is_from_push", 0) == 1) {
            mapLIZ.put("is_from_push", "1");
            String string = arguments.getString("push_type");
            if (string == null) {
                string = "";
            }
            mapLIZ.put("push_type", string);
            String string2 = arguments.getString("push_id");
            mapLIZ.put("push_id", string2 != null ? string2 : "");
        }
        String str3 = (String) ((Map) awS57S1300000_37_I1.l3).get("from");
        if (str3 != null && (numLJIIJJI = 02xx.LJIIJJI(str3)) != null) {
            iIntValue = numLJIIJJI.intValue();
        }
        return new 0RQr("notification_page", (User) null, "button", (String) null, "message", (String) null, (Integer) null, "other_places", "1002", (String) null, awS57S1300000_37_I1.s0, (String) null, accountType, 0KTt.LIZ, (String) null, (String) null, (String) null, 0, 0, (Boolean) null, iIntValue, (String) null, false, (Boolean) null, (Boolean) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, 0, (String) null, (Boolean) null, mapLIZ, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, 0, (String) null, (Long) null, 0, (Integer) null, (String) null, (String) null, 0, 0, (Integer) null, (Map) null, (String) null, (Boolean) null, (Integer) null, (Integer) null, (Integer) null, (Boolean) null, (Integer) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (Integer) null, (C198191M7s) null, (Map) null, (Integer) null, -2110870, -2049, 65535);
    }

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
