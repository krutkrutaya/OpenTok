package com.ss.android.ugc.aweme.im.push.impl.alerttone.net;

import X.03z4;
import X.06qh;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import X.C44310HkE;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.push.api.alerttone.model.GetAlertToneResponse;
import com.ss.android.ugc.aweme.im.push.api.alerttone.model.IMAudioResourceBody;
import com.ss.android.ugc.aweme.im.push.api.alerttone.model.IMAudioResourceResponse;
import com.ss.android.ugc.aweme.im.push.api.alerttone.model.UpdateAlertToneRequest;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface IMAlertToneNetAPI {
    public static final C44310HkE LIZ = C44310HkE.LIZ;

    @06t0("/tiktok/v1/im/dm_management/message_alert/get")
    @06qh({"Content-Type: application/json"})
    Object getAlertToneConfig(@06va("scene") Integer num, @06va("extra") String str, 03z4<? super GetAlertToneResponse> r3);

    @06qh({"Content-Type: application/json"})
    @06ts("/tiktok/v1/im/public/resource/audio_get")
    Object getAudioResourceUrl(@06uW IMAudioResourceBody iMAudioResourceBody, 03z4<? super IMAudioResourceResponse> r2);

    @06t0("/tiktok/v1/im/b2c/dm_management/message_alert/get")
    @06qh({"Content-Type: application/json"})
    Object getBusinessAlert(03z4<? super GetAlertToneResponse> r1);

    @06qh({"Content-Type: application/json"})
    @06ts("/tiktok/v1/im/dm_management/message_alert/update")
    Object updateAlertTone(@06uW UpdateAlertToneRequest updateAlertToneRequest, 03z4<? super BaseResponse> r2);

    @06qh({"Content-Type: application/json"})
    @06ts("/tiktok/v1/im/b2c/dm_management/message_alert/update")
    Object updateBusinessAlert(@06uW UpdateAlertToneRequest updateAlertToneRequest, 03z4<? super BaseResponse> r2);
}
