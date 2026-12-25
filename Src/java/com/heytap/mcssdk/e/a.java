package com.heytap.mcssdk.e;

import X.02y4;
import android.content.Context;
import android.content.Intent;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.heytap.mcssdk.PushService;
import com.heytap.mcssdk.utils.Utils;
import com.heytap.mcssdk.utils.e;
import com.heytap.mcssdk.utils.i;
import com.heytap.msp.push.callback.ICallBackResultService;
import com.heytap.msp.push.callback.IDataMessageCallBackService;
import com.heytap.msp.push.callback.IGetAppNotificationCallBackService;
import com.heytap.msp.push.callback.ISetAppNotificationCallBackService;
import com.heytap.msp.push.mode.BaseMode;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class a implements c {
    /* JADX INFO: Access modifiers changed from: private */
    public void a(com.heytap.mcssdk.b.b bVar, PushService pushService) {
        int i;
        String str;
        if (bVar == null) {
            str = "message is null , please check param of parseCommandMessage(2)";
        } else if (pushService == null) {
            str = "pushService is null , please check param of parseCommandMessage(2)";
        } else {
            if (pushService.getPushCallback() != null) {
                int iE = bVar.e();
                if (iE == 12287) {
                    ICallBackResultService pushCallback = pushService.getPushCallback();
                    if (pushCallback != null) {
                        pushCallback.onError(bVar.g(), bVar.f(), bVar.i(), bVar.h());
                        return;
                    }
                    return;
                }
                if (iE == 12298) {
                    pushService.getPushCallback().onSetPushTime(bVar.g(), bVar.f());
                    return;
                }
                if (iE == 12306) {
                    pushService.getPushCallback().onGetPushStatus(bVar.g(), Utils.parseInt(bVar.f()));
                    return;
                }
                if (iE == 12309) {
                    pushService.getPushCallback().onGetNotificationStatus(bVar.g(), Utils.parseInt(bVar.f()));
                    return;
                }
                if (iE == 12289) {
                    pushService.cancelRegisterTimeoutTask();
                    if (e.g()) {
                        e.b("CallBackResultProcessor", "register result received, cleared timeout count");
                    }
                    if (bVar.g() == 0) {
                        pushService.setRegisterID(bVar.f());
                    }
                    pushService.getPushCallback().onRegister(bVar.g(), bVar.f(), bVar.i(), bVar.h());
                    return;
                }
                if (iE == 12290) {
                    pushService.getPushCallback().onUnRegister(bVar.g(), bVar.i(), bVar.h());
                    return;
                }
                switch (iE) {
                    case 12316:
                    case 12317:
                        ISetAppNotificationCallBackService pushSetAppNotificationCallBack = pushService.getPushSetAppNotificationCallBack();
                        if (pushSetAppNotificationCallBack != null) {
                            pushSetAppNotificationCallBack.onSetAppNotificationSwitch(bVar.g());
                            break;
                        }
                        break;
                    case 12318:
                        try {
                            i = CastIntegerProtector.parseInt(bVar.f());
                        } catch (Exception unused) {
                            i = 0;
                        }
                        IGetAppNotificationCallBackService pushGetAppNotificationCallBack = pushService.getPushGetAppNotificationCallBack();
                        if (pushGetAppNotificationCallBack != null) {
                            pushGetAppNotificationCallBack.onGetAppNotificationSwitch(bVar.g(), i);
                            break;
                        }
                        break;
                }
            }
            str = "pushService.getPushCallback() is null , please check param of parseCommandMessage(2)";
        }
        e.e(str);
    }

    @Override // com.heytap.mcssdk.e.c
    public void a(Context context, Intent intent, BaseMode baseMode, IDataMessageCallBackService iDataMessageCallBackService) {
        if (baseMode != null && baseMode.getType() == 4105) {
            com.heytap.mcssdk.b.b bVar = (com.heytap.mcssdk.b.b) baseMode;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mcssdk-CallBackResultProcessor:");
            sbLIZ.append(bVar.toString());
            e.b(02y4.LIZIZ(sbLIZ));
            i.a(new 1(this, bVar));
        }
    }
}
