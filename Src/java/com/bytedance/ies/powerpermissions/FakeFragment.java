package com.bytedance.ies.powerpermissions;

import X.00H0;
import X.00fM;
import X.018d;
import X.02LM;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.06p8;
import X.06pg;
import X.06pn;
import X.0NA8;
import X.C202630ckB;
import X.C241391Pyt;
import X.C241431Pyx;
import X.EnumC203960cmK;
import X.InterfaceC241421Pyw;
import Y.ARunnableS88S0100000_39_I1;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FakeFragment extends Fragment implements InterfaceC241421Pyw {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9OCo7LD0jHELIOSLTchIDwgISoiOmEVKS4pDz0yLygpJzs=";
    public int LL;
    public 0NA8 LLJJIJI;
    public final HashSet<String> LLJJIJIIJIL = new HashSet<>();
    public final HashSet<String> LLJJIJIL = new HashSet<>();
    public final HashSet<String> LLJJJ = new HashSet<>();
    public C241431Pyx LLJJJIL;

    @Override // X.InterfaceC241421Pyw
    public final void Ie(List<String> list) {
        Context context;
        Intent intentLIZJ;
        Fragment fragment;
        this.LLJJIJIIJIL.clear();
        this.LLJJJ.clear();
        this.LLJJIJIL.clear();
        this.LL++;
        for (String str : list) {
            Context context2 = getContext();
            if (context2 != null) {
                06pg.LIZ.getClass();
                if (06pg.LIZLLL(context2, str)) {
                    this.LLJJIJIIJIL.add(str);
                } else if (Intrinsics.LJI("android.permission.SYSTEM_ALERT_WINDOW", str) || Intrinsics.LJI("android.permission.ACCESS_NOTIFICATION_POLICY", str) || Intrinsics.LJI("android.permission.MANAGE_EXTERNAL_STORAGE", str)) {
                    this.LLJJJ.add(str);
                } else {
                    this.LLJJIJIL.add(str);
                }
            }
        }
        if (getActivity() != null) {
            HashSet<String> hashSet = this.LLJJJ;
            ArrayList arrayList = new ArrayList();
            Iterator<String> it2 = hashSet.iterator();
            while (it2.hasNext()) {
                arrayList.add(it2.next());
            }
            Iterator<String> it3 = hashSet.iterator();
            boolean z = false;
            while (it3.hasNext()) {
                06p8 r1 = (06p8) 06pn.LIZ.get(it3.next());
                if (r1 != null && (context = getContext()) != null && (intentLIZJ = r1.LIZJ(context)) != null) {
                    int iIntValue = this.LL;
                    018d.LIZ(intentLIZJ, this);
                    03Iq r2 = new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YtWRf5SngeebyHfsFH+mQi0d2NpGCpXokQQ6iud30IaZo37aJWLO2L01CKnwM9A9V6ZaweDrjdo3zLFZkTawAp0Sv8D/JpHIYhw7pqHqOqm416BfaiSYZFLcGoa1Cu4qUim1pw+dg56SdomEe15N5uLlPhtU43qc73do/00u0hhBqG8lVYHy89RkQv+4sAlW0lyERBSaOe5rc4FQDFLJTbtnR5WCDElVf/YHKu4KsKQUh89prBnfqbiclImQyRGtQTSOxJX5yHyt6ixF7CFQd61K4eR4Dl//mEffQdaLa2dFDVjFMqm1UFVrdrQCRhRzxukIHgB5JdaqOazSp/Q==", (String[]) null);
                    03OO r7 = new 03OO();
                    Object[] objArr = {intentLIZJ, Integer.valueOf(iIntValue)};
                    03OU r14 = new 03OU(false, "(Landroid/content/Intent;I)V", r2);
                    03Of r12 = r7.LIZIZ(11087, "com/bytedance/ies/powerpermissions/FakeFragment", "startActivityForResult", this, objArr, "void", r14);
                    if (r12.LIZ) {
                        r7.LIZ(11087, "com/bytedance/ies/powerpermissions/FakeFragment", "startActivityForResult", (Object) null, objArr, this, r14, false);
                    } else {
                        Object[] objArr2 = r12.LIZJ;
                        if (objArr2 != null) {
                            Object obj = objArr2[0];
                            fragment = obj != null ? (Fragment) obj : this;
                            Object obj2 = objArr2[1];
                            if (obj2 != null) {
                                intentLIZJ = (Intent) obj2;
                            }
                            Object obj3 = objArr2[2];
                            if (obj3 != null) {
                                iIntValue = ((Integer) obj3).intValue();
                            }
                        } else {
                            fragment = this;
                        }
                        fragment.startActivityForResult(intentLIZJ, iIntValue);
                        r7.LIZ(11087, "com/bytedance/ies/powerpermissions/FakeFragment", "startActivityForResult", (Object) null, objArr, fragment, r14, true);
                    }
                    C241391Pyt.LIZIZ(3);
                    z = true;
                }
            }
            if (z) {
                return;
            }
            NY(this.LLJJIJIL);
        }
    }

    @Override // X.InterfaceC241421Pyw
    public final void LLLLLJLJLL() {
        MY();
    }

    public final void LY(int[] iArr, String[] strArr) {
        if (strArr != null) {
            int length = strArr.length;
            for (int i = 0; i < length; i++) {
                String str = strArr[i];
                if (iArr != null && iArr[i] == -1) {
                    if (Intrinsics.LJI(str, "android.permission.READ_CONTACTS")) {
                        Keva.getRepo("FriendsSharePreferences").storeBoolean("read_contact_denied", true);
                    } else {
                        Keva.getRepo("permission_store").storeBoolean(str, true);
                    }
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        02LM activity = getActivity();
        if (activity != null) {
            if (true ^ this.LLJJIJIIJIL.isEmpty()) {
                Iterator<String> it2 = this.LLJJIJIIJIL.iterator();
                while (it2.hasNext()) {
                    arrayList.add(new C202630ckB(it2.next(), EnumC203960cmK.GRANTED));
                }
            }
            if (strArr != null && iArr != null) {
                int length2 = strArr.length;
                for (int i2 = 0; i2 < length2; i2++) {
                    if (iArr[i2] == 0) {
                        arrayList.add(new C202630ckB(strArr[i2], EnumC203960cmK.GRANTED));
                    } else {
                        06pg r1 = 06pg.LIZ;
                        String str2 = strArr[i2];
                        r1.getClass();
                        if (06pg.LJI(activity, str2, false)) {
                            arrayList.add(new C202630ckB(strArr[i2], EnumC203960cmK.DENIED_PERMANENT));
                        } else {
                            arrayList.add(new C202630ckB(strArr[i2], EnumC203960cmK.THIS_OPERATION_NOT_PERMITTED));
                        }
                    }
                }
            }
            Iterator<String> it3 = this.LLJJJ.iterator();
            while (it3.hasNext()) {
                String next = it3.next();
                06pg.LIZ.getClass();
                if (06pg.LIZLLL(activity, next)) {
                    arrayList.add(new C202630ckB(next, EnumC203960cmK.GRANTED));
                } else if (06pg.LJI(activity, next, false)) {
                    arrayList.add(new C202630ckB(next, EnumC203960cmK.DENIED_PERMANENT));
                } else {
                    arrayList.add(new C202630ckB(next, EnumC203960cmK.THIS_OPERATION_NOT_PERMITTED));
                }
            }
            C241391Pyt.LIZIZ(11);
            0NA8 r2 = this.LLJJIJI;
            if (r2 != null) {
                C202630ckB[] c202630ckBArr = (C202630ckB[]) arrayList.toArray(new C202630ckB[0]);
                r2.LIZ((C202630ckB[]) Arrays.copyOf(c202630ckBArr, c202630ckBArr.length));
            }
            C241431Pyx c241431Pyx = this.LLJJJIL;
            if (c241431Pyx != null) {
                c241431Pyx.LIZJ();
            } else {
                MY();
            }
        }
    }

    @Override // X.InterfaceC241421Pyw
    public final void MO() {
        MY();
    }

    public final void MY() {
        FragmentManager supportFragmentManager;
        00H0 r0;
        C241391Pyt.LIZIZ(12);
        FakeActivity activity = getActivity();
        if (activity != null && (supportFragmentManager = activity.getSupportFragmentManager()) != null && (r0 = supportFragmentManager.LJIIJ()) != null) {
            r0.LJIJ(this);
            r0.LJIIJJI();
        }
        if (activity instanceof FakeActivity) {
            FakeActivity fakeActivity = activity;
            if (fakeActivity.isFinishing()) {
                return;
            }
            fakeActivity.finish();
        }
    }

    public final void NY(HashSet<String> hashSet) {
        Fragment fragment;
        C241391Pyt.LIZIZ(4);
        if (hashSet.isEmpty()) {
            C241391Pyt.LIZIZ(5);
            LY(null, null);
            return;
        }
        String[] strArr = (String[]) hashSet.toArray(new String[0]);
        int iIntValue = this.LL;
        03Iq r1 = new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YtWRf5SngeebyHfsFH+mQi0d2NpGCpXokQQ6iud30Go1P5Zi/erSLCXViCnMK6QsWE/hD79ZU0io3OzZnkdLHIexjsPfDXWcIUzVba1w=", (String[]) null);
        03OO r7 = new 03OO();
        Object[] objArr = {strArr, Integer.valueOf(iIntValue)};
        03OU r14 = new 03OU(false, "([Ljava/lang/String;I)V", r1);
        03Of r12 = r7.LIZIZ(10374, "com/bytedance/ies/powerpermissions/FakeFragment", "requestPermissions", this, objArr, "void", r14);
        if (r12.LIZ) {
            r7.LIZ(10374, "com/bytedance/ies/powerpermissions/FakeFragment", "requestPermissions", (Object) null, objArr, this, r14, false);
            return;
        }
        Object[] objArr2 = r12.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            fragment = obj != null ? (Fragment) obj : this;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                strArr = (String[]) obj2;
            }
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            fragment = this;
        }
        fragment.requestPermissions(strArr, iIntValue);
        r7.LIZ(10374, "com/bytedance/ies/powerpermissions/FakeFragment", "requestPermissions", (Object) null, objArr, fragment, r14, true);
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == this.LL) {
            00fM.LJJZZI(300L, new BPEAHandler(), new ARunnableS88S0100000_39_I1(this, 14));
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C241391Pyt.LIZIZ(15);
        C241431Pyx c241431Pyx = this.LLJJJIL;
        if (c241431Pyx != null) {
            c241431Pyx.LIZJ();
        } else {
            MY();
        }
    }

    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        super.onRequestPermissionsResult(i, strArr, iArr);
        C241391Pyt.LIZIZ(6);
        int i2 = this.LL;
        if (i == i2 && strArr.length != 0 && iArr.length != 0) {
            C241391Pyt.LIZIZ(7);
            LY(iArr, strArr);
        } else if (i == i2) {
            C241391Pyt.LIZIZ(8);
        } else if (strArr.length == 0) {
            C241391Pyt.LIZIZ(10);
        } else {
            C241391Pyt.LIZIZ(9);
        }
    }
}
