package X;

import com.bytedance.bpea.core.IBPEALazyInit;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa.TTPSystemAPIInit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04ey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C105504ey {
    public static final C111304fu LIZ;

    static {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IBPEALazyInit.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = TTPSystemAPIInit.LJIIZILJ) == null) {
            synchronized (TTPSystemAPIInit.class) {
                Object obj = TTPSystemAPIInit.LJIIZILJ;
                serviceFromMap = obj;
                if (obj == null) {
                    TTPSystemAPIInit tTPSystemAPIInit = new TTPSystemAPIInit();
                    TTPSystemAPIInit.LJIIZILJ = tTPSystemAPIInit;
                    serviceFromMap = tTPSystemAPIInit;
                }
            }
        }
        ((IBPEALazyInit) serviceFromMap).LIZJ();
        LIZ = new C111304fu();
    }

    public static Object LIZ(C101704eM c101704eM, C120104hK c120104hK) {
        if (C111104fs.LIZ(c101704eM)) {
            LIZIZ(c101704eM, "SandboxCheck", null, new C121204hV(c101704eM));
        }
        if (c120104hK != null) {
            return c120104hK.invoke();
        }
        return null;
    }

    public static Object LIZIZ(C101704eM c101704eM, String str, C111304fu c111304fu, Function1 function1) {
        Object objInvoke;
        C112904gA c112904gALIZ = C112104g2.LIZ(c101704eM, str);
        try {
            try {
                objInvoke = function1.invoke(c112904gALIZ);
            } finally {
                c112904gALIZ.LJ.LIZ();
                C124504i2.LIZ(c112904gALIZ);
            }
        } catch (0Pun e) {
            c112904gALIZ.LJFF = EnumC114704gS.ERROR;
            c112904gALIZ.LIZJ = e.getErrorCode();
            c112904gALIZ.LIZLLL = e.getErrorMsg();
            c112904gALIZ.LJI = e;
            throw e;
        } catch (Throwable th) {
            if (c111304fu == null) {
                throw th;
            }
            objInvoke = c111304fu.invoke(th, c112904gALIZ);
        }
        return objInvoke;
    }
}
