package com.bytedance.amg.minigameruntime.api.agame;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;
import android.content.Context;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AGamePermission {
    public static final /* synthetic */ AGamePermission[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final AGamePermission camera;
    public static final AGamePermission microphone;
    public final String LL;

    static {
        AGamePermission aGamePermission = new AGamePermission("camera", 0, "android.permission.CAMERA");
        camera = aGamePermission;
        AGamePermission aGamePermission2 = new AGamePermission("microphone", 1, "android.permission.RECORD_AUDIO");
        microphone = aGamePermission2;
        AGamePermission[] aGamePermissionArr = {aGamePermission, aGamePermission2};
        LLJJIJI = aGamePermissionArr;
        LLJJIJIIJIL = new C757902yl(aGamePermissionArr);
    }

    public AGamePermission(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<AGamePermission> getEntries() {
        return LLJJIJIIJIL;
    }

    public static AGamePermission valueOf(String str) {
        return (AGamePermission) 07Xq.LIZ(AGamePermission.class, str);
    }

    public static AGamePermission[] values() {
        return (AGamePermission[]) LLJJIJI.clone();
    }

    public final String getAndroidPermission$minigameruntime_mtRelease() {
        return this.LL;
    }

    public final boolean isGranted$minigameruntime_mtRelease(Context context) {
        return context.checkSelfPermission(this.LL) == 0;
    }
}
