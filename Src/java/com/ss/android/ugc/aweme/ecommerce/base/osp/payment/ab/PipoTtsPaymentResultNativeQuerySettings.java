package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoTtsPaymentResultNativeQuerySettings {
    public static final PipoTtsPaymentResultNativeQueryModel LIZ = new PipoTtsPaymentResultNativeQueryModel(false, null, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(357));

    public static final class PipoTtsPaymentResultNativeQueryModel {

        @03EW("activate")
        public final boolean activate;

        @03EW("enable_pi_list")
        public final List<String> enablePiList;

        @03EW("pi_black_list")
        public final List<String> piBlackList;

        public PipoTtsPaymentResultNativeQueryModel() {
            this(false, null, null);
        }

        public PipoTtsPaymentResultNativeQueryModel(boolean z, List<String> list, List<String> list2) {
            this.activate = z;
            this.enablePiList = list;
            this.piBlackList = list2;
        }
    }

    public static boolean LIZ(String str) {
        02zH r1 = LIZIZ;
        if (((PipoTtsPaymentResultNativeQueryModel) r1.getValue()).activate && str != null && str.length() != 0) {
            List<String> list = ((PipoTtsPaymentResultNativeQueryModel) r1.getValue()).piBlackList;
            if (list != null && !list.isEmpty() && (!(list instanceof Collection) || !list.isEmpty())) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (w.LJJIIZ(str, (String) it.next(), false)) {
                        return false;
                    }
                }
            }
            List<String> list2 = ((PipoTtsPaymentResultNativeQueryModel) LIZIZ.getValue()).enablePiList;
            if (list2 != null && !list2.isEmpty() && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (w.LJJIIZ(str, (String) it2.next(), false)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
