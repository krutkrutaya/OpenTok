package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.account.login.model.PhoneLoginMethod;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0H3B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H3B {
    public final C0H3C LIZ;
    public final 02zH LIZIZ;

    public C0H3B() {
        List list = 03iQ.LIZ;
        this.LIZ = (C0H3C) C0H3D.LIZ(03lj.LIZ, C0H3C.class);
        this.LIZIZ = 02zF.LIZJ(new C0H3G());
    }

    public static void LIZ(List list, BaseLoginMethod baseLoginMethod) {
        if (baseLoginMethod instanceof PhoneLoginMethod) {
            PhoneLoginMethod phoneLoginMethod = (PhoneLoginMethod) baseLoginMethod;
            if (!C32480HEx.LIZ() && !C30640H7v.LIZ()) {
                String nationalNumber = phoneLoginMethod.getPhoneNumber().getNationalNumber();
                if (nationalNumber == null || nationalNumber.length() == 0) {
                    return;
                }
                try {
                    if (CastLongProtector.parseLong(phoneLoginMethod.getPhoneNumber().getNationalNumber()) <= 0) {
                        return;
                    }
                } catch (Exception unused) {
                    return;
                }
            }
        }
        ((ArrayList) list).add(baseLoginMethod);
    }

    public static boolean LIZIZ(String str) {
        return (C32480HEx.LIZ() || C30640H7v.LIZ()) ? str != null : 07DH.LJ(str);
    }

    public final void LIZJ(List<? extends BaseLoginMethod> list) {
        ArrayList arrayList = new ArrayList(list);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            BaseLoginMethod baseLoginMethod = (BaseLoginMethod) next;
            if (baseLoginMethod.isHistoryLogin() || baseLoginMethod.m130isOneClickLogin()) {
                arrayList2.add(next);
            }
        }
        this.LIZ.LIZJ(GsonProtectorUtils.toJson(03hx.LIZ().getGson(), arrayList2));
    }
}
