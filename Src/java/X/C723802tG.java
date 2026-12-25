package X;

import java.util.Vector;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.amg.minigameruntime.common.platform_misc.DeviceOSPlatformMisc$addListen$1", f = "DeviceOSPlatformMisc.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02tG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C723802tG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C492701x5 LL;
    public final /* synthetic */ EnumC173500mh LLJJIJI;
    public final /* synthetic */ C173900ml LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C723802tG(C492701x5 c492701x5, EnumC173500mh enumC173500mh, C173900ml c173900ml, 03z4<? super C723802tG> r5) {
        super(2, r5);
        this.LL = c492701x5;
        this.LLJJIJI = enumC173500mh;
        this.LLJJIJIIJIL = c173900ml;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C723802tG(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DeviceOSPlatformMisc@ba6c.addListen$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Vector<C173900ml> vector = this.LL.LIZIZ.get(this.LLJJIJI);
        if (vector == null) {
            vector = new Vector<>();
            this.LL.LIZIZ.put(this.LLJJIJI, vector);
        }
        vector.add(this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DeviceOSPlatformMisc@ba6c.addListen$1");
        return unit;
    }
}
