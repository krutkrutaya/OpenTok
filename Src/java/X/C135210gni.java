package X;

import com.bytedance.android.livesdk.livesetting.publicscreen.LiveCapsuleStyleConfigSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveCapsuleStyleItemConfig;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveCapsuleStyleSetting;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;

/* renamed from: X.0gni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135210gni {
    public static LiveCapsuleStyleItemConfig LIZ() {
        int i = 0MEJ.LJJIZ;
        return LiveCapsuleStyleConfigSetting.INSTANCE.getValue().capsuleStyleItemConfig;
    }

    public static boolean LIZIZ(0MEJ r1) {
        int i = 0MEJ.LJJIZ;
        return LiveCapsuleStyleSetting.INSTANCE.getValue() == 0 && ((CapsuleMessage) ((0MEH) r1).LJIL).style > 0;
    }

    public static boolean LIZJ() {
        int i = 0MEJ.LJJIZ;
        return LiveCapsuleStyleSetting.INSTANCE.getValue() > 0;
    }
}
