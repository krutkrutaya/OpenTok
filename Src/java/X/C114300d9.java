package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.00d9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C114300d9 {
    public final C114200d8 LIZ;
    public final Map<String, List<AbstractC172200mU>> LIZIZ;
    public final AbstractViewOnTouchListenerC363301cD LIZJ;
    public boolean LIZLLL;
    public boolean LJ;

    public C114300d9(AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD, C114200d8 c114200d8) {
        this.LIZJ = abstractViewOnTouchListenerC363301cD;
        this.LIZ = c114200d8;
        this.LIZIZ = c114200d8.LIZ;
    }

    public final List<AbstractC172200mU> LIZ(String str) {
        Map<String, List<AbstractC172200mU>> map = this.LIZIZ;
        if (map == null || map.isEmpty() || TextUtils.isEmpty(str)) {
            return null;
        }
        return this.LIZIZ.get(str);
    }

    public final void LIZIZ(final String str, List list) {
        AbstractC153500jT abstractC153500jTLIZ;
        if (list != null) {
            ArrayList arrayList = (ArrayList) list;
            if (arrayList.isEmpty()) {
                return;
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                final C113900d5 c113900d5 = (C113900d5) it.next();
                if (c113900d5 != null) {
                    final AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD = this.LIZJ;
                    C113600d2 c113600d2 = (C113600d2) ((HashMap) C113700d3.LIZ).get(c113900d5.LIZLLL);
                    if (c113600d2 == null || (abstractC153500jTLIZ = c113600d2.LIZ(abstractViewOnTouchListenerC363301cD, str, c113900d5)) == null) {
                        abstractC153500jTLIZ = new AbstractC153500jT(abstractViewOnTouchListenerC363301cD, str, c113900d5) { // from class: X.01ko
                            @Override // X.AbstractC153500jT
                            public final void LIZIZ() {
                                AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD2 = this.LIZIZ;
                                C00QI c00qi = abstractViewOnTouchListenerC363301cD2.LLLLZ;
                                if (c00qi != null) {
                                    c00qi.LIZ(abstractViewOnTouchListenerC363301cD2, this.LIZ);
                                }
                            }
                        };
                    }
                    abstractC153500jTLIZ.LIZIZ();
                    abstractC153500jTLIZ.LIZJ();
                }
            }
        }
    }
}
