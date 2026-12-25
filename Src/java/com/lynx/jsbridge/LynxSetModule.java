package com.lynx.jsbridge;

import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.0685;
import X.C0DR0;
import bj7.u;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.service.ILynxLogService;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class LynxSetModule extends LynxContextModule {
    public LynxSetModule(u uVar) {
        super(uVar);
    }

    @C0DR0
    public boolean getEnableLayoutOnly() {
        03Of r1 = new 03OO().LIZIZ(300002, "com/lynx/jsbridge/LynxSetModule", "getEnableLayoutOnly", this, new Object[0], "boolean", new 03OU(false, "()Z", new 03Iq("dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyUrpw2hoEmya0Y7kGOFQxJlBCQ6kLJ7IRcFkhxCAjHcpKw==", (String[]) null)));
        return r1.LIZ ? ((Boolean) r1.LIZIZ).booleanValue() : LynxEnv.inst().isLayoutOnlyEnabled();
    }

    @C0DR0
    public boolean getEnableVsyncAlignedFlush() {
        03Of r1 = new 03OO().LIZIZ(300002, "com/lynx/jsbridge/LynxSetModule", "getEnableVsyncAlignedFlush", this, new Object[0], "boolean", new 03OU(false, "()Z", new 03Iq("dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyUrpw2hoEmya0Y7kGOFQxJlBCQ6+Pp7JU/RHI+SbALvilYoTN7fYkps=", (String[]) null)));
        return r1.LIZ ? ((Boolean) r1.LIZIZ).booleanValue() : LynxEnv.inst().getVsyncAlignedFlushGlobalSwitch();
    }

    @C0DR0
    public boolean getIsCreateViewAsync() {
        03Of r1 = new 03OO().LIZIZ(300002, "com/lynx/jsbridge/LynxSetModule", "getIsCreateViewAsync", this, new Object[0], "boolean", new 03OU(false, "()Z", new 03Iq("dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyUrpw2hoEmya0Y7kGOFc2btRAAqcKLHOVcJqJsQhulOtspk=", (String[]) null)));
        return r1.LIZ ? ((Boolean) r1.LIZIZ).booleanValue() : LynxEnv.inst().getCreateViewAsync();
    }

    @C0DR0
    public boolean getLogToSystemStatus() {
        03Of r1 = new 03OO().LIZIZ(300002, "com/lynx/jsbridge/LynxSetModule", "getLogToSystemStatus", this, new Object[0], "boolean", new 03OU(false, "()Z", new 03Iq("dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyUrpw2hoEmya0Y7kGOFZxZ93CjiRPpPCXeZfwRWKa1ESKyY=", (String[]) null)));
        if (r1.LIZ) {
            return ((Boolean) r1.LIZIZ).booleanValue();
        }
        ILynxLogService iLynxLogServiceLIZ = 0685.LIZJ().LIZ(ILynxLogService.class);
        if (iLynxLogServiceLIZ != null) {
            return iLynxLogServiceLIZ.getLogToSystemStatus();
        }
        return false;
    }

    @C0DR0
    public void switchEnableLayoutOnly(Boolean bool) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/lynx/jsbridge/LynxSetModule", "switchEnableLayoutOnly", this, new Object[]{bool}, "void", new 03OU(false, "(Ljava/lang/Boolean;)V", new 03Iq("dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyUrpw2hoEmya0Y7wCvxhyZBmCwqKIYLrUcxErjkO8BTKV0KafvsUYDW8w7sdfLpJQWYBTx4O150=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            bool = (Boolean) obj;
        }
        LynxEnv.inst().enableLayoutOnly(bool.booleanValue());
    }

    @C0DR0
    public void switchEnableVsyncAlignedFlush(Boolean bool) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/lynx/jsbridge/LynxSetModule", "switchEnableVsyncAlignedFlush", this, new Object[]{bool}, "void", new 03OU(false, "(Ljava/lang/Boolean;)V", new 03Iq("dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyUrpw2hoEmya0Y7wCvxhyZBmCwqKIYLxQ8xFl0u5SDME/lRIx5pRhFDeUmessyUUUCxRFQx9bQobks8xm6d6", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            bool = (Boolean) obj;
        }
        LynxEnv.inst().setVsyncAlignedFlushGlobalSwitch(bool.booleanValue());
    }

    @C0DR0
    public void switchIsCreateViewAsync(Boolean bool) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/lynx/jsbridge/LynxSetModule", "switchIsCreateViewAsync", this, new Object[]{bool}, "void", new 03OU(false, "(Ljava/lang/Boolean;)V", new 03Iq("dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyUrpw2hoEmya0Y7wCvxhyZBqFiiaKIbTVeNCM9y+pvjqhFMuQSC0vviK5ERrYLUH+519qb2GSDNr", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            bool = (Boolean) obj;
        }
        LynxEnv.inst().setCreateViewAsync(bool.booleanValue());
    }

    @C0DR0
    public void switchKeyBoardDetect(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/lynx/jsbridge/LynxSetModule", "switchKeyBoardDetect", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyUrpw2hoEmya0Y7wCvxhyZBoABKqIobVVPFO1Tx5MKbndvzd", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        if (z) {
            ((LynxContextModule) this).mLynxContext.LJIILIIL().getKeyboardEvent().LIZJ();
        }
    }

    @C0DR0
    public void switchLogToSystem(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/lynx/jsbridge/LynxSetModule", "switchLogToSystem", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyUrpw2hoEmya0Y7wCvxhyZBvCgy8IrTeQ8FOUML/X6bd", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        ILynxLogService iLynxLogServiceLIZ = 0685.LIZJ().LIZ(ILynxLogService.class);
        if (iLynxLogServiceLIZ != null) {
            iLynxLogServiceLIZ.switchLogToSystem(z);
        }
    }
}
