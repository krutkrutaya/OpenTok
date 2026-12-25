package X;

import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.data.multi_guest_play.CountdownForAllConfig;
import webcast.data.multi_guest_play.CountdownForAllContent;

/* renamed from: X.0rlu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public interface InterfaceC116620rlu {
    void LIZ(SeiAppData seiAppData);

    void LIZIZ(Long l, Function2<? super String, ? super LiveEffect, Unit> function2);

    boolean LIZJ();

    void LIZLLL(CountdownForAllConfig countdownForAllConfig, C0s4W c0s4W, C126560s4q c126560s4q);

    long LJ(Long l);

    void LJFF(CountdownForAllContent countdownForAllContent);

    boolean LJI();

    CountdownForAllConfig getConfig();

    String getEffectId();

    Long getPlayId();
}
