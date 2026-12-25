package X;

import com.bytedance.android.livesdk.comp.impl.liveavatar.manage.ui.LiveAvatarManageDialogFragment;

/* renamed from: X.1OgN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C296291OgN<O> implements 0115 {
    public final /* synthetic */ LiveAvatarManageDialogFragment LIZ;

    public C296291OgN(LiveAvatarManageDialogFragment liveAvatarManageDialogFragment) {
        this.LIZ = liveAvatarManageDialogFragment;
    }

    public final void LIZ(Object obj) {
        LiveAvatarManageDialogFragment liveAvatarManageDialogFragment = this.LIZ;
        C295601OfG c295601OfG = liveAvatarManageDialogFragment.LLLLIIIILLL;
        String str = c295601OfG.LIZ;
        if (str == null || c295601OfG.LIZIZ != 2) {
            return;
        }
        02LM activity = liveAvatarManageDialogFragment.getActivity();
        boolean z = false;
        if (activity != null) {
            0yLE.LIZ.getClass();
            if (00Yg.LIZ(activity, "android.permission.CAMERA") == 0) {
                z = true;
            }
        }
        liveAvatarManageDialogFragment.HZ(str, z);
    }
}
