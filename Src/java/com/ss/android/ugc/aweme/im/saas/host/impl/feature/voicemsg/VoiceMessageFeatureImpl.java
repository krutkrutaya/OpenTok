package com.ss.android.ugc.aweme.im.saas.host.impl.feature.voicemsg;

import X.02xh;
import X.02y4;
import X.02y8;
import X.02zz;
import X.03yQ;
import X.0CRZ;
import X.0CRj;
import X.0Eoa;
import X.0wE7;
import X.19By;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.IMVoiceMessageUtil;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.voicemsg.VoiceMessageFeature;
import com.ss.android.ugc.aweme.preload.api.IIMPreloadService;
import com.ss.android.vesdk.VEUtils;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.Collections;
import java.util.Date;
import java.util.Locale;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class VoiceMessageFeatureImpl implements VoiceMessageFeature {
    public static void LIZLLL(02xh r3) throws IOException {
        try {
            r3.createNewFile();
        } catch (IOException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to create file ");
            sbLIZ.append(r3.getAbsolutePath());
            sbLIZ.append(": ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
            LJ();
            03yQ.LJFF(e, e.getMessage());
        }
    }

    public static void LJ() {
        IMVoiceMessageUtil iMVoiceMessageUtil = IMVoiceMessageUtil.LIZ;
        02zz.LIZ(VoiceMessageFeatureImpl.class);
        iMVoiceMessageUtil.getClass();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.voicemsg.VoiceMessageFeature
    public final 19By LIZ() {
        return new 19By();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.voicemsg.VoiceMessageFeature
    public final 02xh LIZIZ(int i, Context context, String str) throws IOException {
        IMVoiceMessageUtil.LIZ.getClass();
        02xh r7 = new 02xh(IMVoiceMessageUtil.LJIIJ(context), "process");
        if (!r7.exists()) {
            r7.mkdir();
        }
        String str2 = new SimpleDateFormat("yyyyMMdd_HHmmss_SSS", Locale.getDefault()).format(new Date());
        int i2 = i / 1000;
        if (i2 < 1) {
            i2 = 1;
        }
        int iLJ = 44100;
        try {
            SettingsManager.LIZLLL().getClass();
            iLJ = SettingsManager.LJ("im_voice_message_recording_sample_rate", 44100);
        } catch (Exception unused) {
        }
        long j = 2;
        long j2 = (long) (iLJ * j * j * i2 * 1.1d);
        try {
            long usableSpace = r7.getUsableSpace();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Available space: ");
            sbLIZ.append(usableSpace);
            sbLIZ.append(" bytes, required: ");
            sbLIZ.append(j2);
            sbLIZ.append(" bytes");
            02y4.LIZIZ(sbLIZ);
            LJ();
            if (usableSpace < j2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Insufficient storage space. Required: ");
                sbLIZ2.append(j2 / 1024);
                sbLIZ2.append("KB");
                02y4.LIZIZ(sbLIZ2);
                LJ();
                throw new IOException("Not enough storage space to process voice message");
            }
        } catch (Exception e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Failed to check available space: ");
            sbLIZ3.append(e.getMessage());
            02y4.LIZIZ(sbLIZ3);
            LJ();
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(str2);
        sbLIZ4.append("_trimmed.wav");
        02xh r2 = new 02xh(r7, 02y4.LIZIZ(sbLIZ4));
        LIZLLL(r2);
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(str2);
        sbLIZ5.append("_remainder.wav");
        02xh r3 = new 02xh(r7, 02y4.LIZIZ(sbLIZ5));
        LIZLLL(r3);
        TEVideoUtils.nativeSplitVideo(str, new String[]{r2.getAbsolutePath(), r3.getAbsolutePath()}, new int[]{i}, true);
        try {
            r3.delete();
        } catch (Exception unused2) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("failed to delete ");
            sbLIZ6.append(r3.getAbsolutePath());
            02y4.LIZIZ(sbLIZ6);
            LJ();
        }
        IMVoiceMessageUtil.LIZ.getClass();
        02xh r32 = new 02xh(IMVoiceMessageUtil.LJIIJ(context), "send");
        if (!r32.exists()) {
            r32.mkdir();
        }
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append(str2);
        sbLIZ7.append(".m4a");
        02xh r4 = new 02xh(r32, 02y4.LIZIZ(sbLIZ7));
        LIZLLL(r4);
        VEUtils.transCodeAudio(r2.getAbsolutePath(), r4.getAbsolutePath(), -1, -1, -1, "aac");
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append("saved file to ");
        sbLIZ8.append(r4.getAbsolutePath());
        sbLIZ8.append(". file size = ");
        sbLIZ8.append(r4.length());
        02y4.LIZIZ(sbLIZ8);
        LJ();
        try {
            r2.delete();
            return r4;
        } catch (Exception unused3) {
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("failed to delete ");
            sbLIZ9.append(r2.getAbsolutePath());
            02y4.LIZIZ(sbLIZ9);
            LJ();
            return r4;
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.voicemsg.VoiceMessageFeature
    public final void LIZJ(0Eoa r5) {
        IIMPreloadService.LIZ.getClass();
        IIMPreloadService iIMPreloadServiceLIZ = 0CRZ.LIZ();
        if (iIMPreloadServiceLIZ == null || iIMPreloadServiceLIZ.LIZ() == null) {
            return;
        }
        0CRj.LIZJ(Collections.singletonList(new 0wE7(r5.getUuid(), 02y8.LJ(new Pair("MESSAGE", r5)))));
    }
}
