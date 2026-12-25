package com.ss.android.ugc.aweme.share.systemshare;

import X.00fM;
import X.03Dk;
import X.03Iq;
import X.03Ir;
import X.03T3;
import X.03yQ;
import X.047H;
import X.047M;
import X.04Ye;
import X.07ti;
import X.08O9;
import X.0Apz;
import X.0Qs2;
import X.C063X;
import X.C06DR;
import X.C06FG;
import X.C0729063z;
import X.EnumC52160Ou8;
import X.InterfaceC0727063x;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.ShareDependService;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class SystemShareTargetChosenReceiver extends BroadcastReceiver {
    public static void LIZ(Context context, Intent intent) {
        String stringExtra;
        if (intent == null || context == null) {
            return;
        }
        try {
            ComponentName componentName = (ComponentName) intent.getParcelableExtra("android.intent.extra.CHOSEN_COMPONENT");
            if (componentName == null) {
                return;
            }
            try {
                stringExtra = intent.getStringExtra("extra_type");
            } catch (Exception unused) {
                stringExtra = null;
            }
            String strLIZJ = !03T3.LJ(stringExtra) ? LIZJ(context, componentName, stringExtra) : null;
            if (03T3.LJ(strLIZJ)) {
                strLIZJ = "";
                try {
                    PackageManager packageManager = context.getPackageManager();
                    ApplicationInfo applicationInfoW3 = 00fM.W3(packageManager, 03Ir.LJJII(componentName, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgYo3LkiGIlSeOEj2imsE0UKDxaYBzTt1p5UfpvxkuZ/UrCTzxCo6FGFcitdwOE5SJjdk5m+lDX0520g3BIAbrETedsSipnP7qMHhwt1/KGjeuQEaJ4AmITG0VP3HM1Wfqd4eyp8HLXNZpJ0NWnTg7FAgxvi8ttxdZhdV9dVVN2nToJJKJUydqTXE9SInRVgXY", (String[]) null)), 0);
                    if (applicationInfoW3 != null) {
                        strLIZJ = applicationInfoW3.loadLabel(packageManager).toString();
                    }
                } catch (Throwable th) {
                    03yQ.LJFF(th, "SystemShareTargetChosenReceiver getApplicationLabel error");
                }
            }
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("platform", strLIZJ, c0729063z);
            c063x.LJI("package_name", 03Ir.LJJII(componentName, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgYo3LkiGIlSeOEj2imsE0UKDxaYBzTt1p5UfpvxkuZ/UrCTzxCo6FGFcitdwOE5SJidMgherjubyT4drYjGm++wYDStp3wnasyYAGmJzrDeUq0PKja1/ILlQ82eC3gd94rPiOeMa3UkSaRsVsNORvGiMYSyfJqaVDwdvzTTP3cukNwdrX1WjjK6P1rQsVxlyI284802nrvP/OERxiMPNBS1MWg7KXJHGwlv9bJVEdMefpSigdFcF1zasXHDNMqnpjazpX9SA=", (String[]) null)), c0729063z);
            c063x.LJI("component_name", 03Ir.LJJIFFI(componentName, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgYo3LkiGIlSeOEj2imsE0UKDxaYBzTt1p5UfpvxkuZ/UrCTzxCo6FGFcitdwOE5SJidMgherjubyT4drYjGm++wYDStp3wnasyYAGmJzrDeUq0PKja1/ILlQ82eC3gd94rPiOeMa3UkSaRsVsNORvGiMYSyfJqaVDwdvzTTP3cukNwdrX1WjjK6P1rQsVxlyI284802nrvP/OERxiMPNBS1MWg7KXJHGwlv9bJVEdMefpSigdFcF1zasXHDNMqnpjazpX9SA=", (String[]) null)), c0729063z);
            Aweme aweme = 0Qs2.LIZ;
            if (aweme != null) {
                if (C06DR.LIZIZ.LJIIIZ(aweme)) {
                    c063x.LIZJ(aweme.getAwemeType(), "aweme_type");
                    if (aweme.getPhotoModeImageInfo() == null || aweme.getPhotoModeImageInfo().getImageList() == null) {
                        c063x.LIZJ(0, "pic_cnt");
                    } else {
                        c063x.LIZJ(aweme.getPhotoModeImageInfo().getImageList().size(), "pic_cnt");
                    }
                }
                ShareDependService.LIZ.getClass();
                0Apz.LIZ().LJJIZ(c063x, aweme);
            }
            ShareDependService.LIZ.getClass();
            0Apz.LIZ().LJJIJ(03Ir.LJJII(componentName, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgYo3LkiGIlSeOEj2imsE0UKDxaYBzTt1p5UfpvxkuZ/UrCTzxCo6FGFcitdwOE5SJidMgherjubyT4drYjGm++wYDStp3wnasyYAGmJzrDeUq0PKja1/ILlQ82eC3gd94rPiOeMa3UkSaRsVsNORvGiMYSyfJqaVDwdvzTTP3cukNwdrX1WjjK6P1rQsVxlyI284802nrvP/OERxiMPNBS1MWg7KXJHGwlv9bJVEdMefpSigdFcF1zasXHDNMqnpjazpX9SA=", (String[]) null)));
            047M.LJIIZILJ("share_video_more_track", c063x.LIZ);
        } catch (Exception unused2) {
        }
    }

    public static void LIZIZ(SystemShareTargetChosenReceiver systemShareTargetChosenReceiver, Context context, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) C06FG.LIZ).contains(intent.getAction()) && C06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            systemShareTargetChosenReceiver.getClass();
            LIZ(context, intent);
        } else {
            047H.LIZ();
            systemShareTargetChosenReceiver.getClass();
            LIZ(context, intent);
        }
    }

    public static String LIZJ(Context context, ComponentName componentName, String str) {
        try {
            PackageManager packageManager = context.getPackageManager();
            Intent intent = new Intent("android.intent.action.SEND");
            intent.setType(str);
            for (ResolveInfo resolveInfo : 03Ir.LJJJJ(packageManager, intent, 0, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgYo3LkiGIlSeOEj2imsE0UKDxaYBzTt1p5UfpvxkuZ/UrCTzxCo6FGFcitdwOE5SJjdk5mfbq2cDKxQc6twMep8YOPuYTMtvfoq0LabXhVqh/LpGCm/uLPpCi3a2NdkxvXOw6j3z8tcUPYVA7W7wuKjsJDOhfT+gEwz0ApwoaxRlU07e+i4+QzqcYhbPc+wiNcGGpIPUWTktD2UrP42F7HQ==", (String[]) null))) {
                ActivityInfo activityInfo = resolveInfo.activityInfo;
                if (activityInfo != null && 03T3.LIZJ(activityInfo.name, 03Ir.LJJIFFI(componentName, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgYo3LkiGIlSeOEj2imsE0UKDxaYBzTt1p5UfpvxkuZ/UrCTzxCo6FGFcitdwOE5SJjdk5mfbq2cDKxQc6twMep8YOPuYTMtvfoq0LabXhVqh/LpGCm/uLPpCi3a2NdkxvXOw6j3z8tcUPYVA7W7wuKjsJDOhfT+gEwz0ApwoaxRlU07e+i4+QzqcYhbPc+wiNcGGpIPUWTktD2UrP42F7HQ==", (String[]) null))) && 03T3.LIZJ(resolveInfo.activityInfo.packageName, 03Ir.LJJII(componentName, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgYo3LkiGIlSeOEj2imsE0UKDxaYBzTt1p5UfpvxkuZ/UrCTzxCo6FGFcitdwOE5SJjdk5mfbq2cDKxQc6twMep8YOPuYTMtvfoq0LabXhVqh/LpGCm/uLPpCi3a2NdkxvXOw6j3z8tcUPYVA7W7wuKjsJDOhfT+gEwz0ApwoaxRlU07e+i4+QzqcYhbPc+wiNcGGpIPUWTktD2UrP42F7HQ==", (String[]) null)))) {
                    return resolveInfo.loadLabel(packageManager).toString();
                }
            }
            return "";
        } catch (Throwable th) {
            03yQ.LJFF(th, "SystemShareTargetChosenReceiver getApplicationLabel error");
            return "";
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZIZ(this, context, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZIZ(this, context, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            EnumC52160Ou8 enumC52160Ou8 = EnumC52160Ou8.ALARM;
            07ti.LJIIIZ(enumC52160Ou8, strLIZJ);
            try {
                LIZIZ(this, context, intent);
                07ti.LJIIJ(enumC52160Ou8, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(EnumC52160Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, context, intent);
        }
        LIZIZ(this, context, intent);
    }
}
