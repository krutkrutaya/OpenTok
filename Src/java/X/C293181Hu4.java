package X;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import com.ss.android.ugc.aweme.socialavatar.view.SocialAvatarCameraActivity;
import com.ss.android.ugc.aweme.socialavatar.viewmodel.BaseSocialAvatarCreationVM;

/* renamed from: X.1Hu4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C293181Hu4 implements SensorEventListener {
    public final /* synthetic */ SocialAvatarCameraActivity LL;

    public C293181Hu4(SocialAvatarCameraActivity socialAvatarCameraActivity) {
        this.LL = socialAvatarCameraActivity;
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        Object value;
        C292721HtK c292721HtK;
        EnumC293151Hu1 enumC293151Hu1;
        boolean z;
        float f = sensorEvent.values[0];
        BaseSocialAvatarCreationVM baseSocialAvatarCreationVMLLLLZ = this.LL.LLLLZ();
        baseSocialAvatarCreationVMLLLLZ.getClass();
        boolean z2 = f < 8.0f;
        03gf<C292721HtK> r5 = baseSocialAvatarCreationVMLLLLZ.Ma3();
        do {
            value = r5.getValue();
            c292721HtK = (C292721HtK) value;
            C293171Hu3 c293171Hu3 = c292721HtK.LIZJ;
            enumC293151Hu1 = c293171Hu3.LIZ;
            z = c293171Hu3.LIZIZ;
            c293171Hu3.getClass();
        } while (!r5.compareAndSet(value, C292721HtK.LIZ(c292721HtK, false, null, new C293171Hu3(enumC293151Hu1, z, z2), 3)));
    }
}
