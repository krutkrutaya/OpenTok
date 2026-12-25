package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.11W6;
import X.C079B;
import X.C0kHB;
import X.C0kIK;
import X.C0kKK;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS36S1110000_20_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS36S1110000_20_I1(AddressEditViewModel addressEditViewModel, String str, Double d, Double d2, boolean z, int i) {
        super(3);
        this.$t = i;
        this.l1 = addressEditViewModel;
        this.s0 = str;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS36S1110000_20_I1(AddressEditViewModel addressEditViewModel, String str, boolean z, int i) {
        super(3);
        this.$t = i;
        this.l1 = addressEditViewModel;
        this.s0 = str;
        this.z2 = z;
    }

    public static final Object invoke$0(AwS36S1110000_20_I1 awS36S1110000_20_I1, Object obj, Object obj2, Object obj3) {
        Double d;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C0kIK c0kIK = (C0kIK) obj2;
        String str = (String) obj3;
        Double d2 = null;
        if (c0kIK != null) {
            d = c0kIK.LIZIZ;
            d2 = c0kIK.LIZ;
        } else {
            d = null;
        }
        if (!zBooleanValue || d == null || d2 == null) {
            AddressEditViewModel.lc3((AddressEditViewModel) awS36S1110000_20_I1.l1, awS36S1110000_20_I1.s0, 0, null, str, 28);
            ((AddressEditViewModel) awS36S1110000_20_I1.l1).Ac3(awS36S1110000_20_I1.z2);
            C079B.LIZIZ(AFwS149S0000000_20_I1.get$arr$(855));
        } else {
            11W6 r4 = new 11W6(d.doubleValue(), d2.doubleValue());
            AddressEditViewModel addressEditViewModel = (AddressEditViewModel) awS36S1110000_20_I1.l1;
            addressEditViewModel.LLLLLLJ = false;
            addressEditViewModel.Ec3(r4, true);
            Address addressJb3 = AddressEditViewModel.Jb3((AddressEditViewModel) awS36S1110000_20_I1.l1);
            AddressEditViewModel addressEditViewModel2 = (AddressEditViewModel) awS36S1110000_20_I1.l1;
            addressEditViewModel2.Lb3("address", addressJb3, "address", null, null, null, new AwS36S1110000_20_I1(addressEditViewModel2, awS36S1110000_20_I1.s0, d, d2, awS36S1110000_20_I1.z2, 3));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS36S1110000_20_I1 awS36S1110000_20_I1, Object obj, Object obj2, Object obj3) {
        C0kHB c0kHB;
        Double d;
        Double d2;
        String str;
        String str2;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C0kIK c0kIK = (C0kIK) obj2;
        String str3 = (String) obj3;
        if (zBooleanValue) {
            AddressEditViewModel addressEditViewModel = (AddressEditViewModel) awS36S1110000_20_I1.l1;
            if (c0kIK != null) {
                str = c0kIK.LIZJ;
                str2 = c0kIK.LIZLLL;
            } else {
                str = null;
                str2 = null;
            }
            addressEditViewModel.getClass();
            if (str == null || str.length() <= 0) {
                str = null;
            }
            if (str2 == null || str2.length() <= 0) {
                str2 = null;
            }
            c0kHB = (str == null || str2 == null) ? null : new C0kHB(str, str2, Integer.valueOf(!C0kKK.LJ() ? 1 : 0));
        } else {
            c0kHB = null;
        }
        if (c0kIK != null) {
            d = c0kIK.LIZIZ;
            d2 = c0kIK.LIZ;
        } else {
            d = null;
            d2 = null;
        }
        if (!zBooleanValue || d == null || d2 == null || c0kHB == null) {
            AddressEditViewModel addressEditViewModel2 = (AddressEditViewModel) awS36S1110000_20_I1.l1;
            addressEditViewModel2.getClass();
            addressEditViewModel2.setState(new AwS13S0010000_20_I1(false, 70));
            AddressEditViewModel addressEditViewModel3 = (AddressEditViewModel) awS36S1110000_20_I1.l1;
            String str4 = awS36S1110000_20_I1.s0;
            if (zBooleanValue && c0kHB == null) {
                str3 = "encrypted_location_empty";
            }
            AddressEditViewModel.lc3(addressEditViewModel3, str4, 0, null, str3, 28);
            ((AddressEditViewModel) awS36S1110000_20_I1.l1).Ac3(awS36S1110000_20_I1.z2);
            C079B.LIZIZ(AFwS149S0000000_20_I1.get$arr$(858));
        } else {
            11W6 r10 = new 11W6(d.doubleValue(), d2.doubleValue());
            AddressEditViewModel addressEditViewModel4 = (AddressEditViewModel) awS36S1110000_20_I1.l1;
            addressEditViewModel4.LLLLLLJ = false;
            addressEditViewModel4.Ec3(r10, true);
            Address addressJb3 = AddressEditViewModel.Jb3((AddressEditViewModel) awS36S1110000_20_I1.l1);
            Address addressCopy = addressJb3 != null ? addressJb3.copy(addressJb3.id, addressJb3.items, addressJb3.region, addressJb3.districts, addressJb3.addressId, addressJb3.deliveryInstructionInfo, addressJb3.richInfoList, addressJb3.addressBase, addressJb3.pudoId, null, null, addressJb3.addressType) : null;
            AddressEditViewModel addressEditViewModel5 = (AddressEditViewModel) awS36S1110000_20_I1.l1;
            addressEditViewModel5.Lb3("address", addressCopy, "address", null, null, c0kHB, new AwS36S1110000_20_I1(addressEditViewModel5, awS36S1110000_20_I1.s0, d, d2, awS36S1110000_20_I1.z2, 2));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS36S1110000_20_I1 r7, java.lang.Object r8, java.lang.Object r9, java.lang.Object r10) {
        /*
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputDataOptions r8 = (com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputDataOptions) r8
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r4 = r9.booleanValue()
            java.lang.Object r3 = r7.l1
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel r3 = (com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel) r3
            r3.getClass()
            kotlin.jvm.internal.AwS13S0010000_20_I1 r2 = new kotlin.jvm.internal.AwS13S0010000_20_I1
            r1 = 0
            r0 = 70
            r2.<init>(r1, r0)
            r3.setState(r2)
            r5 = 1
            if (r4 == 0) goto L3a
            java.lang.Object r0 = r7.l1
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel r0 = (com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel) r0
            java.lang.String r1 = r7.s0
            java.lang.Integer r2 = java.lang.Integer.valueOf(r5)
            r3 = 0
            r5 = 48
            r4 = r3
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel.lc3(r0, r1, r2, r3, r4, r5)
            java.lang.Object r1 = r7.l1
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel r1 = (com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel) r1
            boolean r0 = r7.z2
            r1.Ac3(r0)
        L37:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3a:
            java.lang.Object r1 = r7.l1
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel r1 = (com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel) r1
            r0 = 0
            if (r8 == 0) goto L43
            java.lang.String r0 = r8.sessionKey
        L43:
            r1.LLLIIL = r0
            if (r8 == 0) goto L7e
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData> r0 = r8.candInputOptions
            if (r0 == 0) goto L7e
            java.lang.Object r4 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData r4 = (com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData) r4
            if (r4 == 0) goto L7e
            java.lang.Object r3 = r7.l1
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel r3 = (com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel) r3
            boolean r2 = r7.z2
            r3.getClass()
            kotlin.jvm.internal.AwS125S0110000_20_I1 r1 = new kotlin.jvm.internal.AwS125S0110000_20_I1
            r0 = 44
            r1.<init>(r4, r2, r0)
            r3.setState(r1)
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressRichInfo r0 = r4.LIZIZ()
            if (r0 == 0) goto L7e
            java.lang.Object r0 = r7.l1
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel r0 = (com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel) r0
            java.lang.String r1 = "location_sug"
            r2 = 0
            java.util.Map r3 = X.C0kHY.LJFF(r4, r5)
            r5 = 46
            r4 = r2
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel.lc3(r0, r1, r2, r3, r4, r5)
            goto L37
        L7e:
            java.lang.Object r1 = r7.l1
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel r1 = (com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel) r1
            java.lang.String r2 = r7.s0
            r0 = 2
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            r4 = 0
            r6 = 48
            r5 = r4
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel.lc3(r1, r2, r3, r4, r5, r6)
            java.lang.Object r1 = r7.l1
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel r1 = (com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel) r1
            boolean r0 = r7.z2
            r1.Ac3(r0)
            r0 = 857(0x359, float:1.201E-42)
            kotlin.jvm.internal.AFwS149S0000000_20_I1 r0 = kotlin.jvm.internal.AFwS149S0000000_20_I1.get$arr$(r0)
            X.C079B.LIZIZ(r0)
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS36S1110000_20_I1.invoke$2(kotlin.jvm.internal.AwS36S1110000_20_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS36S1110000_20_I1 r7, java.lang.Object r8, java.lang.Object r9, java.lang.Object r10) {
        /*
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputDataOptions r8 = (com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputDataOptions) r8
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r0 = r9.booleanValue()
            java.lang.String r10 = (java.lang.String) r10
            r6 = 1
            if (r0 == 0) goto L2a
            java.lang.Object r0 = r7.l1
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel r0 = (com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel) r0
            java.lang.String r1 = r7.s0
            java.lang.Integer r2 = java.lang.Integer.valueOf(r6)
            r3 = 0
            r5 = 48
            r4 = r3
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel.lc3(r0, r1, r2, r3, r4, r5)
            java.lang.Object r1 = r7.l1
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel r1 = (com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel) r1
            boolean r0 = r7.z2
            r1.Ac3(r0)
        L27:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2a:
            java.lang.Object r1 = r7.l1
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel r1 = (com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel) r1
            r0 = 0
            if (r8 == 0) goto L33
            java.lang.String r0 = r8.sessionKey
        L33:
            r1.LLLIIL = r0
            if (r8 == 0) goto L72
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData> r0 = r8.candInputOptions
            if (r0 == 0) goto L72
            java.lang.Object r5 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData r5 = (com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData) r5
            if (r5 == 0) goto L72
            java.lang.Object r4 = r7.l1
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel r4 = (com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel) r4
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData r3 = com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData.LIZ(r5, r10)
            boolean r2 = r7.z2
            r4.getClass()
            kotlin.jvm.internal.AwS125S0110000_20_I1 r1 = new kotlin.jvm.internal.AwS125S0110000_20_I1
            r0 = 44
            r1.<init>(r3, r2, r0)
            r4.setState(r1)
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressRichInfo r0 = r5.LIZIZ()
            if (r0 == 0) goto L72
            java.lang.Object r0 = r7.l1
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel r0 = (com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel) r0
            java.lang.String r1 = "location_sug"
            r2 = 0
            java.util.Map r3 = X.C0kHY.LJ(r5, r6)
            r5 = 46
            r4 = r2
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel.lc3(r0, r1, r2, r3, r4, r5)
            goto L27
        L72:
            java.lang.Object r1 = r7.l1
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel r1 = (com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel) r1
            java.lang.String r2 = r7.s0
            r0 = 2
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            r4 = 0
            r6 = 48
            r5 = r4
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel.lc3(r1, r2, r3, r4, r5, r6)
            java.lang.Object r1 = r7.l1
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel r1 = (com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel) r1
            boolean r0 = r7.z2
            r1.Ac3(r0)
            r0 = 862(0x35e, float:1.208E-42)
            kotlin.jvm.internal.AFwS149S0000000_20_I1 r0 = kotlin.jvm.internal.AFwS149S0000000_20_I1.get$arr$(r0)
            X.C079B.LIZIZ(r0)
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS36S1110000_20_I1.invoke$3(kotlin.jvm.internal.AwS36S1110000_20_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
