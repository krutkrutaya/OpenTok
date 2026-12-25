package com.ss.android.ugc.aweme.legoImp.task;

import X.C030A;
import X.C056703Km;
import X.C145203hl;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import com.ss.android.ugc.aweme.InitFoundationTask;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.launcher.service.crashsdk.ICrashSdkApi;
import com.ss.android.ugc.aweme.legoImp.task.TasksHolder;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import qb7.a;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class TasksHolder {
    public static InitFoundationTask LIZ;
    public static C030A LIZIZ;
    public static C030A LIZJ;
    public static C030A LIZLLL;

    public static C030A LIZ() {
        if (LIZIZ == null) {
            LIZIZ = C056703Km.LIZIZ.LIZIZ();
        }
        return LIZIZ;
    }

    public static C030A LIZIZ() {
        if (LIZJ == null) {
            LIZJ = C145203hl.LIZIZ.LIZIZ();
        }
        return LIZJ;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.03f0] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.03ex] */
    public static C030A LIZJ() {
        if (LIZ == null) {
            LIZ = new InitFoundationTask(new Function1() { // from class: X.03ex
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    C085203Vl.LIZ.getClass();
                    C087303Wg c087303Wg = new C087303Wg();
                    c087303Wg.LIZ(new TasksHolder.AmeActivityResumeRun((Activity) obj));
                    c087303Wg.LIZIZ();
                    return Unit.LIZ;
                }
            }, new Function1() { // from class: X.03f0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    Context contextCreateConfigurationContext = (Context) obj;
                    ICrashSdkApi iCrashSdkApi = 04Fq.LIZ;
                    if (iCrashSdkApi != null) {
                        iCrashSdkApi.LJJ(contextCreateConfigurationContext);
                    }
                    I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi(I18nServiceApi.class);
                    if (i18nServiceApi != null && i18nServiceApi.LIZ() != null) {
                        int i = 04HA.LIZ;
                        contextCreateConfigurationContext = i == 1 || i == 3 ? i18nServiceApi.LIZ().LJJ(contextCreateConfigurationContext) : i18nServiceApi.LIZ().LIZ(contextCreateConfigurationContext);
                    }
                    C02zH c02zH = C175403md.LIZ;
                    C255503zY.LIZ.getClass();
                    if (!C255503zY.LIZJ()) {
                        int i2 = 04HA.LIZ;
                        if (i2 == 2 || i2 == 3) {
                            if (contextCreateConfigurationContext != null && C2750046l.LIZJ > 0.0f) {
                                float fLIZ = C2750046l.LIZ();
                                float f = C2750046l.LJ;
                                int i3 = (int) (f / fLIZ);
                                int i4 = (int) (C2750046l.LJFF / fLIZ);
                                int i5 = (int) (C2750046l.LIZLLL * (f / i3));
                                Configuration configuration = contextCreateConfigurationContext.getResources().getConfiguration();
                                if (configuration.screenWidthDp != i3 || configuration.screenHeightDp != i4 || configuration.smallestScreenWidthDp != i3 || configuration.densityDpi != i5) {
                                    Configuration configuration2 = new Configuration(configuration);
                                    configuration2.screenWidthDp = i3;
                                    configuration2.screenHeightDp = i4;
                                    configuration2.smallestScreenWidthDp = i3;
                                    configuration2.densityDpi = i5;
                                    contextCreateConfigurationContext = contextCreateConfigurationContext.createConfigurationContext(configuration2);
                                }
                            }
                        } else if (contextCreateConfigurationContext != null && C2750046l.LIZJ > 0.0f) {
                            float fLIZ2 = C2750046l.LIZ();
                            float f2 = C2750046l.LJ;
                            int i6 = (int) (f2 / fLIZ2);
                            int i7 = (int) (C2750046l.LJFF / fLIZ2);
                            int i8 = (int) (C2750046l.LIZLLL * (f2 / i6));
                            Configuration configuration3 = new Configuration(contextCreateConfigurationContext.getResources().getConfiguration());
                            configuration3.screenWidthDp = i6;
                            configuration3.screenHeightDp = i7;
                            configuration3.smallestScreenWidthDp = i6;
                            configuration3.densityDpi = i8;
                            contextCreateConfigurationContext = contextCreateConfigurationContext.createConfigurationContext(configuration3);
                        }
                    }
                    try {
                        a.LIZLLL(contextCreateConfigurationContext);
                    } catch (Exception unused) {
                    }
                    return contextCreateConfigurationContext;
                }
            });
        }
        return LIZ;
    }
}
