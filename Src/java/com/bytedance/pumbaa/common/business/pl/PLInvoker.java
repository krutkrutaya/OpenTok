package com.bytedance.pumbaa.common.business.pl;

import X.09u0;
import X.09u2;
import X.C030D;
import X.C030F;
import X.C03OU;
import X.C03OY;
import X.C066403Of;
import androidx.fragment.app.Fragment;
import com.bytedance.pumbaa.utility.settings.PerformanceExprSwitchSettings;
import java.lang.reflect.Method;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class PLInvoker implements C03OY {
    @Override // X.C03OY
    public String name() {
        return "PageStack";
    }

    @Override // X.C03OY
    public void postInvoke(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, C03OU c03ou, boolean z) {
        09u2 r0;
        if (PerformanceExprSwitchSettings.getValue().utilityEnable) {
            try {
                if (i != 10501) {
                    if (i != 10502 || (r0 = 09u0.LIZIZ((Fragment) obj)) == null) {
                        return;
                    }
                    Boolean bool = (Boolean) (objArr != null ? objArr[0] : null);
                    r0.LIZ(bool != null ? bool.booleanValue() : false);
                    return;
                }
                09u2 r1 = 09u0.LIZIZ((Fragment) obj);
                if (r1 != null) {
                    r1.LIZ(!(((Boolean) (objArr != null ? objArr[0] : null)) != null ? r4.booleanValue() : false));
                    return;
                }
                return;
            } catch (Exception unused) {
                return;
            }
        }
        if (c03ou != null) {
            try {
                Object obj3 = C03OU.class.getField("LJFF").get(c03ou);
                if (obj3 != null) {
                    Method[] methods = obj3.getClass().getMethods();
                    int length = methods.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            break;
                        }
                        Method method = methods[i2];
                        if (Intrinsics.LJI(method.getName(), "setStatus") && Arrays.equals(method.getParameterTypes(), new Class[]{String.class})) {
                            objInvoke = method.invoke(obj3, "disabled_by_perf_expr");
                            break;
                        }
                        i2++;
                    }
                    C030D.m2constructorimpl(objInvoke);
                }
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
    }

    @Override // X.C03OY
    public C066403Of preInvoke(int i, String str, String str2, Object obj, Object[] objArr, String str3, C03OU c03ou) {
        return new C066403Of(false, null);
    }
}
