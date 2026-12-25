package X;

import android.webkit.WebView;
import h3s.a;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.new.StreakJsEventReceiver$registerJsEventSubscriber$1", f = "StreakJsEventReceiver.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.0lAs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81430lAs extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1TJR LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81430lAs(1TJR r2, String str, InterfaceC252503z4<? super C81430lAs> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C81430lAs(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        06sR r7;
        02xm.LIZ("StreakJsEventReceiver@55.registerJsEventSubscriber$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C0lGO c0lGO = C0lGO.LIZ;
            1TJR r11 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            ConcurrentHashMap concurrentHashMap = r11.LLJJIJI;
            Object objPutIfAbsent = concurrentHashMap.get(str);
            if (objPutIfAbsent == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (r7 = new 06sR("streak_pet_js_event_subscribe", System.currentTimeMillis(), r11, (WebView) null)))) == null) {
                objPutIfAbsent = r7;
            }
            String str2 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (c0lGO.LIZ((06sR) objPutIfAbsent, str2, this) == objLJFF) {
                02xm.LIZIZ("StreakJsEventReceiver@55.registerJsEventSubscriber$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakJsEventReceiver@55.registerJsEventSubscriber$1");
        return unit;
    }
}
