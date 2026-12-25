package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.broadcast.QualcommGpuHintSettings;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class QualcommGpuHintSettings_GpuHintSettings_OptTypeAdapter extends TypeAdapter<QualcommGpuHintSettings.GpuHintSettings> {
    public final Gson LIZ;

    public QualcommGpuHintSettings_GpuHintSettings_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        QualcommGpuHintSettings.GpuHintSettings gpuHintSettings = new QualcommGpuHintSettings.GpuHintSettings(false, 0, 0);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1547555666) {
                    if (iHashCode != -481544705) {
                        if (iHashCode == -389978843 && strLJJL.equals("webcast_broadcast_qualcomm_gpu_hint_type")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                gpuHintSettings.gpuHintType = r5.LJJIZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("webcast_broadcast_qualcomm_gpu_hint_duration")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            gpuHintSettings.gpuHintDuration = r5.LJJIZ();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("webcast_broadcast_qualcomm_gpu_hint_enable")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        gpuHintSettings.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return gpuHintSettings;
    }

    public final void write(03qO r2, Object obj) {
        QualcommGpuHintSettings.GpuHintSettings gpuHintSettings = (QualcommGpuHintSettings.GpuHintSettings) obj;
        if (gpuHintSettings == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("webcast_broadcast_qualcomm_gpu_hint_enable");
        r2.LJJLIIIJ(gpuHintSettings.enable);
        r2.LJJIFFI("webcast_broadcast_qualcomm_gpu_hint_type");
        r2.LJJLIIIIJ(Integer.valueOf(gpuHintSettings.gpuHintType));
        r2.LJJIFFI("webcast_broadcast_qualcomm_gpu_hint_duration");
        r2.LJJLIIIIJ(Integer.valueOf(gpuHintSettings.gpuHintDuration));
        r2.LJII();
    }
}
