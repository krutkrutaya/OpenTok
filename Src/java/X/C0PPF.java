package X;

import android.os.Bundle;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.image.switchmode.payload.SwitchModePayload;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PPF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface C0PPF extends 00Sw {
    LiveEvent<Boolean> E83();

    void La2();

    Bundle Oi1();

    void Qj1(SwitchModePayload switchModePayload, Bundle bundle);

    MutableLiveData<Boolean> UI1();

    void UT();

    LiveEvent<Unit> YT1();

    ViewGroup.MarginLayoutParams getLayoutParams();

    void hide();

    void oL1(Bundle bundle, Function1<? super Bundle, Unit> function1);

    void show();

    LiveEvent<SwitchModePayload> ur();

    LiveEvent<Boolean> xm1();

    void xr2();
}
