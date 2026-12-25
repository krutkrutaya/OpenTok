package com.bytedance.ies.xelement.defaultimpl.player.engine.api.common;

import X.03EW;
import X.03vz;
import X.0H7Y;
import X.0H7k;
import X.EnumC244411WXd;
import com.google.gson.n;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class PlayModel {

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final String encryptType;

    @03EW("quality")
    public final String quality;

    @03EW("video_model")
    public final n videoModelJsonObj;

    public PlayModel() {
        this("", "", null);
    }

    public PlayModel(String str, String str2, n nVar) {
        this.quality = str;
        this.encryptType = str2;
        this.videoModelJsonObj = nVar;
    }

    private final boolean isValid(0H7k r3) {
        return r3.LJJIJIIJIL == 10;
    }

    private final 0H7Y makeVideoModel(n nVar) {
        try {
            0H7Y r3 = new 0H7Y();
            0H7k r2 = new 0H7k();
            r2.LIZJ(new JSONObject(nVar.toString()));
            if (!isValid(r2)) {
                return null;
            }
            r3.LJJIZ(r2);
            return r3;
        } catch (Throwable unused) {
            return null;
        }
    }

    public final 03vz getResolution() {
        String str = this.quality;
        return Intrinsics.LJI(str, EnumC244411WXd.EXCELLENT.getDesc()) ? 03vz.SuperHigh : Intrinsics.LJI(str, EnumC244411WXd.GOOD.getDesc()) ? 03vz.H_High : Intrinsics.LJI(str, EnumC244411WXd.REGULAR.getDesc()) ? 03vz.Standard : 03vz.Standard;
    }

    public final 0H7Y getVideoModel() {
        n nVar = this.videoModelJsonObj;
        if (nVar != null) {
            return makeVideoModel(nVar);
        }
        return null;
    }
}
