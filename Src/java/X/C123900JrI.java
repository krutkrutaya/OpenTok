package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.port.in.IMusicService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.video.urlselector.ReuseCreationMusicUrlHook$process$1", f = "ReuseCreationMusicUrlHook.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0JrI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123900JrI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C123900JrI(03z4<? super C123900JrI> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C123900JrI(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C123900JrI((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReuseCreationMusicUrlHook@1cf4.process$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IMusicService iMusicService = (IMusicService) PluggableExtentionKt.pluggableSpi$default(IMusicService.class, false, false, false, 14, (Object) null);
        if (iMusicService != null) {
            iMusicService.initCreationMusicCache();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReuseCreationMusicUrlHook@1cf4.process$1");
        return unit;
    }
}
