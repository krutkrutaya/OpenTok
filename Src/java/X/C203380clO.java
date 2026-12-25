package X;

import android.os.Build;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0clO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203380clO implements 0NA8 {
    public final /* synthetic */ InterfaceC135060aYs LIZ;
    public final /* synthetic */ 0MtL LIZIZ;
    public final /* synthetic */ InterfaceC203390clP LIZJ;
    public final /* synthetic */ String[] LIZLLL;

    public C203380clO(InterfaceC135060aYs interfaceC135060aYs, 0MtL r2, InterfaceC203390clP interfaceC203390clP, String[] strArr) {
        this.LIZ = interfaceC135060aYs;
        this.LIZIZ = r2;
        this.LIZJ = interfaceC203390clP;
        this.LIZLLL = strArr;
    }

    public final void LIZ(C202630ckB... c202630ckBArr) {
        String[] strArr;
        ArrayList arrayList = new ArrayList(c202630ckBArr.length);
        int i = 0;
        for (C202630ckB c202630ckB : c202630ckBArr) {
            arrayList.add(c202630ckB.LIZ);
        }
        String[] strArr2 = (String[]) arrayList.toArray(new String[0]);
        ArrayList arrayList2 = new ArrayList(c202630ckBArr.length);
        int length = c202630ckBArr.length;
        int i2 = 0;
        while (true) {
            int i3 = -1;
            if (i2 >= length) {
                break;
            }
            if (c202630ckBArr[i2].LIZ()) {
                i3 = 0;
            }
            arrayList2.add(Integer.valueOf(i3));
            i2++;
        }
        int[] iArrLJLJJI = 03BU.LJLJJI((Integer[]) arrayList2.toArray(new Integer[0]));
        if (Build.VERSION.SDK_INT < 34) {
            if (0Lr2.LIZ(this.LIZLLL)) {
                C163530bIn.LIZ(0MrP.LIZIZ, "MediaPermissionChecker", "requestMediaPermission(<34): onPermissionGranted", null);
                InterfaceC135060aYs interfaceC135060aYs = this.LIZ;
                if (interfaceC135060aYs != null) {
                    interfaceC135060aYs.LIZ(EnumC204170cmf.GRANTED_AFTER_REQUEST, strArr2, iArrLJLJJI);
                    return;
                }
                return;
            }
            C163530bIn.LIZ(0MrP.LIZIZ, "MediaPermissionChecker", "requestMediaPermission(<34): onPermissionDenied", null);
            InterfaceC203390clP interfaceC203390clP = this.LIZJ;
            if (interfaceC203390clP != null) {
                interfaceC203390clP.LIZ(iArrLJLJJI, strArr2);
                return;
            }
            return;
        }
        int length2 = c202630ckBArr.length;
        while (true) {
            if (i >= length2) {
                break;
            }
            C202630ckB c202630ckB2 = c202630ckBArr[i];
            if (Intrinsics.LJI(c202630ckB2.LIZ, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED")) {
                EnumC203960cmK enumC203960cmK = c202630ckB2.LIZIZ;
                if (enumC203960cmK != null) {
                    int i4 = C203370clN.LIZIZ[enumC203960cmK.ordinal()];
                    if (i4 == 1) {
                        05xg.LJIILL(0MrP.LIZIZ, "MediaPermissionChecker", "requestMediaPermission(>34): onPermissionGranted 1");
                        InterfaceC135060aYs interfaceC135060aYs2 = this.LIZ;
                        if (interfaceC135060aYs2 != null) {
                            interfaceC135060aYs2.LIZ(EnumC204170cmf.GRANTED_AFTER_REQUEST, strArr2, iArrLJLJJI);
                            return;
                        }
                        return;
                    }
                    if (i4 == 2 || i4 == 3) {
                        int i5 = C203370clN.LIZ[this.LIZIZ.ordinal()];
                        if (i5 == 1) {
                            strArr = new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO"};
                        } else if (i5 == 2) {
                            strArr = new String[]{"android.permission.READ_MEDIA_IMAGES"};
                        } else {
                            if (i5 != 3) {
                                throw new C422309uT();
                            }
                            strArr = new String[]{"android.permission.READ_MEDIA_VIDEO"};
                        }
                        if (0Lr2.LIZ(strArr)) {
                            05xg.LJIILL(0MrP.LIZIZ, "MediaPermissionChecker", "requestMediaPermission(>34): onPermissionGranted 2");
                            InterfaceC135060aYs interfaceC135060aYs3 = this.LIZ;
                            if (interfaceC135060aYs3 != null) {
                                interfaceC135060aYs3.LIZ(EnumC204170cmf.GRANTED_AFTER_REQUEST, strArr, iArrLJLJJI);
                                return;
                            }
                            return;
                        }
                        05xg.LJIILL(0MrP.LIZIZ, "MediaPermissionChecker", "requestMediaPermission(>34): onPermissionDenied 1");
                        InterfaceC203390clP interfaceC203390clP2 = this.LIZJ;
                        if (interfaceC203390clP2 != null) {
                            interfaceC203390clP2.LIZ(iArrLJLJJI, strArr);
                            return;
                        }
                        return;
                    }
                }
            } else {
                i++;
            }
        }
        05xg.LJIILL(0MrP.LIZIZ, "MediaPermissionChecker", "requestMediaPermission(>34): onPermissionDenied 2");
        InterfaceC203390clP interfaceC203390clP3 = this.LIZJ;
        if (interfaceC203390clP3 != null) {
            interfaceC203390clP3.LIZ(iArrLJLJJI, strArr2);
        }
    }

    public final void LIZIZ() {
    }
}
