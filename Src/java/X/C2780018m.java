package X;

import com.bytedance.android.btm.api.BtmSDK;

/* renamed from: X.018m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2780018m {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Object obj, C442401oy c442401oy) {
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        if (btmSDK.getPageLifecycle().LJFF(obj, true, c442401oy)) {
            return;
        }
        btmSDK.getPageLifecycle().LJ(obj, true);
    }
}
