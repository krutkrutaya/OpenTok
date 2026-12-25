package com.ss.android.ugc.aweme.feed.landscape.service;

import X.030C;
import X.03C4;
import X.03Iq;
import X.03Ir;
import X.047M;
import X.05XK;
import X.05Xy;
import X.063X;
import X.063x;
import X.063z;
import X.0AoU;
import X.0B0h;
import X.0GHW;
import X.0Pun;
import X.1STJ;
import X.1STK;
import X.1STL;
import X.1Vvk;
import android.app.Activity;
import android.content.ContentResolver;
import android.content.Context;
import android.hardware.SensorManager;
import android.provider.Settings;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ILandscapeAutoRotationService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LandscapeAutoRotationServiceImpl implements ILandscapeAutoRotationService {
    public static volatile /* synthetic */ LandscapeAutoRotationServiceImpl LJIIIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public 1STJ LJ;
    public 0GHW LJFF;
    public boolean LJII;
    public volatile Boolean LJIIIIZZ;
    public final Keva LIZ = Keva.getRepo("landscape_auto_rotation");
    public final Context LIZIZ = 030C.LIZ();
    public int LJI = -1;

    public LandscapeAutoRotationServiceImpl() {
        LJIIIZ();
    }

    public static void LJIIJ(1STL r6, int i, int i2, String str) {
        String str2;
        Aweme aweme;
        Aweme aweme2;
        Aweme aweme3;
        063X r5 = new 063X();
        String logPbString = null;
        String str3 = r6 != null ? r6.LIZIZ : null;
        063z r4 = 063x.LIZ;
        r5.LJI("enter_from", str3, r4);
        r5.LJI("author_id", (r6 == null || (aweme3 = r6.LIZ) == null) ? null : AwemeExtKt.getAuthorUid(aweme3), r4);
        r5.LJI("group_id", (r6 == null || (aweme2 = r6.LIZ) == null) ? null : aweme2.getAid(), r4);
        if (r6 != null && (aweme = r6.LIZ) != null) {
            logPbString = aweme.getLogPbString();
        }
        r5.LJI("log_pb", logPbString, r4);
        r5.LIZJ(i, "rotate_angle_xy");
        r5.LIZJ(i2, "rotate_angle_z");
        r5.LIZJ(1, "is_landscape_entrance");
        r5.LJI("rotate_action", str, r4);
        if (r6 == null || (str2 = r6.LIZJ) == null) {
            str2 = "";
        }
        r5.LJI("action_failed_reason", str2, r4);
        ServiceManager.get();
        r5.LJI("set_method", ((ILandscapeAutoRotationService) LJIIJJI()).LIZJ() ? "user_setting" : "default", r4);
        r5.LJI("default_app_rotate_status", "off", r4);
        ServiceManager.get();
        r5.LJI("phone_rotate_status", ((ILandscapeAutoRotationService) LJIIJJI()).LJFF() ? "on" : "off", r4);
        ServiceManager.get();
        r5.LJI("app_rotate_status", ((ILandscapeAutoRotationService) LJIIJJI()).LIZLLL() ? "on" : "off", r4);
        047M.LJIIZILJ("rotate_landscape_screen", r5.LIZ);
    }

    public static /* synthetic */ Object LJIIJJI() {
        LandscapeAutoRotationServiceImpl landscapeAutoRotationServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ILandscapeAutoRotationService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        LandscapeAutoRotationServiceImpl landscapeAutoRotationServiceImpl2 = LJIIIZ;
        if (landscapeAutoRotationServiceImpl2 != null) {
            return landscapeAutoRotationServiceImpl2;
        }
        synchronized (LandscapeAutoRotationServiceImpl.class) {
            landscapeAutoRotationServiceImpl = LJIIIZ;
            if (landscapeAutoRotationServiceImpl == null) {
                landscapeAutoRotationServiceImpl = new LandscapeAutoRotationServiceImpl();
                LJIIIZ = landscapeAutoRotationServiceImpl;
            }
        }
        return landscapeAutoRotationServiceImpl;
    }

    public static /* synthetic */ LandscapeAutoRotationServiceImpl LJIIL() {
        LandscapeAutoRotationServiceImpl landscapeAutoRotationServiceImpl;
        LandscapeAutoRotationServiceImpl landscapeAutoRotationServiceImpl2 = LJIIIZ;
        if (landscapeAutoRotationServiceImpl2 != null) {
            return landscapeAutoRotationServiceImpl2;
        }
        synchronized (LandscapeAutoRotationServiceImpl.class) {
            landscapeAutoRotationServiceImpl = LJIIIZ;
            if (landscapeAutoRotationServiceImpl == null) {
                landscapeAutoRotationServiceImpl = new LandscapeAutoRotationServiceImpl();
                LJIIIZ = landscapeAutoRotationServiceImpl;
            }
        }
        return landscapeAutoRotationServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeAutoRotationService
    public final void LIZ(boolean z) {
        if (z) {
            this.LIZJ = true;
        } else {
            this.LIZLLL = true;
        }
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeAutoRotationService
    public final void LIZIZ(0GHW r9) {
        if (ComplianceServiceProvider.LJIILL().LJ((Map) null)) {
            this.LJFF = r9;
            if (this.LJII) {
                this.LJIIIIZZ = Boolean.valueOf(LJIIIIZZ());
                LJIIIZ();
            } else {
                this.LJII = true;
                this.LJIIIIZZ = Boolean.valueOf(LJIIIIZZ());
                LJIIIZ();
                if (this.LJ == null) {
                    this.LJ = new 1STJ(this, this.LIZIZ);
                }
                try {
                    ContentResolver contentResolver = this.LIZIZ.getContentResolver();
                    if (contentResolver != null) {
                        contentResolver.registerContentObserver(Settings.System.getUriFor("accelerometer_rotation"), false, new 1STK(this));
                    }
                } catch (Throwable unused) {
                }
            }
            1STJ r5 = this.LJ;
            if (r5 != null && !((1Vvk) r5).LIZJ) {
                try {
                    SensorManager sensorManager = ((1Vvk) r5).LIZIZ;
                    0B0h.LIZLLL(sensorManager, ((1Vvk) r5).LIZLLL, 03Ir.LJJJJLI(sensorManager, 1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuA0DPYwXqNyF6EYSqu5CprCkPAnEsir+X7WY5TbzyM2vDXmuddY7DUQFNtroDrolIwgOb4C9+mbRBM", (String[]) null)), 2, CertProviderManagerKt.findCert("bpea-sensor", 1476415503));
                } catch (0Pun unused2) {
                }
                ((1Vvk) r5).LIZJ = true;
            }
            this.LJI = !r9.LIZLLL() ? 1 : 0;
        }
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeAutoRotationService
    public final boolean LIZJ() {
        int i = this.LIZ.getInt("key_auto_rotation_status", 0);
        return i == 4 || i == 5;
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeAutoRotationService
    public final boolean LIZLLL() {
        int i = this.LIZ.getInt("key_auto_rotation_status", 0);
        return i == 2 || i == 4;
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeAutoRotationService
    public final void LJ(0GHW r7) {
        if (Intrinsics.LJI(this.LJFF, r7)) {
            this.LJFF = null;
            1STJ r4 = this.LJ;
            if (r4 == null || !((1Vvk) r4).LIZJ) {
                return;
            }
            03Ir.LJJJLL(((1Vvk) r4).LIZIZ, ((1Vvk) r4).LIZLLL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuA0DPYwXqNyF6EYSqu5CprCkPAnEsir+X7WY5TbzyM2vDXmuddY7DUQFNtroDrolIxh/QBy70NFI5KiQ==", (String[]) null));
            ((1Vvk) r4).LIZJ = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeAutoRotationService
    public final boolean LJFF() {
        if (this.LJIIIIZZ == null) {
            this.LJIIIIZZ = Boolean.valueOf(LJIIIIZZ());
        }
        return Intrinsics.LJI(this.LJIIIIZZ, Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeAutoRotationService
    public final boolean LJI() {
        return LJFF() && LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.ILandscapeAutoRotationService
    public final void LJII(boolean z, boolean z2, boolean z3, boolean z4) {
        05Xy r1;
        Activity activity;
        05Xy r12;
        Activity activity2;
        05Xy r13;
        Activity activity3;
        this.LIZ.storeInt("key_auto_rotation_status", z ? z2 ? 4 : 2 : z2 ? 5 : 3);
        if (z4) {
            if (z3) {
                if (z) {
                    05Xy r14 = 03C4.LJ();
                    if ((r14 instanceof 05Xy) && (r13 = r14) != null && (activity3 = r13.LIZLLL) != null) {
                        05XK r15 = new 05XK(activity3);
                        r15.LJIIJJI(2131827653);
                        r15.LJIILIIL();
                    }
                } else {
                    05Xy r16 = 03C4.LJ();
                    if ((r16 instanceof 05Xy) && (r12 = r16) != null && (activity2 = r12.LIZLLL) != null) {
                        05XK r17 = new 05XK(activity2);
                        r17.LJIIJJI(2131827652);
                        r17.LJIILIIL();
                    }
                }
            }
        } else if (z3 && z) {
            05Xy r18 = 03C4.LJ();
            if ((r18 instanceof 05Xy) && (r1 = r18) != null && (activity = r1.LIZLLL) != null) {
                05XK r19 = new 05XK(activity);
                r19.LJIIJJI(2131827660);
                r19.LJIILIIL();
            }
        }
        if (this.LJ == null) {
            this.LJ = new 1STJ(this, this.LIZIZ);
        }
        0GHW r0 = this.LJFF;
        if (r0 != null) {
            LIZIZ(r0);
        }
    }

    public final boolean LJIIIIZZ() {
        try {
            ContentResolver contentResolver = this.LIZIZ.getContentResolver();
            if (contentResolver != null) {
                return Settings.System.getInt(contentResolver, "accelerometer_rotation") == 1;
            }
            return false;
        } catch (Settings.SettingNotFoundException unused) {
            return false;
        }
    }

    public final void LJIIIZ() {
        if (0AoU.LIZ) {
            if (this.LIZ.getInt("key_auto_rotation_status", 0) == 2 || this.LIZ.getInt("key_auto_rotation_status", 0) == 3) {
                this.LIZ.storeInt("key_auto_rotation_status", 0);
            }
        }
    }
}
