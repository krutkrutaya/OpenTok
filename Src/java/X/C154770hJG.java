package X;

import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.dataChannel.StickerDialogShowChannel;

/* renamed from: X.0hJG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154770hJG<T> implements Observer {
    public static final C154770hJG<T> LL = new C154770hJG<>();

    public final void onChanged(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            C192600idB c192600idB = C192600idB.LIZ;
            C192600idB.LIZLLL(02zz.LIZ(StickerDialogShowChannel.class));
        } else {
            C192600idB c192600idB2 = C192600idB.LIZ;
            C192600idB.LJ(02zz.LIZ(StickerDialogShowChannel.class));
        }
    }
}
