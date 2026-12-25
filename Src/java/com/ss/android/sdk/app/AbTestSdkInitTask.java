package com.ss.android.sdk.app;

import X.02xZ;
import X.02xf;
import X.1aZR;
import X.C030A;
import X.C03L0;
import X.C03L2;
import X.C056303Ki;
import X.C056503Kk;
import X.C057003Kp;
import X.C057203Kr;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import X.InterfaceC057503Ku;
import X.InterfaceC057703Kw;
import X.InterfaceC057903Ky;
import android.app.Application;
import android.content.Context;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.launcher.service.configcenter.IAwemeConfigCenterApi;
import com.ss.android.ugc.aweme.offline.abmock.IAbMockService;
import java.lang.reflect.Type;
import java.util.Arrays;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AbTestSdkInitTask implements C030A, InterfaceC032503Be {
    public static volatile boolean LL;

    public static void LIZ(Context context) {
        02xZ.LIZ("method_ab_test_sdk_init_task_before_combined_vid_duration", false);
        C056303Ki.LJ("AbTestSdkInitTask");
        String str = C057003Kp.LIZ;
        if (02xf.LJ(context)) {
            1aZR.LIZIZ.LIZLLL((Application) context);
        } else {
            C056503Kk.LIZJ().LJ(context, new C057203Kr() { // from class: X.03Ks
                @Override // X.C057203Kr, X.InterfaceC057103Kq
                public final C03TB LIZ() {
                    return ((IAbMockService) PluggableExtentionKt.pluggableSpi(IAbMockService.class, false, false)).LIZ();
                }

                @Override // X.C057203Kr, X.InterfaceC057103Kq
                public final boolean LIZJ() {
                    ((IAbMockService) PluggableExtentionKt.pluggableSpi(IAbMockService.class)).isOpen();
                    return false;
                }
            });
            Application application = (Application) context;
            String strTrim = str.trim();
            InterfaceC057503Ku interfaceC057503Ku = new InterfaceC057503Ku() { // from class: X.03Kv
                @Override // X.InterfaceC057503Ku
                public final Object LIZ(String str2, Type type) {
                    return new 06J9(str2, type).LIZIZ();
                }
            };
            C03L2.LIZLLL(application, new InterfaceC057903Ky() { // from class: X.03Kz
                @Override // X.InterfaceC057903Ky
                public final void LIZ(String str2) {
                    02xZ.LJIIJJI("method_ab_test_sdk_init_task_before_combined_vid_duration", false);
                    02xZ.LIZ("method_ab_test_sdk_init_task_combined_vid_duration", false);
                    C03KP.LJIIL(str2);
                    String strLJFF = C03KP.LJFF();
                    02xZ.LJIIJJI("method_ab_test_sdk_init_task_combined_vid_duration", false);
                    02xZ.LIZ("method_ab_test_sdk_init_task_after_combined_vid_duration", false);
                    AppLog.setAbSDKVersion(!C2643042i.LIZ() ? AnonymousClass0442.LIZ(strLJFF) : strLJFF);
                    C2662043b.LIZ(Arrays.asList(strLJFF.split(",")));
                }
            }, new C03L0() { // from class: X.03L1
                @Override // X.C03L0
                public final String request() throws JSONException {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("code", 0);
                        jSONObject.put("message", _UrlKt.FRAGMENT_ENCODE_SET);
                        jSONObject.put("data", new JSONObject());
                        return 00fM.I3(jSONObject);
                    } catch (Exception unused) {
                        return null;
                    }
                }
            }, new InterfaceC057703Kw() { // from class: X.03Kx
                public final Gson LIZ = new Gson();

                @Override // X.InterfaceC057703Kw
                public final <T> T parseObject(String str2, Type type) {
                    return (T) GsonProtectorUtils.fromJson(this.LIZ, str2, type);
                }
            }, interfaceC057503Ku, strTrim);
        }
        IAwemeConfigCenterApi iAwemeConfigCenterApi = (IAwemeConfigCenterApi) PluggableExtentionKt.pluggableSpi(IAwemeConfigCenterApi.class);
        if (iAwemeConfigCenterApi != null) {
            iAwemeConfigCenterApi.LIZIZ();
        }
        02xZ.LJIIJJI("method_ab_test_sdk_init_task_after_combined_vid_duration", false);
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "AbTestSdkInitTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final int priority() {
        return 2;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (LL) {
            return;
        }
        synchronized (AbTestSdkInitTask.class) {
            if (!LL) {
                LIZ(context);
                LL = true;
            }
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
