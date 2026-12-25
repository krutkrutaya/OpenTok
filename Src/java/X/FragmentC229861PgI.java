package X;

import android.app.Fragment;
import android.os.Bundle;

/* renamed from: X.1PgI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FragmentC229861PgI extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUpHELIOSOyI6OzYlJiF9GCA+JCYgOywjJwkhKSIhLCEn";
    public 1LlU LL;

    @Override // android.app.Fragment
    public final void onCreate(Bundle bundle) {
        Fragment fragment;
        super.onCreate(bundle);
        String[] stringArray = getArguments().getStringArray("permissions");
        03Iq r2 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqtcZLHzyGrEY6Hk+1ppfa3R+KPP5X1mCSmGfzpgeL9dA66VWHAjRwT8huZjRhZfsxy+oYpbL/UzCAi7+s=", (String[]) null);
        03OO r6 = new 03OO();
        int iIntValue = 1;
        Object[] objArr = {stringArray, 1};
        03OU r13 = new 03OU(false, "([Ljava/lang/String;I)V", r2);
        03Of r1 = r6.LIZIZ(10060, "com/ss/android/ugc/aweme/permission/PermissionFragment", "requestPermissions", this, objArr, "void", r13);
        if (r1.LIZ) {
            r6.LIZ(10060, "com/ss/android/ugc/aweme/permission/PermissionFragment", "requestPermissions", (Object) null, objArr, this, r13, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            fragment = obj != null ? (Fragment) obj : this;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                stringArray = (String[]) obj2;
            }
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            fragment = this;
        }
        fragment.requestPermissions(stringArray, iIntValue);
        r6.LIZ(10060, "com/ss/android/ugc/aweme/permission/PermissionFragment", "requestPermissions", (Object) null, objArr, fragment, r13, true);
    }

    @Override // android.app.Fragment
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        int iIntValue = i;
        int[] iArr2 = iArr;
        String[] strArr2 = strArr;
        03Of r1 = new 03OO().LIZIZ(11052, "com/ss/android/ugc/aweme/permission/PermissionFragment", "onRequestPermissionsResult", this, new Object[]{Integer.valueOf(iIntValue), strArr2, iArr2}, "void", new 03OU(false, "(I[Ljava/lang/String;[I)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqtcZLHzyGrEY6Hk+1ppfa3R+KPP5X1mCSmGfzpgeL9ZRmuQXDW2gDY7xwyKygSrDwm11JEDrJJtGmSIvqJfMMFS+eh8Yk6cqYbkkc/3lU/LVM=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                iIntValue = ((Integer) obj).intValue();
            }
            Object[] objArr2 = r1.LIZJ;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                strArr2 = (String[]) obj2;
            }
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iArr2 = (int[]) obj3;
            }
        }
        super.onRequestPermissionsResult(iIntValue, strArr2, iArr2);
        1LlU r0 = this.LL;
        if (r0 != null) {
            r0.LIZ(iArr2, strArr2);
        }
        getFragmentManager().beginTransaction().remove(this).commitAllowingStateLoss();
    }
}
