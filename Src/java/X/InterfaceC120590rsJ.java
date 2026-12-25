package X;

import com.bytedance.android.live.liveinteract.multilive.model.CountdownEndParams;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownStartParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetUserPlaySettingsParams;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.CountdownConfig;
import webcast.data.multi_guest_play.CountdownContent;

/* renamed from: X.0rsJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public interface InterfaceC120590rsJ {
    void LIZ(SeiAppData seiAppData);

    void LIZIZ(List<Long> list);

    void LIZJ(GetUserPlaySettingsParams getUserPlaySettingsParams, Function1<? super CountdownConfig, Unit> function1);

    void LIZLLL(IMessage iMessage);

    void LJ(C121120rtA c121120rtA);

    void LJFF(List<CountdownContent> list);

    void LJI(String str);

    void LJII(String str);

    void LJIIIZ(0ThC r1);

    void LJIIJ(CountdownConfig countdownConfig);

    void LJIIJJI(InterfaceC124070rxv interfaceC124070rxv);

    EnumC121010rsz LJIIL();

    EnumC121010rsz LJIILIIL(String str);

    C124000rxo LJIILJJIL(String str);

    void LJIILL(String str);

    List<C124000rxo> LJIILLIIL();

    Long LJIIZILJ(String str);

    void LJIJ(InterfaceC124070rxv interfaceC124070rxv);

    C121120rtA LJIJI();

    void LJIJJ(long j, long j2);

    C121180rtG LJIJJLI(String str);

    Long LJIL(String str);

    boolean LJJ(String str);

    EnumC121010rsz LJJI(String str);

    void LJJIFFI();

    void clearCache();

    void destroy();

    void endOneCountdownPlay(CountdownEndParams countdownEndParams);

    void startOneCountdownPlay(CountdownStartParams countdownStartParams);
}
