package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressListData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ChangeOnOrderStruct;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ChangeOrderShippingAddressResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Error;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS44S0301000_20_I1;
import kotlin.jvm.internal.AwS45S1000000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0k9o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C106880k9o {
    public static boolean LIZIZ(InterfaceC106890k9p interfaceC106890k9p, Response<ChangeOrderShippingAddressResponseData> response) {
        ChangeOrderShippingAddressResponseData changeOrderShippingAddressResponseData = (ChangeOrderShippingAddressResponseData) response.data;
        if (!response.isCodeOK() || changeOrderShippingAddressResponseData == null) {
            LJ(interfaceC106890k9p, response.message);
            LIZLLL(Integer.valueOf(response.code), response.message);
            return false;
        }
        Integer num = changeOrderShippingAddressResponseData.resultCode;
        if (num == null || num.intValue() != 0) {
            LJ(interfaceC106890k9p, changeOrderShippingAddressResponseData.toastMessage);
            LIZLLL(changeOrderShippingAddressResponseData.resultCode, changeOrderShippingAddressResponseData.toastMessage);
            return false;
        }
        List<Error> list = changeOrderShippingAddressResponseData.errors;
        if (list == null || list.isEmpty()) {
            LIZLLL(changeOrderShippingAddressResponseData.resultCode, changeOrderShippingAddressResponseData.toastMessage);
            return true;
        }
        Error error = (Error) 03SI.LJJLIIIIJ(changeOrderShippingAddressResponseData.errors);
        String str = error != null ? error.error : null;
        LJ(interfaceC106890k9p, str);
        LIZLLL(changeOrderShippingAddressResponseData.resultCode, str);
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LIZJ(X.C106870k9n r5, X.03z4 r6) {
        /*
            boolean r0 = r6 instanceof X.C106900k9q
            if (r0 == 0) goto L2f
            r4 = r6
            X.0k9q r4 = (X.C106900k9q) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2f
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJI
            r0 = 1
            if (r1 == 0) goto L23
            if (r1 != r0) goto L35
            X.042g.LIZIZ(r3)
        L22:
            return r3
        L23:
            X.042g.LIZIZ(r3)
            r4.LLJJIJI = r0
            java.lang.Object r3 = r5.invoke(r4)
            if (r3 != r2) goto L22
            return r2
        L2f:
            X.0k9q r4 = new X.0k9q
            r4.<init>(r6)
            goto L12
        L35:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C106880k9o.LIZJ(X.0k9n, X.03z4):java.lang.Object");
    }

    public static void LIZLLL(Integer num, String str) {
        AnonymousClass0729.LIZ().LIZ("ec_change_address_on_order", C222206ke.LJIIIIZZ(new ChangeOnOrderStruct(num, str)));
    }

    public static void LJ(InterfaceC106890k9p interfaceC106890k9p, String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        interfaceC106890k9p.LJJL(new AwS45S1000000_20_I1(str, 6));
    }

    public static void LJFF(InterfaceC106890k9p interfaceC106890k9p, AddressListData addressListData) {
        int i;
        int i2;
        List<ReachableAddress> list = addressListData.addressList;
        int i3 = 0;
        if (list == null || list.isEmpty()) {
            interfaceC106890k9p.WG0(4);
        } else {
            interfaceC106890k9p.WG0(-1);
        }
        Integer num = addressListData.addressThreshold;
        interfaceC106890k9p.qW(num != null ? num.intValue() : 20);
        interfaceC106890k9p.tx().clear();
        List<ReachableAddress> list2 = addressListData.addressList;
        if (list2 != null) {
            interfaceC106890k9p.tx().addAll(list2);
        }
        int size = interfaceC106890k9p.tx().size();
        03KK r10 = new 03KK();
        List<ReachableAddress> listTx = interfaceC106890k9p.tx();
        if ((listTx instanceof Collection) && listTx.isEmpty()) {
            i = 0;
        } else {
            Iterator<T> it = listTx.iterator();
            i = 0;
            while (it.hasNext()) {
                if (Intrinsics.LJI(((ReachableAddress) it.next()).reachable, Boolean.FALSE) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        r10.element = size - i;
        if (interfaceC106890k9p.YN() && r10.element == 0) {
            List<ReachableAddress> listTx2 = interfaceC106890k9p.tx();
            if ((listTx2 instanceof Collection) && listTx2.isEmpty()) {
                i2 = 0;
            } else {
                i2 = 0;
                for (ReachableAddress reachableAddress : listTx2) {
                    ArrayList<String> arrayList = C0k92.LLJJIJIL;
                    Address address = reachableAddress.address;
                    if (03SI.LJJJJJL(address != null ? address.getId() : null, arrayList) && (i2 = i2 + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            r10.element += interfaceC106890k9p.tx().size() - i2;
        }
        Integer numJF2 = interfaceC106890k9p.jF2();
        if (numJF2 != null && numJF2.intValue() == 4) {
            List<ReachableAddress> listTx3 = interfaceC106890k9p.tx();
            if (!(listTx3 instanceof Collection) || !listTx3.isEmpty()) {
                Iterator<T> it2 = listTx3.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(((ReachableAddress) it2.next()).availableForChange, Boolean.FALSE) && (i3 = i3 + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            r10.element -= i3;
        }
        interfaceC106890k9p.Fz0(addressListData);
        interfaceC106890k9p.LJJL(new AwS44S0301000_20_I1(interfaceC106890k9p, addressListData, size, r10, 1));
    }
}
